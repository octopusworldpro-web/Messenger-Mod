package X;

import android.R;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Bundle;
import android.text.Layout;
import android.text.TextUtils;
import android.view.View;
import androidx.compose.runtime.MutableState;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.hatch.host.entrycontext.FbMuseEntryContextRedemptions;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostSourcesReader;
import com.facebook.messaging.data.repository.sharedmedia.ThreadKeyAndMedia;
import com.facebook.messaging.inbox.jewel.plugins.suggestedmoment.actionhandler.SuggestedMomentJewelActionHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.rtc.links.api.VideoChatLink;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.odin.model.FeatureData;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.MarkerEditor;
import com.facebook.rsys.metaaivoicestate.gen.PsiToolRequest;
import com.facebook.rtc.launch.CallStartOutcome;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableCollection;
import com.meta.casper.model.CasperPredictionMetadata;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PPM extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPM(Object obj, Object obj2, String str, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = str;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C25611Wa BXp;
        int i;
        Object[] objArr;
        int intValue;
        char charAt;
        char charAt2;
        C25611Wa c25611Wa;
        C1X4 c1x4;
        String A07;
        InterfaceC102348j4H interfaceC102348j4H;
        Object A072;
        Object obj2;
        Function1 function1;
        Object A1C;
        QX0 qx0;
        OJB ojb;
        switch (this.$t) {
            case 0:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                String A00 = ldf.A00();
                int length = A00.length();
                if (length == 2 && this.A02.length() == 1) {
                    c25611Wa = ((C2KW) this.A00).A0E;
                    c1x4 = ((ZAB) this.A01).A06;
                    A07 = C0PJ.A0c(A00, "/");
                } else {
                    if (length != 2 || this.A02.length() != 3) {
                        ((ZAB) this.A01).A01.setValue(A00);
                        return Unit.INSTANCE;
                    }
                    c25611Wa = ((C2KW) this.A00).A0E;
                    c1x4 = ((ZAB) this.A01).A06;
                    A07 = C55452s0.A07(A00, 1);
                }
                C9WM.A0F(c25611Wa, c1x4, A07);
                return Unit.INSTANCE;
            case 1:
                Object obj3 = ((C0BS) obj).value;
                C27964E6s c27964E6s = (C27964E6s) this.A01;
                String str = this.A02;
                java.util.Map map = (java.util.Map) this.A00;
                Throwable A002 = C0BS.A00(obj3);
                if (A002 == null) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = ((java.util.Set) obj3).iterator();
                    while (it.hasNext()) {
                        AbstractC27623Dw3.A1B(A11, it, map);
                    }
                    C27964E6s.A05(c27964E6s, str, null, null, AbstractC65056Vlv.A1K(A11));
                } else {
                    C27964E6s.A08(c27964E6s, A002);
                    C27964E6s.A05(c27964E6s, str, "AUTOFILL_FILL_FAILED", A002.getMessage(), C92365fav.A00);
                }
                return Unit.INSTANCE;
            case 2:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                if (!((C28Z) AbstractC45133MnC.A0w((C54692qU) this.A00)).A00()) {
                    interfaceC102348j4H = ((C41051Kmm) this.A01).A02;
                    A072 = C4NB.A07(c1y7.A00());
                    obj2 = this.A02;
                    interfaceC102348j4H.invoke(A072, obj2);
                }
                return Unit.INSTANCE;
            case 3:
                EnumC47592NpX enumC47592NpX = (EnumC47592NpX) obj;
                C65054Vlt.A13(enumC47592NpX);
                AbstractC42029LLi.A00((FbUserSession) this.A01, (C25611Wa) this.A00, this.A02, enumC47592NpX.kind);
                return Unit.INSTANCE;
            case 4:
                java.util.Map map2 = (java.util.Map) obj;
                C65054Vlt.A13(map2);
                String A02 = FbMuseEntryContextRedemptions.A02(this.A02);
                C395320w c395320w = (C395320w) this.A00;
                boolean z = !map2.containsKey(A02);
                c395320w.element = z;
                if (z) {
                    AnonymousClass001.A1H(A02, ((FbMuseEntryContextRedemptions) this.A01).A00.now(), map2);
                }
                return Unit.INSTANCE;
            case 5:
                Number number = (Number) obj;
                if (number != null) {
                    C42849Llt.A00((View) this.A00, (C42849Llt) this.A01, this.A02, number.longValue(), false);
                }
                return Unit.INSTANCE;
            case 6:
                C48158Nyu c48158Nyu = (C48158Nyu) obj;
                C65054Vlt.A13(c48158Nyu);
                ((Function1) this.A00).invoke(EnumC60833TtT.A08);
                C59941TZg c59941TZg = (C59941TZg) this.A01;
                InterfaceC102348j4H interfaceC102348j4H2 = c59941TZg.A1A;
                if (interfaceC102348j4H2 != null) {
                    interfaceC102348j4H2.invoke(c59941TZg.A0H, null);
                }
                View view = c48158Nyu.A04;
                if (view != null) {
                    AbstractC61481UAu.A00(view, this.A02, c48158Nyu.A00, c48158Nyu.A01);
                }
                return Unit.INSTANCE;
            case 7:
                ThreadKey threadKey = (ThreadKey) obj;
                C65054Vlt.A13(threadKey);
                C47991NwC c47991NwC = (C47991NwC) AbstractC23093Bab.A0q(this.A00);
                ThreadKeyAndMedia A003 = C87098e23.A00(threadKey, this.A02);
                boolean z2 = ((C87098e23) this.A01).A0A;
                C42662Hp c42662Hp = (C42662Hp) C57822wX.A01(17368);
                Application A004 = AbstractC06760Xh.A00();
                FbUserSession fbUserSession = c47991NwC.A00;
                C65054Vlt.A0v(c42662Hp);
                C46731NYp c46731NYp = new C46731NYp(c42662Hp, A003);
                c46731NYp.A00 = A004;
                c46731NYp.A03 = z2;
                OH6 oh6 = new OH6();
                oh6.A00 = A004;
                oh6.A02 = C57762wR.A00(164619);
                oh6.A03 = C57762wR.A00(147890);
                oh6.A01 = (C22131Ds) C57822wX.A01(17920);
                oh6.A09 = AnonymousClass001.A14();
                HashMap A14 = AnonymousClass001.A14();
                oh6.A08 = A14;
                oh6.A07 = "PHOTO_AND_VIDEO";
                oh6.A06 = (C1422278i) C59682zx.A00(A004, 49861);
                A14.put("PHOTO_AND_VIDEO", "");
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c46731NYp.A02 = oh6;
                c46731NYp.A01 = fbUserSession;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                java.util.Map map3 = c47991NwC.A01;
                C65054Vlt.A0q(map3);
                map3.put(A003, c46731NYp);
                return c46731NYp;
            case 8:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                int i2 = 0;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                C2ZY c2zy = C2ZY.A03;
                Layout.Alignment alignment = null;
                C1Yw A0X = AbstractC43162Ke.A0X(A0M, C1Z2.A06(c2zy));
                NV2 nv2 = (NV2) this.A01;
                C25651We c25651We = (C25651We) this.A00;
                String str2 = this.A02;
                ArrayList A112 = AnonymousClass001.A11();
                String str3 = nv2.A05;
                MigColorScheme migColorScheme = nv2.A02;
                CharSequence charSequence = nv2.A03;
                C65054Vlt.A14(migColorScheme);
                C65054Vlt.A0v(c25651We);
                NP1 np1 = new NP1();
                np1.A04 = str3;
                np1.A02 = migColorScheme;
                np1.A00 = c25651We;
                np1.A03 = charSequence;
                np1.A01 = A0M;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(np1);
                String str4 = nv2.A04;
                boolean z3 = true;
                C65054Vlt.A17(str4, 1);
                if (str2 == null || str2.length() == 0) {
                    BXp = interfaceC65031VlT.BXp();
                    i = 2132024238;
                    objArr = new Object[]{str4};
                } else {
                    BXp = interfaceC65031VlT.BXp();
                    i = 2132024237;
                    objArr = new Object[]{str4, str2};
                }
                String A0N = BXp.A0N(i, objArr);
                C23I c23i = C23I.A07;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                MigColorScheme migColorScheme2 = nv2.A02;
                A112.add(new C50822j3(alignment, (TextUtils.TruncateAt) (null == true ? 1 : 0), (C3E7) (null == true ? 1 : 0), AbstractC23098Bag.A0N(AbstractC43162Ke.A02(A0M), c2zy), C2a0.A02, (EnumC50812j2) (null == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (null == true ? 1 : 0), c23i, migColorScheme2, (InterfaceC90704fn) (null == true ? 1 : 0), (InterfaceC90694fm) (null == true ? 1 : 0), (CharSequence) A0N, (CharSequence) (null == true ? 1 : 0), (CharSequence) (null == true ? 1 : 0), 0.0f, i2, (int) (null == true ? 1 : 0), (int) (null == true ? 1 : 0), -272, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER, (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), (boolean) (null == true ? 1 : 0), z3, (boolean) (null == true ? 1 : 0)));
                int i3 = 0;
                for (Object obj4 : nv2.A06) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C104959jvp c104959jvp = (C104959jvp) obj4;
                    String str5 = c104959jvp.A02;
                    String str6 = c104959jvp.A03;
                    if (str6 == null || str6.length() == 0) {
                        str6 = interfaceC65031VlT.BXp().A0M(2132024236);
                    }
                    int i5 = c104959jvp.A00;
                    boolean z4 = c104959jvp.A04;
                    FbUserSession fbUserSession2 = nv2.A00;
                    OSD osd = OSD.A00;
                    C1Yw A0I = AbstractC23096Bae.A0I(A0M, i3 == 0 ? AbstractC166118Or.A0B(C2ZY.A04) : C2LC.A0N());
                    C65054Vlt.A17(str5, 0);
                    C65054Vlt.A0y(fbUserSession2);
                    C46535NQy c46535NQy = new C46535NQy();
                    c46535NQy.A05 = str5;
                    c46535NQy.A06 = str6;
                    c46535NQy.A00 = i5;
                    c46535NQy.A07 = z4;
                    c46535NQy.A04 = migColorScheme2;
                    c46535NQy.A01 = fbUserSession2;
                    c46535NQy.A03 = osd;
                    c46535NQy.A02 = A0I;
                    i3 = AbstractC45133MnC.A03(c46535NQy, A112, i4);
                }
                return new C43342Ky(A0X, null, null, null, null, null, null, null, A112, false);
            case 9:
                SuggestedMomentJewelActionHandler suggestedMomentJewelActionHandler = (SuggestedMomentJewelActionHandler) this.A01;
                AbstractC213619x.A1O(suggestedMomentJewelActionHandler.A03);
                View view2 = suggestedMomentJewelActionHandler.A01;
                String str7 = this.A02;
                ThreadKey threadKey2 = (ThreadKey) this.A00;
                C65054Vlt.A14(str7);
                Context context = view2.getContext();
                while (true) {
                    if (context instanceof ContextWrapper) {
                        if (context instanceof FragmentActivity) {
                            FragmentActivity fragmentActivity = (FragmentActivity) context;
                            if (fragmentActivity != null) {
                                String A0W = AbstractC213619x.A0W();
                                String A0W2 = AbstractC213619x.A0W();
                                ANX.A05(new ANY(null, null, 1L, null, null, null, null, str7, A0W2, null), (ANX) C57822wX.A01(66395), 4L, A0W, 8L);
                                KMv A05 = KMv.A05(threadKey2, str7, A0W, A0W2, 8L);
                                C0AJ A09 = AbstractC23093Bab.A09(fragmentActivity.Dar());
                                A09.A0O(A05, R.id.content);
                                A09.A0X(null);
                                A09.A07();
                            }
                        } else {
                            context = ((ContextWrapper) context).getBaseContext();
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                String str8 = (String) obj;
                boolean z5 = false;
                C65054Vlt.A17(str8, 0);
                C48204Nzf c48204Nzf = (C48204Nzf) this.A00;
                FragmentActivity fragmentActivity2 = (FragmentActivity) c48204Nzf.A08.get();
                if (fragmentActivity2 != null) {
                    FbUserSession fbUserSession3 = c48204Nzf.A02;
                    ThreadKey threadKey3 = c48204Nzf.A03;
                    String str9 = null;
                    OBK.A00(fragmentActivity2, fragmentActivity2, new C50244OzL(c48204Nzf, (C47203NjG) this.A01, 3), new C47329NlI(fbUserSession3, null, new OUR(AbstractC85204Nb.A00(threadKey3), EnumC47536Nod.A07, new OUF(0.0f, 1535, z5, true), str9, str9, str9, str8, this.A02, 512127, z5, threadKey3.A1F(), threadKey3.A1C())));
                }
                return Unit.INSTANCE;
            case 11:
                C48649OJj c48649OJj = (C48649OJj) obj;
                if (c48649OJj != null && c48649OJj.A01.equals(((NRP) this.A01).A06.A07) && c48649OJj.A02.equals(this.A02) && c48649OJj.A00 == this.A00) {
                    return null;
                }
                return c48649OJj;
            case 12:
                EnumC36367Ihr enumC36367Ihr = (EnumC36367Ihr) obj;
                C65054Vlt.A13(enumC36367Ihr);
                C39989KNj c39989KNj = (C39989KNj) this.A01;
                C43043Lqw c43043Lqw = c39989KNj.A04;
                if (c43043Lqw == null) {
                    C65054Vlt.A1C("keyVerificationLogger");
                    throw C0PS.createAndThrow();
                }
                c43043Lqw.A02(enumC36367Ihr, AnonymousClass000.A00(1254));
                List list = (List) this.A00;
                String str10 = this.A02;
                J8E j8e = c39989KNj.A05;
                if (j8e == null) {
                    C39989KNj.A04(c39989KNj, "FAILURE", str10, list);
                } else {
                    C42933Lnz c42933Lnz = C42933Lnz.A01;
                    C39989KNj.A01(c39989KNj);
                    FbUserSession fbUserSession4 = c39989KNj.A00;
                    if (fbUserSession4 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C1GT.A0F(c39989KNj.A0E, new MOE(c39989KNj, list, str10, 2), C1GT.A01(c42933Lnz.A00(fbUserSession4, j8e, list)));
                }
                return Unit.INSTANCE;
            case 13:
                P0E p0e = (P0E) obj;
                C65054Vlt.A13(p0e);
                C49886Osb c49886Osb = (C49886Osb) this.A01;
                c49886Osb.A01.A01((Context) this.A00, p0e.A00, c49886Osb.A00, p0e.A04, this.A02);
                return Unit.INSTANCE;
            case 14:
                C65054Vlt.A13(obj);
                SZt sZt = (SZt) this.A00;
                String str11 = this.A02;
                C178238qT c178238qT = (C178238qT) sZt;
                C65054Vlt.A13(str11);
                Number A0k = AbstractC213519w.A0k(str11, c178238qT.A03);
                if (A0k != null) {
                    C178238qT.A01(c178238qT, str11, "dependent_message_processing_end", A0k.longValue());
                }
                function1 = (Function1) this.A01;
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 15:
                Context context2 = (Context) obj;
                C65054Vlt.A13(context2);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                FbUserSession fbUserSession5 = msgrQuicksnapComposerFragment.A35;
                FbSharedPreferences A2H = msgrQuicksnapComposerFragment.A2H();
                AbstractC213619x.A1O(msgrQuicksnapComposerFragment.A37);
                return Boolean.valueOf(C87347e7x.A02(context2, fbUserSession5, (EnumC81384cLI) this.A00, A2H, this.A02));
            case 16:
                MsgrQuicksnapCaptureSendActionsImpl msgrQuicksnapCaptureSendActionsImpl = (MsgrQuicksnapCaptureSendActionsImpl) this.A01;
                String str12 = this.A02;
                function1 = (Function1) this.A00;
                HashMap hashMap = msgrQuicksnapCaptureSendActionsImpl.A0L;
                synchronized (hashMap) {
                    List A17 = AbstractC166108Oq.A17(str12, hashMap);
                    if (A17 != null) {
                        A17.remove(function1);
                        if (A17.isEmpty()) {
                            hashMap.remove(str12);
                        }
                    }
                }
                function1.invoke(obj);
                return Unit.INSTANCE;
            case 17:
                if (AnonymousClass001.A1T(obj)) {
                    Function1 function12 = ((C69883XwY) this.A01).A0s;
                    String str13 = this.A02;
                    function12.invoke(Collections.singletonList(str13));
                    interfaceC102348j4H = (InterfaceC102348j4H) this.A00;
                    A072 = Collections.singletonList(str13);
                    obj2 = C92368fay.A00;
                    interfaceC102348j4H.invoke(A072, obj2);
                }
                return Unit.INSTANCE;
            case 18:
                int A005 = AnonymousClass001.A00(obj);
                C49515OlW c49515OlW = (C49515OlW) this.A01;
                AbstractC166118Or.A0R(c49515OlW.A02).markerStart(553066561, A005, false);
                String str14 = this.A02;
                try {
                    A1C = ((ScheduledExecutorService) AbstractC213519w.A0o(c49515OlW.A06)).schedule(new RunnableC50410P5a(c49515OlW, str14, A005), 60L, TimeUnit.MINUTES);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                Throwable A006 = C0BS.A00(A1C);
                if (A006 != null) {
                    AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553066561, A005, "send_timeout_error", AnonymousClass001.A0e(A006));
                }
                AbstractC45134MnD.A1J(AbstractC166118Or.A0R(c49515OlW.A02), 553066561, A005);
                AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553066561, A005, "media_type", this.A00 == QuicksnapMediaType.A04 ? MediaStreamTrack.VIDEO_TRACK_KIND : "photo");
                Iterator it2 = C108585bH.A04().iterator();
                while (it2.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it2);
                    AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553066561, A005, (String) A1B.first, (String) A1B.second);
                }
                AbstractC166118Or.A0R(c49515OlW.A02).markerAnnotate(553066561, A005, "capture_id", str14);
                C49515OlW.A06(c49515OlW, str14, 553066561, A005);
                AbstractC166118Or.A0R(c49515OlW.A02).markerPoint(553066561, A005, "schedule_start");
                return Unit.INSTANCE;
            case 19:
                CallStartOutcome callStartOutcome = (CallStartOutcome) obj;
                if (callStartOutcome == null || callStartOutcome.A00()) {
                    qx0 = (QX0) this.A01;
                    AbstractC213619x.A1O(qx0.A04);
                    return Unit.INSTANCE;
                }
                QX0 qx02 = (QX0) this.A01;
                qx02.A04.DrS();
                String str15 = callStartOutcome.A01;
                String str16 = ((VideoChatLink) this.A00).A0P;
                C65054Vlt.A0r(str16);
                QX0.A02(qx02, str15, str16, this.A02);
                return Unit.INSTANCE;
            case 20:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A13(th2);
                qx0 = (QX0) this.A01;
                String message = th2.getMessage();
                String str17 = ((VideoChatLink) this.A00).A0P;
                C65054Vlt.A0r(str17);
                QX0.A02(qx0, message, str17, this.A02);
                AbstractC213619x.A1O(qx0.A04);
                return Unit.INSTANCE;
            case 21:
                UVV uvv = (UVV) obj;
                C65054Vlt.A13(uvv);
                String str18 = ((FbUserSessionImpl) ((FbUserSession) this.A01)).A02;
                String str19 = this.A02;
                Object obj5 = this.A00;
                C65054Vlt.A14(str19);
                C65054Vlt.A0v(obj5);
                C49136Oes A007 = UVV.A00(uvv);
                synchronized (A007.A0K) {
                    if (AbstractC213619x.A1X(A007.A00, str18) && C49136Oes.A00(A007)) {
                        LinkedHashMap linkedHashMap = A007.A0L;
                        linkedHashMap.put(str19, obj5);
                        if (linkedHashMap.size() > 128) {
                            AbstractC166128Os.A1I(linkedHashMap);
                        }
                        CloseFriendsFeedSelfPostSourcesReader closeFriendsFeedSelfPostSourcesReader = A007.A0J;
                        if (closeFriendsFeedSelfPostSourcesReader != null) {
                            CloseFriendsFeedSelfPostSourcesReader.A0H(closeFriendsFeedSelfPostSourcesReader, new C50735PLf(closeFriendsFeedSelfPostSourcesReader, obj5, str19, 0));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 22:
                MarkerEditor markerEditor = (MarkerEditor) obj;
                C65054Vlt.A17(markerEditor, 0);
                markerEditor.annotate("nux_ids_requested", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, (ImmutableCollection) this.A00));
                markerEditor.point(C2JL.A00(((OZj) this.A01).A03, this.A02, false, false));
                return Unit.INSTANCE;
            case 23:
                List list2 = (List) obj;
                C65054Vlt.A17(list2, 0);
                String str20 = ((PsiToolRequest) this.A00).requestId;
                C48907OXt c48907OXt = (C48907OXt) this.A01;
                if (C65054Vlt.areEqual(str20, c48907OXt.A06.A06)) {
                    C48685OKu c48685OKu = c48907OXt.A06;
                    c48685OKu.A08 = list2;
                    C48685OKu.A00(c48685OKu);
                }
                boolean A03 = c48907OXt.A05.A03(AHs.A0E);
                WeakReference weakReference = c48907OXt.A0C;
                if (weakReference != null && (ojb = (OJB) weakReference.get()) != null) {
                    ojb.A01(this.A02, ORR.A00.A00(c48907OXt.A01, list2), A03);
                }
                c48907OXt.A0F = false;
                c48907OXt.A0A = null;
                C48907OXt.A01(c48907OXt);
                AbstractC166118Or.A0R(c48907OXt.A04).markerPoint(544418043, c48907OXt.A00, AnonymousClass000.A00(1137));
                return Unit.INSTANCE;
            case 24:
                O5H o5h = (O5H) obj;
                C65054Vlt.A13(o5h);
                AbstractMap abstractMap = (AbstractMap) this.A00;
                Iterator A18 = AnonymousClass001.A18(abstractMap);
                while (A18.hasNext()) {
                    FeatureData featureData = (FeatureData) AbstractC213619x.A0U(A18);
                    o5h.A02.markerAnnotate(o5h.A00, o5h.A01, C0PJ.A0c("l_", featureData.A04), featureData.A00);
                }
                o5h.A02.markerAnnotate(o5h.A00, o5h.A01, "result", ((CasperPredictionMetadata) this.A01).A06.A00);
                String str21 = this.A02;
                o5h.A01("outcome_label_id", str21);
                abstractMap.get(str21);
                return Unit.INSTANCE;
            case 25:
                int A008 = AnonymousClass001.A00(obj);
                List list3 = (List) this.A00;
                String str22 = this.A02;
                Iterator it3 = list3.iterator();
                while (it3.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it3);
                    if (A008 <= 0 || '0' > (charAt2 = str22.charAt(A008 - 1)) || charAt2 >= ':') {
                        Integer A009 = OWL.A00(str22, A0p, A008);
                        if (A009 != null && ((intValue = A009.intValue()) == str22.length() || '0' > (charAt = str22.charAt(intValue)) || charAt >= ':')) {
                            return A009;
                        }
                    }
                }
                return null;
            case 26:
                return new C29573Fbq(this.A01, this.A00, this.A02, 0);
            case 27:
                if (AnonymousClass001.A1T(obj) && C65054Vlt.areEqual(this.A02, ((MutableState) this.A00).getValue())) {
                    AbstractC27621Dw1.A12((MutableState) this.A01);
                }
                return Unit.INSTANCE;
            case 28:
                String A0w = AbstractC23093Bab.A0w(obj);
                ((MutableState) this.A00).GXE(null);
                ((E1U) this.A01).A04(EnumC28118EGx.A02, this.A02, A0w);
                return Unit.INSTANCE;
            case 29:
                C57990Shm A1A = AbstractC45133MnC.A1A(this.A01, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER);
                HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) this.A00;
                String str23 = this.A02;
                C65054Vlt.A13(str23);
                synchronized (hatchIdeaImageLoader.A04) {
                    if (!hatchIdeaImageLoader.A0D) {
                        java.util.Map map4 = hatchIdeaImageLoader.A07;
                        java.util.Set set = (java.util.Set) map4.get(str23);
                        if (set == null) {
                            set = C92365fav.A00;
                        }
                        map4.put(str23, AbstractC59482zW.A01(A1A, set));
                    }
                }
                return new C29573Fbq(hatchIdeaImageLoader, A1A, str23, 2);
            case 30:
                int A0010 = AnonymousClass001.A00(obj);
                String str24 = this.A02;
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) this.A00;
                C65054Vlt.A13(str24);
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("prompt", str24);
                AbstractC02570Dc.A02(A06, imagineGeneratedMedia, "passthrough_image");
                A06.putInt("number_of_images", A0010);
                AbstractC48913OYk.A02(A06, (AbstractC47299Nko) this.A01, C47253Nk4.class, true);
                return Unit.INSTANCE;
            case 31:
                C48604OGm c48604OGm = (C48604OGm) obj;
                C65054Vlt.A13(c48604OGm);
                OTI oti = (OTI) this.A00;
                String str25 = oti.A00;
                if (str25 == null) {
                    str25 = AbstractC45133MnC.A0z(((OZd) this.A01).A00);
                }
                c48604OGm.A03 = str25;
                c48604OGm.A00 = EnumC47500No3.A02;
                c48604OGm.A02 = this.A02;
                c48604OGm.A06 = oti.A01;
                return Unit.INSTANCE;
            default:
                interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                A072 = this.A02;
                obj2 = this.A00;
                interfaceC102348j4H.invoke(A072, obj2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PPM(QX0 qx0, VideoChatLink videoChatLink, int i) {
        super(1);
        this.$t = i;
        String A00 = AnonymousClass000.A00(1452);
        this.A01 = qx0;
        this.A00 = videoChatLink;
        this.A02 = A00;
    }
}
