package X;

import android.util.LruCache;
import android.widget.PopupWindow;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.chats.MetaAiThreadingChatsViewModel;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.messaging.publicchats.replies.MessageRepliesBottomSheetFragment;
import com.facebook.messaging.wearable.warp.callengine.WarpMessengerCallEngine;
import com.facebook.xapp.messaging.modularsync.mutation.extras.sdk.SdkMutationExtras;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThemeMutationData;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.meta.warp.core.api.engine.video.VideoActions$UpdateVideoState;
import com.meta.warp.core.api.engine.video.VideoCallState;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sjt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58119Sjt extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C58119Sjt(String str, Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    public static void A00(InterfaceC101502ipX interfaceC101502ipX, C58119Sjt c58119Sjt) {
        C65054Vlt.A17(interfaceC101502ipX, 0);
        AbstractC98280hd8.A05(interfaceC101502ipX, c58119Sjt.A01);
        AbstractC98280hd8.A04(interfaceC101502ipX, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x00af, code lost:
    
        if (((X.FTR) r11.A00).A0G != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x010c, code lost:
    
        X.AbstractC98280hd8.A06(r6, r11.A01);
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x010a, code lost:
    
        if (r1 == X.EEP.A03) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x03df, code lost:
    
        if (r2 != null) goto L100;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC101502ipX interfaceC101502ipX;
        Object obj2;
        int i;
        C98054hWc c98054hWc;
        Function0 function0;
        InterfaceC102348j4H interfaceC102348j4H;
        Function1 function1;
        Object obj3;
        InterfaceC101502ipX interfaceC101502ipX2;
        MessagingChangeThemeMutationData messagingChangeThemeMutationData;
        InterfaceC101502ipX interfaceC101502ipX3;
        Object obj4;
        switch (this.$t) {
            case 0:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                interfaceC101502ipX.GFW(AbstractC96756h2b.A0e, Float.valueOf(1.0f));
                AbstractC98280hd8.A05(interfaceC101502ipX, this.A01);
                obj2 = this.A00;
                i = 1;
                AbstractC98280hd8.A08(interfaceC101502ipX, null, AbstractC45133MnC.A1C(obj2, i));
                return Unit.INSTANCE;
            case 1:
                InterfaceC101502ipX interfaceC101502ipX4 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX4);
                String str = this.A01;
                if (!AbstractC27628Dw9.A1J(str)) {
                    AbstractC98280hd8.A05(interfaceC101502ipX4, str);
                }
                FmQ fmQ = (FmQ) ((InterfaceC31730Ghb) this.A00);
                AbstractC98280hd8.A0B(interfaceC101502ipX4, fmQ.A04);
                int i2 = fmQ.A00;
                C61166Tz0 c61166Tz0 = new C61166Tz0();
                c61166Tz0.A02 = 1;
                c61166Tz0.A00 = i2;
                c61166Tz0.A01 = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c98054hWc = AbstractC96756h2b.A01;
                obj4 = c61166Tz0;
                interfaceC101502ipX3 = interfaceC101502ipX4;
                interfaceC101502ipX3.GFW(c98054hWc, obj4);
                return Unit.INSTANCE;
            case 2:
                String A0w = AbstractC23093Bab.A0w(obj);
                MetaAiThreadingChatsViewModel metaAiThreadingChatsViewModel = (MetaAiThreadingChatsViewModel) ((C0N) this.A00).A08.getValue();
                String str2 = this.A01;
                C65054Vlt.A13(str2);
                MetaAiThreadingChatsViewModel.A02(metaAiThreadingChatsViewModel, "renameFolder", new C27144Dmi(str2, A0w, null));
                return Unit.INSTANCE;
            case 3:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                String str3 = this.A01;
                Object obj5 = map.get(str3);
                if (obj5 == null) {
                    obj5 = C92368fay.A00;
                }
                List list = (List) this.A00;
                return obj5.equals(list) ? map : list.isEmpty() ? AbstractC45141MnL.A0H(str3, map) : AbstractC27621Dw1.A0c(str3, list, map);
            case 4:
                C57931Sgp c57931Sgp = ((C59767TSo) this.A00).A02;
                EnumC60792Tso enumC60792Tso = EnumC60792Tso.A0y;
                String str4 = this.A01;
                C65054Vlt.A0v(str4);
                if (c57931Sgp != null) {
                    c57931Sgp.A06(enumC60792Tso, null, str4, 0L);
                }
                return Unit.INSTANCE;
            case 5:
                C59767TSo c59767TSo = (C59767TSo) this.A00;
                C57931Sgp c57931Sgp2 = c59767TSo.A02;
                EnumC60792Tso enumC60792Tso2 = EnumC60792Tso.A0z;
                String str5 = this.A01;
                function0 = c59767TSo.A04;
                C65054Vlt.A0w(str5);
                C65054Vlt.A0x(function0);
                if (c57931Sgp2 != null) {
                    C57931Sgp.A02(enumC60792Tso2, c57931Sgp2, 0, str5, 0L);
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 6:
                C59767TSo c59767TSo2 = (C59767TSo) this.A00;
                C57931Sgp c57931Sgp3 = c59767TSo2.A02;
                EnumC60792Tso enumC60792Tso3 = EnumC60792Tso.A12;
                String str6 = this.A01;
                function0 = c59767TSo2.A06;
                C65054Vlt.A0w(str6);
                C65054Vlt.A0x(function0);
                if (c57931Sgp3 != null) {
                    C57931Sgp.A02(enumC60792Tso3, c57931Sgp3, 1, str6, 0L);
                }
                function0.invoke();
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = ((C59991TaU) this.A00).A03.A06;
                obj3 = this.A01;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 8:
                function1 = ((C59991TaU) this.A00).A03.A03;
                function1.invoke(this.A01);
                return Unit.INSTANCE;
            case 9:
            case 15:
            case 44:
            case 45:
                C65054Vlt.A13(obj);
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj3 = this.A01;
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 10:
                C60035TbC c60035TbC = (C60035TbC) this.A00;
                ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                interfaceC102348j4H = c60035TbC.A0c;
                break;
            case 11:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                A00(interfaceC101502ipX, this);
                obj2 = this.A00;
                i = SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER;
                AbstractC98280hd8.A08(interfaceC101502ipX, null, AbstractC45133MnC.A1C(obj2, i));
                return Unit.INSTANCE;
            case 12:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                A00(interfaceC101502ipX, this);
                obj2 = this.A00;
                i = SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER;
                AbstractC98280hd8.A08(interfaceC101502ipX, null, AbstractC45133MnC.A1C(obj2, i));
                return Unit.INSTANCE;
            case 13:
                HomebaseMember homebaseMember = (HomebaseMember) obj;
                C65054Vlt.A13(homebaseMember);
                return Boolean.valueOf(OUw.A01(homebaseMember, ((C48675OKj) this.A00).A01, this.A01));
            case 14:
                HomebaseMember homebaseMember2 = (HomebaseMember) obj;
                C65054Vlt.A13(homebaseMember2);
                return Boolean.valueOf(OUw.A02(homebaseMember2, ((C48675OKj) this.A00).A02, this.A01));
            case 16:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                A0N.A00().performHapticFeedback(1);
                ((C59996TaZ) this.A00).A0D.invoke(this.A01, A0N.A00());
                return Unit.INSTANCE;
            case 17:
                if (!AnonymousClass001.A1T(obj)) {
                    C23251Be1 c23251Be1 = C23251Be1.A01;
                    MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment = (MessageRepliesBottomSheetFragment) this.A00;
                    ConcurrentHashMap concurrentHashMap2 = MessageRepliesBottomSheetFragment.A0O;
                    FbUserSession fbUserSession = messageRepliesBottomSheetFragment.fbUserSession;
                    String str7 = messageRepliesBottomSheetFragment.A03;
                    Long A1f = str7 != null ? AbstractC71823YpB.A1f(str7) : null;
                    String str8 = this.A01;
                    C65054Vlt.A17(fbUserSession, 0);
                    C23251Be1.A01(fbUserSession, A1f, C5NB.A17("reason", "server_refused", C02460Cn.A00("reply_id", str8)), 434);
                }
                MessageRepliesBottomSheetFragment.A0A((MessageRepliesBottomSheetFragment) this.A00, null);
                return Unit.INSTANCE;
            case 18:
                C65054Vlt.A13(obj);
                MessageRepliesBottomSheetFragment messageRepliesBottomSheetFragment2 = (MessageRepliesBottomSheetFragment) this.A00;
                ConcurrentHashMap concurrentHashMap3 = MessageRepliesBottomSheetFragment.A0O;
                PopupWindow popupWindow = messageRepliesBottomSheetFragment2.A0L;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                messageRepliesBottomSheetFragment2.A0L = null;
                String str9 = this.A01;
                String str10 = (String) UF6.A00.get(obj);
                if (str10 == null) {
                    C23251Be1 c23251Be12 = C23251Be1.A01;
                    FbUserSession fbUserSession2 = messageRepliesBottomSheetFragment2.fbUserSession;
                    Long A0y = AbstractC51770PlM.A0y(messageRepliesBottomSheetFragment2.A03);
                    C65054Vlt.A17(fbUserSession2, 0);
                    C23251Be1.A01(fbUserSession2, A0y, C5NB.A17("reason", "unsupported_pair", C02460Cn.A00("reply_id", str9)), 434);
                } else {
                    MessageRepliesBottomSheetFragment.A0C(messageRepliesBottomSheetFragment2, str9, str10, null);
                }
                return Unit.INSTANCE;
            case 19:
                VideoCallState videoCallState = (VideoCallState) obj;
                C65054Vlt.A13(videoCallState);
                C23102Ban newBuilder = VideoActions$UpdateVideoState.newBuilder();
                String str11 = this.A01;
                newBuilder.A01();
                VideoActions$UpdateVideoState videoActions$UpdateVideoState = (VideoActions$UpdateVideoState) newBuilder.A00;
                str11.getClass();
                videoActions$UpdateVideoState.arbitraryCallId_ = str11;
                newBuilder.A01();
                ((VideoActions$UpdateVideoState) newBuilder.A00).state_ = videoCallState;
                WarpMessengerCallEngine.A02((WarpMessengerCallEngine) this.A00, AbstractC23103Bao.A02.A00(newBuilder.A00()), null, null);
                return Unit.INSTANCE;
            case 20:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                C61754ULt c61754ULt = (C61754ULt) AbstractC57875Sfu.A0x(((C58116Sjq) this.A00).A0D).get(this.A01);
                if (c61754ULt != null) {
                    return AbstractC61517UCe.A00(c61754ULt.A02, map2);
                }
                return null;
            case 21:
                C68907Xe5.A04(AbstractC57877Sfw.A0I(obj), EnumC47588NpT.A08);
                function1 = (Function1) this.A00;
                function1.invoke(this.A01);
                return Unit.INSTANCE;
            case 22:
                return C3B2.A03(AbstractC65047Vll.A00(875), Long.valueOf(AbstractC213819z.A09(((XVH) this.A00).A01(this.A01))));
            case 23:
                C65054Vlt.A13(obj);
                return ((InterfaceC102348j4H) this.A00).invoke(obj, this.A01);
            case 24:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                C0T4[] c0t4Arr = MessagingChangeThemeMutationData.A04;
                Long l = (Long) this.A00;
                java.util.Map A03 = C3B2.A03(AbstractC71802Yof.A00(112), C32Z.A03.A02(new SdkMutationExtras(this.A01), AbstractC124826Nh.A03(AbstractC88404bP.A01(SdkMutationExtras.class), AbstractC602032c.A00)));
                C65054Vlt.A0v(A03);
                MessagingChangeThemeMutationData messagingChangeThemeMutationData2 = new MessagingChangeThemeMutationData();
                messagingChangeThemeMutationData2.A01 = A0w2;
                messagingChangeThemeMutationData2.A00 = l;
                messagingChangeThemeMutationData2.A03 = A03;
                messagingChangeThemeMutationData2.A02 = AbstractC166098Op.A00(96);
                messagingChangeThemeMutationData = messagingChangeThemeMutationData2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeThemeMutationData;
            case 25:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                obj3 = new C45290Mps(this.A01);
                interfaceC102348j4H.invoke(obj3, obj);
                return Unit.INSTANCE;
            case 26:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                A00(interfaceC101502ipX, this);
                obj2 = this.A00;
                i = 417;
                AbstractC98280hd8.A08(interfaceC101502ipX, null, AbstractC45133MnC.A1C(obj2, i));
                return Unit.INSTANCE;
            case 27:
                interfaceC101502ipX = (InterfaceC101502ipX) obj;
                A00(interfaceC101502ipX, this);
                obj2 = this.A00;
                i = 418;
                AbstractC98280hd8.A08(interfaceC101502ipX, null, AbstractC45133MnC.A1C(obj2, i));
                return Unit.INSTANCE;
            case 28:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                FTK ftk = new FTK((LazyListState) this.A00, this.A01);
                Object obj6 = list2.get(0);
                C65054Vlt.A18(obj6, "null cannot be cast to non-null type kotlin.String");
                String str12 = (String) obj6;
                if (str12.length() == 0) {
                    str12 = null;
                }
                ftk.A0D.GXE(str12);
                ftk.A06 = !ftk.A04();
                Object obj7 = list2.get(1);
                String A00 = AnonymousClass000.A00(0);
                C65054Vlt.A18(obj7, A00);
                FTK.A01(ftk, AnonymousClass001.A1T(obj7));
                String str13 = (String) AbstractC57875Sfu.A0q("null cannot be cast to non-null type kotlin.String", list2, 2);
                if (str13.length() == 0) {
                    str13 = null;
                }
                ftk.A0E.GXE(str13);
                AbstractC27618Dvy.A1O(ftk.A0B, AnonymousClass001.A1T(AbstractC57875Sfu.A0q(A00, list2, 3)));
                ftk.A04 = AnonymousClass001.A1T(AbstractC57875Sfu.A0q(A00, list2, 4));
                String str14 = (String) AbstractC57875Sfu.A0q("null cannot be cast to non-null type kotlin.String", list2, 5);
                if (str14.length() == 0) {
                    str14 = null;
                }
                ftk.A03 = str14;
                String str15 = (String) AbstractC57875Sfu.A0q("null cannot be cast to non-null type kotlin.String", list2, 6);
                if (str15.length() == 0) {
                    str15 = null;
                }
                ftk.A01 = str15;
                String str16 = (String) AbstractC57875Sfu.A0q("null cannot be cast to non-null type kotlin.String", list2, 7);
                ftk.A02 = str16.length() != 0 ? str16 : null;
                ftk.A07 = AnonymousClass001.A1T(AbstractC57875Sfu.A0q(A00, list2, 8));
                ftk.A05 = AnonymousClass001.A1T(AbstractC57875Sfu.A0q(A00, list2, 9));
                return ftk;
            case 29:
                float A01 = AbstractC213519w.A01(obj);
                FKD.A01.A00(this.A01, A01);
                ((MutableState) this.A00).GXE(Float.valueOf(A01));
                return Unit.INSTANCE;
            case 30:
                float A012 = AbstractC213519w.A01(obj);
                ((InterfaceC32071Go7) this.A00).GKv(A012);
                FKD.A01.A00(this.A01, A012);
                return Unit.INSTANCE;
            case 31:
                long j = ((C97349hEf) obj).A00;
                InterfaceC32071Go7 interfaceC32071Go7 = (InterfaceC32071Go7) this.A00;
                interfaceC32071Go7.GKv(((int) (j >> 32)) / AbstractC27619Dvz.A02(j));
                FKD.A01.A00(this.A01, interfaceC32071Go7.Byp());
                return Unit.INSTANCE;
            case 32:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                Object obj8 = this.A00;
                if (obj8 != null) {
                    AbstractC98280hd8.A02(interfaceC101502ipX2);
                }
                break;
            case 33:
                long j2 = ((C97349hEf) obj).A00;
                String str17 = this.A01;
                int i3 = (int) (j2 >> 32);
                int A02 = AbstractC27619Dvz.A02(j2);
                LruCache lruCache = AbstractC61572UEj.A00;
                C65054Vlt.A13(str17);
                if (i3 > 0 && A02 > 0) {
                    LruCache lruCache2 = AbstractC61572UEj.A00;
                    Float valueOf = Float.valueOf(i3 / A02);
                    lruCache2.put(str17, valueOf);
                    ((C100174iKQ) this.A00).put(str17, valueOf);
                }
                return Unit.INSTANCE;
            case 34:
                AbstractC57875Sfu.A1L(obj);
                AbstractC27621Dw1.A12((MutableState) this.A00);
                String str18 = this.A01;
                LruCache lruCache3 = AbstractC61573UEk.A00;
                C65054Vlt.A13(str18);
                synchronized (AbstractC61573UEk.A00) {
                    lruCache3.remove(str18);
                }
                return Unit.INSTANCE;
            case 35:
                interfaceC101502ipX2 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX2);
                break;
            case 36:
                C65054Vlt.A13(obj);
                return AbstractC94104mB.A00(C22331En.A00, new C31077GSe(obj, this.A00, this.A01, (C4I3) null, 45));
            case 37:
                HatchBugReportSender hatchBugReportSender = (HatchBugReportSender) this.A00;
                String str19 = this.A01;
                C65054Vlt.A13(hatchBugReportSender);
                C65054Vlt.A14(str19);
                C27832E0g c27832E0g = new C27832E0g();
                c27832E0g.A00 = hatchBugReportSender;
                c27832E0g.A01 = str19;
                messagingChangeThemeMutationData = c27832E0g;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return messagingChangeThemeMutationData;
            case 38:
                InterfaceC101502ipX interfaceC101502ipX5 = (InterfaceC101502ipX) obj;
                C65054Vlt.A13(interfaceC101502ipX5);
                List singletonList = Collections.singletonList(new C97364hEx(this.A01, AbstractC45133MnC.A1A(this.A00, SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER)));
                c98054hWc = h2U.A03;
                obj4 = singletonList;
                interfaceC101502ipX3 = interfaceC101502ipX5;
                interfaceC101502ipX3.GFW(c98054hWc, obj4);
                return Unit.INSTANCE;
            case 39:
                ViewModel viewModel = (ViewModel) this.A00;
                C1FN.A07(new PG1(obj, viewModel, this.A01, null, 28), ViewModelKt.getViewModelScope(viewModel));
                return Unit.INSTANCE;
            case 40:
            case 41:
                java.util.Map map3 = (java.util.Map) obj;
                C65054Vlt.A13(map3);
                return AbstractC27621Dw1.A0c(this.A01, this.A00, map3);
            case 42:
            case 43:
                C65054Vlt.A13(obj);
                ((InterfaceC102348j4H) this.A00).invoke(obj, this.A01);
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
