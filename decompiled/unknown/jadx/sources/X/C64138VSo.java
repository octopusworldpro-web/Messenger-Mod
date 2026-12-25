package X;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.launcher.MetaAINonCanonicalThreadsLauncherHelper;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedMessageSheetFragment;
import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2DeviceCommonChatsShadow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummary;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.fbpay.w3c.CardDetails;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64138VSo extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64138VSo(Object obj, Object obj2, Object obj3, String str, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = str;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:158:0x0684  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0687  */
    /* JADX WARN: Removed duplicated region for block: B:161:0x068a  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x068d  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0690  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0693  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0696  */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0699  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x069c  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        Integer num;
        int i;
        String str2;
        QuickPerformanceLogger quickPerformanceLogger;
        int i2;
        Handler A07;
        Runnable v8o;
        Function1 function1;
        Object A0L;
        ImmersiveProfileV2DeviceCommonChatsShadow immersiveProfileV2DeviceCommonChatsShadow;
        String str3;
        switch (this.$t) {
            case 0:
                U8W u8w = (U8W) obj;
                C65054Vlt.A17(u8w, 0);
                FSR fsr = ((EKC) this.A02).A00;
                EnumC28064EDd enumC28064EDd = (EnumC28064EDd) this.A01;
                String str4 = u8w.A00;
                if (str4 == null) {
                    str4 = "none";
                }
                java.util.Map A17 = C5NB.A17("reason", u8w.A07, C02460Cn.A00("category", str4));
                int A03 = C4NB.A03(enumC28064EDd, 0);
                switch (A03) {
                    case 0:
                        F2E f2e = fsr.A02;
                        String A01 = FSR.A01(A17);
                        QuickPerformanceLogger quickPerformanceLogger2 = f2e.A00;
                        i = 19804153;
                        quickPerformanceLogger2.markerAnnotate(19804153, 0, "iab_extensions_pixel_type", A01);
                        quickPerformanceLogger2.markerAnnotate(19804153, 0, "iab_extensions_num_bloks_pixel_event_handler", FSR.A00(A17, "numBloksHandlers"));
                        str2 = "iab_extensions_num_native_pixel_event_handler";
                        i2 = FSR.A00(A17, "numNativeHandlers");
                        quickPerformanceLogger = quickPerformanceLogger2;
                        quickPerformanceLogger.markerAnnotate(i, 0, str2, i2);
                        switch (A03) {
                            case 0:
                                num = C0PC.A0E;
                                break;
                            case 1:
                                num = C0PC.A0f;
                                break;
                            case 2:
                                num = C0PC.A0i;
                                break;
                            case 3:
                                num = C0PC.A15;
                                break;
                            case 4:
                                num = C0PC.A01;
                                break;
                            case 5:
                                num = C0PC.A0M;
                                break;
                            case 6:
                                num = C0PC.A0Q;
                                break;
                            case 7:
                                num = C0PC.A0H;
                                break;
                            case 10:
                                num = C0PC.A0c;
                                break;
                        }
                        fsr.A02.A00(num, null);
                        AbstractC23093Bab.A1a(this.A00, u8w);
                        return Unit.INSTANCE;
                    case 1:
                        F2E f2e2 = fsr.A02;
                        String A012 = FSR.A01(A17);
                        QuickPerformanceLogger quickPerformanceLogger3 = f2e2.A00;
                        i = 19804153;
                        quickPerformanceLogger3.markerAnnotate(19804153, 0, "iab_extensions_pre_exit_type", A012);
                        quickPerformanceLogger3.markerAnnotate(19804153, 0, "iab_extensions_num_bloks_pre_exit_event_handler", FSR.A00(A17, "numBloksHandlers"));
                        str2 = "iab_extensions_num_native_pre_exit_event_handler";
                        i2 = FSR.A00(A17, "numNativeHandlers");
                        quickPerformanceLogger = quickPerformanceLogger3;
                        quickPerformanceLogger.markerAnnotate(i, 0, str2, i2);
                        switch (A03) {
                        }
                        fsr.A02.A00(num, null);
                        AbstractC23093Bab.A1a(this.A00, u8w);
                        return Unit.INSTANCE;
                    case 2:
                        F2E f2e3 = fsr.A02;
                        boolean A1V = AbstractC27619Dvz.A1V("hasShouldBlockExitAction", A17);
                        QuickPerformanceLogger quickPerformanceLogger4 = f2e3.A00;
                        i = 19804153;
                        quickPerformanceLogger4.markerAnnotate(19804153, 0, "iab_extensions_num_pre_exit_should_block_exit_action", A1V ? 1 : 0);
                        quickPerformanceLogger4.markerAnnotate(19804153, 0, "iab_extensions_num_pre_exit_present_exit_blocking_ui", AbstractC27619Dvz.A1V("hasPresentExitBlockingUIAction", A17) ? 1 : 0);
                        str2 = "iab_extensions_num_pre_exit_execute_non_exit_blocking_action";
                        i2 = AbstractC27619Dvz.A1V("hasExecuteNonExitBlockingAction", A17);
                        quickPerformanceLogger = quickPerformanceLogger4;
                        quickPerformanceLogger.markerAnnotate(i, 0, str2, i2);
                        switch (A03) {
                        }
                        fsr.A02.A00(num, null);
                        AbstractC23093Bab.A1a(this.A00, u8w);
                        return Unit.INSTANCE;
                    case 3:
                    case 6:
                    case 7:
                    case 8:
                    case 9:
                    case 10:
                        switch (A03) {
                        }
                        fsr.A02.A00(num, null);
                        AbstractC23093Bab.A1a(this.A00, u8w);
                        return Unit.INSTANCE;
                    case 4:
                        F2E f2e4 = fsr.A02;
                        String A013 = FSR.A01(A17);
                        QuickPerformanceLogger quickPerformanceLogger5 = f2e4.A00;
                        i = 19804153;
                        quickPerformanceLogger5.markerAnnotate(19804153, 0, "iab_extensions_footer_type", A013);
                        quickPerformanceLogger5.markerAnnotate(19804153, 0, "iab_extensions_num_bloks_footer", FSR.A00(A17, "numBloksFooters"));
                        quickPerformanceLogger5.markerAnnotate(19804153, 0, "iab_extensions_num_native_footer", FSR.A00(A17, "numNativeFooters"));
                        quickPerformanceLogger5.markerAnnotate(19804153, 0, "iab_extensions_num_bloks_contextual_message", FSR.A00(A17, "numBloksContextualMessages"));
                        str2 = "iab_extensions_num_native_contextual_message";
                        i2 = FSR.A00(A17, "numNativeContextualMessages");
                        quickPerformanceLogger = quickPerformanceLogger5;
                        quickPerformanceLogger.markerAnnotate(i, 0, str2, i2);
                        switch (A03) {
                        }
                        fsr.A02.A00(num, null);
                        AbstractC23093Bab.A1a(this.A00, u8w);
                        return Unit.INSTANCE;
                    case 5:
                        F2E f2e5 = fsr.A02;
                        String A014 = FSR.A01(A17);
                        QuickPerformanceLogger quickPerformanceLogger6 = f2e5.A00;
                        quickPerformanceLogger6.markerAnnotate(19804153, 0, "iab_extensions_states_type", A014);
                        quickPerformanceLogger6.markerAnnotate(19804153, 0, "iab_extensions_num_bloks_states_on_url_change_handler", FSR.A00(A17, "numUrlHandlers"));
                        quickPerformanceLogger6.markerAnnotate(19804153, 0, "iab_extensions_num_bloks_states_on_scroll_change_handler", FSR.A00(A17, "numScrollHandlers"));
                        quickPerformanceLogger6.markerAnnotate(19804153, 0, "iab_extensions_num_bloks_states_on_primitive_state_change_handler", FSR.A00(A17, "numPrimitiveHandlers"));
                        quickPerformanceLogger6.markerAnnotate(19804153, 0, "iab_extensions_num_bloks_states_on_resolved_state_change_handler", FSR.A00(A17, "numResolvedHandlers"));
                        Object obj2 = A17.get("subscribedPrimitiveStates");
                        if (!(obj2 instanceof List) || obj2 == null) {
                            obj2 = C92368fay.A00;
                        }
                        String obj3 = obj2.toString();
                        C65054Vlt.A17(obj3, 2);
                        quickPerformanceLogger6.markerAnnotate(19804153, 0, "primitive_states_subscribed", obj3);
                        Object obj4 = A17.get("subscribedResolvedStates");
                        if (!(obj4 instanceof List) || obj4 == null) {
                            obj4 = C92368fay.A00;
                        }
                        String obj5 = obj4.toString();
                        C65054Vlt.A17(obj5, 2);
                        quickPerformanceLogger6.markerAnnotate(19804153, 0, "resolved_states_subscribed", obj5);
                        switch (A03) {
                        }
                        fsr.A02.A00(num, null);
                        AbstractC23093Bab.A1a(this.A00, u8w);
                        return Unit.INSTANCE;
                    default:
                        throw AbstractC213519w.A1A();
                }
            case 1:
                ((EKC) this.A02).A00.A02((EnumC28064EDd) this.A01, this.A03, C5NB.A10(obj));
                AbstractC213519w.A1U(this.A00);
                return Unit.INSTANCE;
            case 2:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                ZAG zag = (ZAG) this.A02;
                zag.A06.setValue(ldf.A00());
                boolean A0D = AbstractC76718aw0.A0D((CardDetails) this.A00, ldf.A00());
                zag.A02.setValue(AbstractC23093Bab.A0l(A0D));
                if (A0D && this.A03.length() == 0) {
                    A07 = AnonymousClass001.A07();
                    v8o = new V8O(zag, (C2KW) this.A01);
                    A07.post(v8o);
                }
                return Unit.INSTANCE;
            case 3:
                C97960hSJ c97960hSJ = (C97960hSJ) obj;
                C65054Vlt.A17(c97960hSJ, 0);
                AbstractC23093Bab.A1a(this.A02, c97960hSJ);
                if (!AbstractC27622Dw2.A1X(this.A00)) {
                    MutableState mutableState = (MutableState) this.A01;
                    int A00 = AnonymousClass001.A00(mutableState.getValue());
                    int length = this.A03.length();
                    if (c97960hSJ.A0C()) {
                        C98250hc3 c98250hc3 = c97960hSJ.A03;
                        int A02 = AbstractC57876Sfv.A02(c98250hc3.A0A(c98250hc3.A02 - 1, true), length, 0);
                        if (A00 < 0) {
                            A00 = A02;
                        } else {
                            A00 = Math.min(A00 - 1, A02);
                            if (A00 < 0) {
                                A00 = 0;
                            }
                        }
                    } else if (A00 == -1) {
                        A00 = -2;
                    }
                    mutableState.GXE(Integer.valueOf(A00));
                }
                return Unit.INSTANCE;
            case 4:
                EnumC47466NnV enumC47466NnV = (EnumC47466NnV) obj;
                C65054Vlt.A17(enumC47466NnV, 0);
                C45158Mnc c45158Mnc = (C45158Mnc) this.A02;
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                Context context = (Context) this.A00;
                String str5 = this.A03;
                InterfaceC51739Pkr[] interfaceC51739PkrArr = C45158Mnc.A07;
                C5UI c5ui = (C5UI) C57822wX.A01(49196);
                c5ui.A00();
                if (C45158Mnc.A01(c45158Mnc).A0l(fbUserSession)) {
                    ThreadKey A015 = OSC.A00.A01(fbUserSession);
                    if (A015 != null) {
                        c5ui.A00 = EnumC106905Uv.A0L;
                        C2UR A002 = HeterogeneousMap.A00();
                        A002.A02(ThreadViewAiBotParamsMetadata.A14, new ThreadViewAiBotParamsMetadata(null, O9U.A00(enumC47466NnV), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, true, true, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, false, true, false, false, true, false, false, false, false, false, false, false, false, false));
                        Intent putExtra = MsysThreadViewActivity.A0N(context, fbUserSession, A015, A002.A00()).putExtra(C4NA.A00(5), str5);
                        C65054Vlt.A0r(putExtra);
                        AbstractC213819z.A0n(context, putExtra);
                    }
                } else {
                    C1FN.A07(new C50630PGq(context, fbUserSession, (MetaAINonCanonicalThreadsLauncherHelper) AbstractC21971Cx.A05(fbUserSession, 83015), c5ui, enumC47466NnV, str5, null), C1EJ.A0A());
                }
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A13(obj);
                if (obj instanceof C62610Um3) {
                    CloseFriendsFeedMessageSheetFragment closeFriendsFeedMessageSheetFragment = (CloseFriendsFeedMessageSheetFragment) this.A02;
                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                    A07 = closeFriendsFeedMessageSheetFragment.A0J;
                    v8o = new V95((AbstractC06590Wk) this.A01, closeFriendsFeedMessageSheetFragment);
                } else {
                    if (!obj.equals(C62611Um4.A00)) {
                        if (!obj.equals(C62612Um5.A00)) {
                            throw AbstractC213519w.A1A();
                        }
                        C15700sj.A0F("CloseFriendsFeedMessageSheetFragment", "Message send result unknown (timed out waiting for dispatch)");
                        return Unit.INSTANCE;
                    }
                    C15700sj.A0E("CloseFriendsFeedMessageSheetFragment", "Message send did not dispatch");
                    CloseFriendsFeedMessageSheetFragment closeFriendsFeedMessageSheetFragment2 = (CloseFriendsFeedMessageSheetFragment) this.A02;
                    C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                    closeFriendsFeedMessageSheetFragment2.A0M.A01(closeFriendsFeedMessageSheetFragment2.A06, this.A03);
                    A07 = closeFriendsFeedMessageSheetFragment2.A0J;
                    v8o = new V47((Context) this.A00);
                }
                A07.post(v8o);
                return Unit.INSTANCE;
            case 6:
                CloseFriendsFeedViewModel closeFriendsFeedViewModel = (CloseFriendsFeedViewModel) this.A02;
                Object obj6 = closeFriendsFeedViewModel.A1K;
                String str6 = this.A03;
                O2R o2r = (O2R) this.A01;
                synchronized (obj6) {
                    OUO A003 = closeFriendsFeedViewModel.A14.A00(o2r.A02, str6, o2r.A00, o2r.A03);
                    if (A003 != closeFriendsFeedViewModel.A14) {
                        closeFriendsFeedViewModel.A14 = A003;
                        closeFriendsFeedViewModel.A2I.GXE(A003.A01);
                    }
                }
                function1 = (Function1) this.A00;
                A0L = AnonymousClass001.A0L();
                function1.invoke(A0L);
                return Unit.INSTANCE;
            case 7:
                InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) this.A00;
                if (interfaceC44685Mfw != null) {
                    interfaceC44685Mfw.AaH(this.A03);
                }
                C42662Hp A004 = C42913LnO.A00((C42913LnO) this.A02);
                MutableLiveData mutableLiveData = (MutableLiveData) this.A01;
                C42420LbA c42420LbA = new C42420LbA();
                c42420LbA.A05 = false;
                c42420LbA.A04 = true;
                A004.A00(mutableLiveData, new CommunityMessagingThreadSummary(c42420LbA));
                return Unit.INSTANCE;
            case 8:
                C61082TxY c61082TxY = (C61082TxY) obj;
                C65054Vlt.A13(c61082TxY);
                C58792yF c58792yF = (C58792yF) this.A01;
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A00;
                PTU ptu = (PTU) this.A02;
                String str7 = this.A03;
                AbstractC213719y.A1G(interfaceC27704DxS, ptu, str7);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386189018005L)) {
                    Object A06 = AbstractC21971Cx.A06(ptu, 147601);
                    C62070Uai c62070Uai = (C62070Uai) AbstractC21971Cx.A06(ptu, 180299);
                    C65054Vlt.A14(A06);
                    C65054Vlt.A0v(c62070Uai);
                    C106585Su A0t = AbstractC27617Dvx.A0t(new VI6(A06, c61082TxY, c62070Uai, str7, null, 0), interfaceC27704DxS);
                    immersiveProfileV2DeviceCommonChatsShadow = new ImmersiveProfileV2DeviceCommonChatsShadow();
                    immersiveProfileV2DeviceCommonChatsShadow.A01 = c62070Uai;
                    immersiveProfileV2DeviceCommonChatsShadow.A00 = c61082TxY;
                    immersiveProfileV2DeviceCommonChatsShadow.A02 = A0t;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    immersiveProfileV2DeviceCommonChatsShadow = null;
                }
                c58792yF.element = immersiveProfileV2DeviceCommonChatsShadow;
                return Unit.INSTANCE;
            case 9:
                if (AnonymousClass001.A1T(obj)) {
                    AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A00;
                    if (!abstractC06590Wk.A1Z() && !abstractC06590Wk.A0D) {
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                        String str8 = this.A03;
                        interfaceC102348j4H.invoke(str8, new C58580Ss1(str8, this.A01, 39));
                        return Unit.INSTANCE;
                    }
                }
                function1 = (Function1) this.A01;
                A0L = this.A03;
                function1.invoke(A0L);
                return Unit.INSTANCE;
            case 10:
                C44912Sn c44912Sn = (C44912Sn) obj;
                C65054Vlt.A16(c44912Sn);
                String str9 = this.A03;
                C48284O3g c48284O3g = (C48284O3g) this.A02;
                String str10 = c48284O3g.A06;
                C65054Vlt.A13(str10);
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str10);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                String str11 = null;
                if (uri != null && uri.isHierarchical()) {
                    str11 = uri.getQueryParameter("utm_campaign");
                }
                EnumC104690jq7 A016 = EnumC104690jq7.A01(str11);
                boolean A072 = C76716avv.A07((Context) this.A00, MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623292771337863L));
                String str12 = c48284O3g.A09;
                EnumC47414Nmf enumC47414Nmf = c48284O3g.A00;
                C65054Vlt.A14(str9);
                C65054Vlt.A0y(enumC47414Nmf);
                AbstractC57879Sfy.A1E(c44912Sn, A016, str9, A072);
                int ordinal = enumC47414Nmf.ordinal();
                if (ordinal == 0) {
                    str3 = "compact";
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    str3 = "takeover";
                }
                c44912Sn.A00.A8k("event_extra_data", AbstractC166128Os.A0p("mp_surface", "messenger_marketplace_inbox", C02460Cn.A00("layout", str3), C02460Cn.A00("promo_type", "inbox_management")));
                if (str12 == null) {
                    return c44912Sn;
                }
                c44912Sn.A0F(ACRA.SESSION_ID_KEY, str12);
                return c44912Sn;
            case 11:
                C1FN.A07(new YVL(this.A00, this.A02, this.A01, this.A03, null, 2, AnonymousClass001.A04(obj)), C1EJ.A0A());
                return Unit.INSTANCE;
            case 12:
                EnumC53725QjV enumC53725QjV = (EnumC53725QjV) obj;
                String A005 = AnonymousClass000.A00(1036);
                C65054Vlt.A17(enumC53725QjV, 0);
                Intent intent = (Intent) this.A00;
                AbstractC55246RRv abstractC55246RRv = (AbstractC55246RRv) this.A01;
                R2R.A00(intent, new C57254SOa(abstractC55246RRv, 21));
                try {
                    String A006 = AnonymousClass000.A00(1439);
                    String stringExtra = intent.getStringExtra(A006);
                    int ordinal2 = enumC53725QjV.ordinal();
                    if (ordinal2 == 0) {
                        abstractC55246RRv.A04(A006, stringExtra);
                        abstractC55246RRv.A01("intent_sent");
                    } else if (ordinal2 == 1) {
                        abstractC55246RRv.A04(A006, stringExtra);
                        abstractC55246RRv.A06("intent_rejected", true);
                    } else {
                        if (ordinal2 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        abstractC55246RRv.A04(A006, stringExtra);
                        abstractC55246RRv.A06(A005, false);
                    }
                    ((C55170RNw) this.A02).A00.getClass().toString();
                } finally {
                    try {
                    } finally {
                    }
                }
                return Unit.INSTANCE;
            case 13:
                int A032 = C4NB.A03((EnumC95010gVZ) obj, 0);
                if (A032 == 0) {
                    ((C6AZ) this.A01).A05(AnonymousClass001.A00(this.A00));
                } else {
                    if (A032 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    ((C6AZ) this.A01).A07(AnonymousClass001.A00(this.A00), new C60907Tui());
                }
                ((C612938b) this.A02).A00(this.A03);
                return Unit.INSTANCE;
            case 14:
                ((C6AZ) this.A01).A07(AnonymousClass001.A00(this.A00), AbstractC57875Sfu.A0t(obj));
                ((C612938b) this.A02).A00(this.A03);
                return Unit.INSTANCE;
            case 15:
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                InterfaceC80703c8W interfaceC80703c8W = (InterfaceC80703c8W) this.A01;
                String str13 = this.A03;
                C74454aAb c74454aAb = (C74454aAb) this.A02;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A14(interfaceC80703c8W);
                C58829SwT c58829SwT = new C58829SwT();
                c58829SwT.A02 = fbUserSession2;
                c58829SwT.A05 = interfaceC80703c8W;
                c58829SwT.A06 = str13;
                c58829SwT.A04 = c74454aAb;
                c58829SwT.A03 = C57762wR.A00(213121);
                MutableLiveData mutableLiveData2 = new MutableLiveData(C77324bBZ.A00);
                c58829SwT.A01 = mutableLiveData2;
                c58829SwT.A00 = mutableLiveData2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c58829SwT;
            case 16:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                ((ClipboardManager) this.A00).setPrimaryClip(ClipData.newPlainText(AbstractC213419v.A00(3255), this.A03));
                AbstractC166128Os.A0E().A05(new V7F(interfaceC65031VlT));
                return AnonymousClass001.A0M();
            case 17:
                String A0w = AbstractC23093Bab.A0w(obj);
                C87009e0I c87009e0I = (C87009e0I) this.A02;
                Activity activity = (Activity) c87009e0I.A05.get();
                if (activity != null) {
                    activity.runOnUiThread(new RunnableC63793VEf((FbUserSession) this.A01, c87009e0I, this.A03, A0w, (Function0) this.A00));
                } else {
                    AbstractC213519w.A1U(this.A00);
                }
                return Unit.INSTANCE;
            default:
                try {
                    InterfaceC31849Gje interfaceC31849Gje = (InterfaceC31849Gje) this.A02;
                    String str14 = this.A03;
                    Context context2 = (Context) this.A00;
                    java.util.Set set = AbstractC72953mR.A0H;
                    C65054Vlt.A13(str14);
                    C65054Vlt.A14(context2);
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(str14);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 == null || (str = AbstractC72953mR.A00(context2, uri2).toString()) == null) {
                        str = str14;
                    }
                    interfaceC31849Gje.FtD(str);
                } catch (IllegalArgumentException e) {
                    C15700sj.A0I(AbstractC27616Dvw.A00(366), "No handler for legal page URL", e);
                }
                AbstractC213519w.A1U(this.A01);
                return new C62268UgP(46);
        }
    }
}
