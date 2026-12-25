package X;

import android.content.Context;
import android.text.Layout;
import android.text.TextUtils;
import androidx.compose.ui.Alignment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.threading.model.MetaAiThreadingChat$MetaAiThreadingChatItem;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.model.ViewState;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VWL extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWL(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        super(2);
        this.$t = i;
        this.A01 = obj4;
        this.A02 = obj2;
        this.A04 = z;
        this.A03 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C59924TYp c59924TYp;
        InterfaceC05310Qg interfaceC05310Qg;
        C27720Dxi A01;
        String str;
        C41354Kri A26;
        int i;
        C05370Qn c05370Qn;
        Function0 function0;
        int i2;
        switch (this.$t) {
            case 0:
                C131366jS c131366jS = (C131366jS) obj;
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                C65054Vlt.A13(c131366jS);
                C65054Vlt.A14(anonymousClass219);
                int i3 = anonymousClass219.A00;
                AbstractC60982Tvv abstractC60982Tvv = (AbstractC60982Tvv) anonymousClass219.A01;
                if (!(abstractC60982Tvv instanceof MetaAiThreadingChat$MetaAiThreadingChatItem)) {
                    if (!(abstractC60982Tvv instanceof C60172TdP)) {
                        throw AbstractC213519w.A1A();
                    }
                    CM5 cm5 = (CM5) this.A03;
                    C60172TdP c60172TdP = (C60172TdP) abstractC60982Tvv;
                    C23J c23j = C1Yw.A02;
                    C1Yw A0J = AbstractC23099Bah.A0J(c23j, 46);
                    ArrayList A11 = AnonymousClass001.A11();
                    C2ZY c2zy = C2ZY.A03;
                    C1Yw A0h = AbstractC43162Ke.A0h(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
                    String str2 = c60172TdP.A01;
                    if (str2 == null) {
                        str2 = C2a9.A0H(c131366jS, c60172TdP.A00);
                    }
                    A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, A0h, C2a0.A04, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A03, cm5.A02, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
                    return new C2LR(A0J, null, null, null, null, null, null, null, null, A11, false);
                }
                CM5 cm52 = (CM5) this.A03;
                java.util.Set set = cm52.A06;
                MetaAiThreadingChat$MetaAiThreadingChatItem metaAiThreadingChat$MetaAiThreadingChatItem = (MetaAiThreadingChat$MetaAiThreadingChatItem) abstractC60982Tvv;
                ThreadKey threadKey = metaAiThreadingChat$MetaAiThreadingChatItem.A01;
                boolean contains = set.contains(threadKey);
                boolean areEqual = C65054Vlt.areEqual(threadKey, cm52.A01);
                if (this.A04) {
                    long j = C59922TYn.A0B;
                    MigColorScheme migColorScheme = cm52.A02;
                    FbUserSession fbUserSession = cm52.A00;
                    boolean z = cm52.A0L;
                    Function1 function1 = (Function1) this.A02;
                    Function1 function12 = (Function1) this.A00;
                    VR1 vr1 = new VR1(i3, 7, abstractC60982Tvv, this.A01);
                    C71859Yps A0y = AbstractC57875Sfu.A0y(200);
                    C65054Vlt.A14(migColorScheme);
                    C65054Vlt.A0v(fbUserSession);
                    C65054Vlt.A0z(function1);
                    C65054Vlt.A10(function12);
                    C59922TYn c59922TYn = new C59922TYn();
                    c59922TYn.A01 = metaAiThreadingChat$MetaAiThreadingChatItem;
                    c59922TYn.A02 = migColorScheme;
                    c59922TYn.A00 = fbUserSession;
                    c59922TYn.A0A = z;
                    c59922TYn.A09 = contains;
                    c59922TYn.A08 = areEqual;
                    c59922TYn.A06 = function1;
                    c59922TYn.A04 = function12;
                    c59922TYn.A05 = A0y;
                    c59922TYn.A03 = vr1;
                    c59922TYn.A07 = !z;
                    c59924TYp = c59922TYn;
                } else {
                    long j2 = C59924TYp.A0B;
                    MigColorScheme migColorScheme2 = cm52.A02;
                    FbUserSession fbUserSession2 = cm52.A00;
                    boolean z2 = cm52.A0L;
                    Function1 function13 = (Function1) this.A02;
                    Function1 function14 = (Function1) this.A00;
                    VR1 vr12 = new VR1(i3, 8, abstractC60982Tvv, this.A01);
                    C71859Yps A0y2 = AbstractC57875Sfu.A0y(SettingsSyncData.COMMS_IN_HATCH_ENABLED_FIELD_NUMBER);
                    C65054Vlt.A14(migColorScheme2);
                    C65054Vlt.A0v(fbUserSession2);
                    C65054Vlt.A0z(function13);
                    C65054Vlt.A10(function14);
                    C59924TYp c59924TYp2 = new C59924TYp();
                    c59924TYp2.A01 = metaAiThreadingChat$MetaAiThreadingChatItem;
                    c59924TYp2.A02 = migColorScheme2;
                    c59924TYp2.A00 = fbUserSession2;
                    c59924TYp2.A0A = z2;
                    c59924TYp2.A09 = contains;
                    c59924TYp2.A08 = areEqual;
                    c59924TYp2.A06 = function13;
                    c59924TYp2.A04 = function14;
                    c59924TYp2.A05 = A0y2;
                    c59924TYp2.A03 = vr12;
                    c59924TYp2.A07 = !z2;
                    c59924TYp = c59924TYp2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59924TYp;
            case 1:
                Function0 A13 = AbstractC57876Sfv.A13(obj2, obj);
                TV6 tv6 = (TV6) this.A03;
                if (tv6.A0A == null) {
                    OZ7 oz7 = (OZ7) this.A00;
                    C64088VQq c64088VQq = new C64088VQq(6, obj, tv6, A13, this.A01, this.A02, this.A04);
                    if (oz7 != null) {
                        Function0 function02 = oz7.A0A;
                        oz7.A09 = null;
                        oz7.A0A = null;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        if (!oz7.A0E.A00(oz7.A05)) {
                            oz7.A09 = c64088VQq;
                            oz7.A0A = A13;
                        }
                    } else {
                        c64088VQq.invoke();
                    }
                    return Unit.INSTANCE;
                }
                A13.invoke();
                return Unit.INSTANCE;
            case 2:
                String str3 = (String) obj;
                boolean A1T = AbstractC213719y.A1T(str3, obj2);
                if (!this.A04) {
                    C61867UQx c61867UQx = (C61867UQx) this.A00;
                    String str4 = c61867UQx != null ? c61867UQx.A09 : null;
                    if (c61867UQx == null || (str = c61867UQx.A0B) == null) {
                        str = "";
                    }
                    if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                        C60035TbC c60035TbC = (C60035TbC) this.A03;
                        ConcurrentHashMap concurrentHashMap = C60035TbC.A0u;
                        c60035TbC.A05.A0A(AbstractC23093Bab.A05(this.A02), c60035TbC.A01, c60035TbC.A08, c60035TbC.A0B.A06, str3, new C44354Maa(obj2, c60035TbC, 4));
                    } else {
                        C60035TbC c60035TbC2 = (C60035TbC) this.A03;
                        ConcurrentHashMap concurrentHashMap2 = C60035TbC.A0u;
                        RXW rxw = c60035TbC2.A05;
                        Context A05 = AbstractC23093Bab.A05(this.A02);
                        FbUserSession fbUserSession3 = c60035TbC2.A01;
                        C61427U8r c61427U8r = c60035TbC2.A0B;
                        String str5 = c61427U8r.A06;
                        String str6 = c61427U8r.A08;
                        EnumC60780Tsc enumC60780Tsc = c60035TbC2.A08;
                        C44354Maa c44354Maa = new C44354Maa(obj2, c60035TbC2, 3);
                        C65054Vlt.A13(A05);
                        C5NA.A19(A1T ? 1 : 0, fbUserSession3, str5, str6);
                        C65054Vlt.A0y(str);
                        Long A1f = AbstractC71823YpB.A1f(str4);
                        if (A1f == null || AbstractC71823YpB.A1f(str5) == null) {
                            RXW.A04(A05, fbUserSession3, rxw, enumC60780Tsc, str5, str6, str4, str, str3, c44354Maa);
                        } else {
                            C59342zF A0C = KD9.A0C(A05, 49852);
                            ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) AbstractC213519w.A0l(rxw.A01);
                            VSK vsk = new VSK(2, A1f, rxw, fbUserSession3);
                            C58582Ss3 c58582Ss3 = new C58582Ss3(fbUserSession3, A0C, str5, str4, A1T ? 1 : 0);
                            SQL sql = new SQL(A05, fbUserSession3, rxw, enumC60780Tsc, str5, str6, str4, str, str3, c44354Maa, A1T ? 1 : 0);
                            VPQ vpq = new VPQ(A05, fbUserSession3, rxw, enumC60780Tsc, str5, str6, str4, str, str3, c44354Maa);
                            C58572Srt c58572Srt = new C58572Srt(str4, 25);
                            C58572Srt c58572Srt2 = new C58572Srt(str4, 26);
                            C80209bzk c80209bzk = new C80209bzk(str4, 5, c44354Maa);
                            AtomicBoolean A17 = C5N9.A17(false);
                            C57986Shi A1B = AbstractC45133MnC.A1B(c80209bzk, 51);
                            try {
                                ScheduledFuture<?> schedule = scheduledExecutorService.schedule(new RunnableC63724VBo(A17, vpq, A1B), 1000L, TimeUnit.MILLISECONDS);
                                try {
                                    vsk.invoke(new VVW(7, A17, sql, vpq, c58582Ss3, schedule, A1B, c58572Srt2));
                                } catch (Throwable th) {
                                    if (A17.compareAndSet(false, A1T)) {
                                        schedule.cancel(false);
                                        c58572Srt.invoke(th);
                                        A1B.invoke(vpq);
                                    }
                                }
                            } catch (Throwable th2) {
                                c58572Srt.invoke(th2);
                                A1B.invoke(vpq);
                            }
                        }
                    }
                    AbstractC213519w.A1U(this.A01);
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C1Z1 c1z1 = (C1Z1) obj2;
                boolean A1N = AbstractC213719y.A1N(0, interfaceC65031VlT, c1z1);
                C25028CPq c25028CPq = (C25028CPq) this.A03;
                FbUserSession fbUserSession4 = c25028CPq.A01;
                Object obj3 = this.A00;
                C1X4 c1x4 = (C1X4) this.A01;
                boolean z3 = this.A04;
                Object obj4 = this.A02;
                C23J c23j2 = C1Yw.A02;
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme migColorScheme3 = c25028CPq.A05;
                String A0H = C2a9.A0H(interfaceC65031VlT, 2132034547);
                C50932jE A0a = AbstractC23095Bad.A0a(interfaceC65031VlT);
                A0a.A2g(false);
                A0a.A2c(A0H);
                A0a.A2L();
                A0a.A2E();
                A0a.A2A();
                AbstractC23095Bad.A1J(A0a, C2ZY.A05);
                AbstractC23095Bad.A1I(A0a, C2ZY.A04);
                A0a.A2b(migColorScheme3);
                AbstractC23097Baf.A1P(A0a, A112);
                if (!c25028CPq.A06) {
                    A112.add(C25028CPq.A06(interfaceC65031VlT, c25028CPq, C2a9.A0H(interfaceC65031VlT, 2132034545)));
                }
                c1z1.A00(new C43342Ky(c23j2, null, null, null, null, null, null, null, A112, false));
                MigColorScheme migColorScheme4 = c25028CPq.A05;
                C40595Kep A08 = C41354Kri.A08(interfaceC65031VlT.BXp());
                A08.A28(fbUserSession4);
                A08.A1b(C2LQ.A0C);
                A08.A01.A0E = !z3;
                A08.A1Z(c1x4);
                A08.A1q(AbstractC23092Baa.A00(339));
                C2ZY c2zy2 = C2ZY.A03;
                AbstractC23095Bad.A1K(A08, c2zy2);
                A08.A29(migColorScheme4);
                C41354Kri c41354Kri = A08.A01;
                c41354Kri.A0D = A1N;
                c41354Kri.A03 = 6;
                A08.A01.A06 = new C43582Lz(null, null, new VSI(4, obj3, c25028CPq, obj4));
                A08.A1X(new C43582Lz(null, null, new C44406MbQ(c1x4, interfaceC65031VlT, 15)));
                ViewState viewState = c25028CPq.A04;
                if (viewState instanceof ViewState.Error) {
                    switch (((ViewState.Error) viewState).A00.intValue()) {
                        case 0:
                            i = 2132034543;
                            break;
                        case 1:
                            i = 2132034541;
                            break;
                        case 2:
                            i = 2132034542;
                            break;
                        case 3:
                            i = 2132034539;
                            break;
                        case 4:
                            i = 2132034540;
                            break;
                        case 5:
                            i = 2132024531;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    A08.A01.A0B = C2a9.A0H(interfaceC65031VlT, i);
                }
                if (c25028CPq.A07) {
                    A26 = A08.A26();
                    C65054Vlt.A16(A26);
                } else {
                    String A0V = C0PJ.A0V("attempt_", c25028CPq.A00);
                    A26 = A08.A26();
                    C65054Vlt.A0r(A26);
                    C23P.A00(A26, A0V);
                }
                c1z1.A00(A26);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                MigColorScheme migColorScheme5 = c25028CPq.A05;
                C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(c23j2, migColorScheme5), null, AbstractC166108Oq.A0i(), null, null);
                ArrayList A113 = AnonymousClass001.A11();
                if (z3) {
                    C23993BsQ A082 = C23992BsP.A08(interfaceC65031VlT.BXp());
                    A082.A29(migColorScheme5);
                    AbstractC23095Bad.A1K(A082, c2zy2);
                    A113.add(A082.A26());
                }
                c1z1.A00(new C43342Ky(A0Q, null, null, c2lq, null, c2lp, null, null, A113, false));
                c1z1.A00(c25028CPq.A09 ? C25028CPq.A06(interfaceC65031VlT, c25028CPq, C2a9.A0H(interfaceC65031VlT, 2132034538)) : null);
                return Unit.INSTANCE;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A00 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, C5NA.A1R(A00 & 3, 2))) {
                    C98605hoA c98605hoA = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx = AbstractC27716Dxe.A02;
                    List list = (List) this.A01;
                    C27720Dxi c27720Dxi = (C27720Dxi) this.A02;
                    boolean z4 = this.A04;
                    C29452FXl c29452FXl = (C29452FXl) this.A03;
                    C98454hlb c98454hlb = (C98454hlb) this.A00;
                    InterfaceC101443io3 A0O = AbstractC27620Dw0.A0O(interfaceC05310Qg, 0);
                    C05370Qn c05370Qn2 = (C05370Qn) interfaceC05310Qg;
                    int A052 = AbstractC27621Dw1.A05(c05370Qn2);
                    InterfaceC101555iqh A0A = C05370Qn.A0A(c05370Qn2);
                    InterfaceC101521ipr A012 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx);
                    Function0 function03 = FDW.A00;
                    if (c05370Qn2.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn2, function03);
                        AbstractC29471FYm.A06(interfaceC05310Qg, A0O, A0A, A012, A052);
                        interfaceC05310Qg.Gel(-298972780);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            A01 = C27720Dxi.A01(null, c27720Dxi, z4 ? AbstractC96742h2I.A01 : c29452FXl.A08, null, null, null, null, null, null, 0, 0, 0, 16777183, 0L, 0L, 0L, 0L);
                            AbstractC98301hdq.A04(interfaceC05310Qg, z4 ? AbstractC97963hSP.A01(c98454hlb, c98605hoA) : c27826Dzx, null, A01, A0p, null, 0, 0, 0, 0, 984, !z4);
                        }
                        C05370Qn.A13(c05370Qn2, false);
                        C05370Qn.A13(c05370Qn2, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj;
                int A002 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27622Dw2.A1E(A002 & 3))) {
                    if (this.A04) {
                        interfaceC05310Qg.Gel(1767894701);
                        Object obj5 = this.A02;
                        boolean AbQ = interfaceC05310Qg.AbQ(obj5);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K = C05370Qn.A0K(c05370Qn);
                        if (AbQ || A0K == C05300Qf.A00) {
                            A0K = new PNE(obj5, 38);
                            C05370Qn.A0y(c05370Qn, A0K);
                        }
                        function0 = (Function0) A0K;
                        i2 = 6;
                    } else {
                        interfaceC05310Qg.Gel(1767832484);
                        c05370Qn = (C05370Qn) interfaceC05310Qg;
                        Object A0K2 = C05370Qn.A0K(c05370Qn);
                        if (A0K2 == C05300Qf.A00) {
                            A0K2 = AbstractC23093Bab.A10(1480);
                            C05370Qn.A0y(c05370Qn, A0K2);
                        }
                        function0 = (Function0) A0K2;
                        i2 = 54;
                    }
                    AbstractC96267gtR.A00(interfaceC05310Qg, function0, i2, 0, true);
                    C05370Qn.A13(c05370Qn, false);
                    C98605hoA c98605hoA2 = InterfaceC101521ipr.A00;
                    C27826Dzx c27826Dzx2 = AbstractC27716Dxe.A02;
                    Object obj6 = this.A01;
                    Object obj7 = this.A03;
                    EWL ewl = (EWL) this.A00;
                    Alignment alignment = C29294FDd.A0E;
                    InterfaceC101443io3 A013 = AbstractC29443FWz.A01(alignment, false);
                    long j3 = c05370Qn.A04;
                    int i4 = (int) (j3 ^ (j3 >>> 32));
                    InterfaceC101555iqh A0A2 = C05370Qn.A0A(c05370Qn);
                    InterfaceC101521ipr A014 = AbstractC97969hSW.A01(interfaceC05310Qg, c27826Dzx2);
                    Function0 function04 = FDW.A00;
                    if (c05370Qn.A07 != null) {
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                        InterfaceC102348j4H interfaceC102348j4H = FDW.A04;
                        AbstractC29471FYm.A08(interfaceC05310Qg, A013, interfaceC102348j4H);
                        InterfaceC102348j4H interfaceC102348j4H2 = FDW.A06;
                        InterfaceC102348j4H A03 = AbstractC29471FYm.A03(interfaceC05310Qg, A0A2, interfaceC102348j4H2, i4);
                        Function1 function15 = FDW.A02;
                        InterfaceC102348j4H A02 = AbstractC29471FYm.A02(interfaceC05310Qg, A014, function15);
                        C29552FbU c29552FbU = C29552FbU.A00;
                        InterfaceC101521ipr A003 = AbstractC97997hTM.A00(new C98413hkt(AbstractC28946EgB.A00, SettingsSyncData.METADATA_FIELD_NUMBER, 0), C29294FDd.A0C, c27826Dzx2);
                        InterfaceC101443io3 A015 = AbstractC29443FWz.A01(alignment, false);
                        int A0A3 = AbstractC27618Dvy.A0A(c05370Qn);
                        InterfaceC101555iqh A0A4 = C05370Qn.A0A(c05370Qn);
                        InterfaceC101521ipr A016 = AbstractC97969hSW.A01(interfaceC05310Qg, A003);
                        AbstractC27623Dw3.A18(interfaceC05310Qg, c05370Qn, function04);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A015, interfaceC102348j4H);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A0A4, interfaceC102348j4H2);
                        AbstractC29471FYm.A0A(interfaceC05310Qg, function15, A03, A0A3);
                        AbstractC29471FYm.A08(interfaceC05310Qg, A016, A02);
                        interfaceC05310Qg.GeV(-1184272919, ewl.A00);
                        ewl.A00(interfaceC05310Qg, 0);
                        C05370Qn.A13(c05370Qn, false);
                        C05370Qn.A13(c05370Qn, true);
                        InterfaceC101521ipr A032 = AbstractC57943Sh1.A03(FTd.A01(c29552FbU.AAp(C29294FDd.A06, c98605hoA2)));
                        boolean A1P = AbstractC27621Dw1.A1P(interfaceC05310Qg, obj6, obj7);
                        Object A0K3 = C05370Qn.A0K(c05370Qn);
                        if (A1P || A0K3 == C05300Qf.A00) {
                            A0K3 = new C64093VQv(obj6, obj7, 50);
                            C05370Qn.A0y(c05370Qn, A0K3);
                        }
                        AbstractC28696Ebw.A00(interfaceC05310Qg, A032, (Function0) A0K3, 0, 0);
                        C05370Qn.A13(c05370Qn, true);
                        return Unit.INSTANCE;
                    }
                    AbstractC97474hHV.A01();
                    throw C0PS.createAndThrow();
                }
                interfaceC05310Qg.Gcp();
                return Unit.INSTANCE;
        }
    }
}
