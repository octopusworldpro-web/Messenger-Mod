package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mnr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45172Mnr extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45172Mnr(Object obj, Object obj2, String str, String str2, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A00 = obj2;
        this.A03 = str2;
        this.A04 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0083, code lost:
    
        if (r1 != null) goto L32;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        ArrayList arrayList;
        MDCoreDeltaProcessingLogger BhU;
        switch (this.$t) {
            case 0:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A17(interfaceC65031VlT, 0);
                C42132Fb c42132Fb = new C42132Fb(InterfaceC50918PSh.class);
                C25611Wa BXp = interfaceC65031VlT.BXp();
                C02460Cn[] A01 = C02460Cn.A01(c42132Fb, new C49189Ofo(AbstractC45135MnE.A0f(BXp), false));
                C46611NTw c46611NTw = (C46611NTw) this.A01;
                String str = this.A02;
                C48840OSo c48840OSo = (C48840OSo) this.A00;
                String str2 = this.A03;
                boolean z = this.A04;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                C2ZY c2zy = C2ZY.A04;
                C1Z2 A06 = C1Z2.A06(c2zy);
                C2ZY c2zy2 = C2ZY.A05;
                C1Yw A0o = AbstractC43162Ke.A0o(c23j, A06, C1Z2.A06(c2zy2));
                C2L2 A00 = C2L0.A00(BXp);
                if (str != null) {
                    str2 = str;
                } else if (str2 == null) {
                    str2 = "";
                }
                C45225Moj c45225Moj = new C45225Moj(null, null, -34, -1, -1, z, true, false, false, false, false, false, false, false, false, false);
                long j = C46611NTw.A04;
                FbUserSession fbUserSession = c46611NTw.A00;
                OZw A04 = OZw.A04();
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
                C65054Vlt.A13(fbUserSession);
                C46707NXp c46707NXp = new C46707NXp(fbUserSession, null, c45225Moj, null, enumC47739Nrv, null, null, null, str2, null, A04, true, false, false, false);
                if (str == null) {
                    C45523MuB c45523MuB = c46611NTw.A02;
                    int i = c48840OSo.A00;
                    boolean z2 = !z;
                    C48883OWe.A01(AbstractC45134MnD.A0h(c45523MuB), "total_chunk_rendered", String.valueOf(i));
                    C48883OWe.A00(AbstractC45134MnD.A0h(c45523MuB), String.format(Locale.US, "chunk_%d_rendered", Arrays.copyOf(AnonymousClass001.A1W(i), 1)));
                    if (!c45523MuB.A0O) {
                        c45523MuB.A0O = true;
                        C48883OWe.A00(AbstractC45134MnD.A0h(c45523MuB), "first_token_rendered");
                    }
                    if (z2 && !c45523MuB.A0Q) {
                        c45523MuB.A0Q = true;
                        C48883OWe.A00(AbstractC45134MnD.A0h(c45523MuB), AnonymousClass000.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER));
                    }
                }
                A11.add(AbstractC23097Baf.A0T(c46707NXp, A0o, A00));
                C45523MuB c45523MuB2 = c46611NTw.A02;
                if (AbstractC213719y.A1Z(c45523MuB2.A0C) && str == null) {
                    List list = c48840OSo.A04;
                    if (list != null) {
                        C1Yw A0l = AbstractC43162Ke.A0l(c23j, AbstractC23098Bag.A0a(), C1Z2.A06(c2zy));
                        ArrayList A112 = AnonymousClass001.A11();
                        String A0H = C2a9.A0H(interfaceC65031VlT, 2132040774);
                        A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0g(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0E, c46611NTw.A03, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        if (C45523MuB.A00(c46611NTw.A02).A00() == C0PC.A0C) {
                            ArrayList A113 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                if (obj2 instanceof C46844NbJ) {
                                    A113.add(obj2);
                                }
                            }
                            GradientDrawable A0A = AbstractC45133MnC.A0A();
                            int i2 = 0;
                            A0A.setShape(0);
                            MigColorScheme migColorScheme = c46611NTw.A03;
                            AbstractC45133MnC.A1P(A0A, EnumC34091pM.A07, migColorScheme);
                            C25611Wa BXp2 = interfaceC65031VlT.BXp();
                            A0A.setCornerRadius(C4PP.A01(BXp2).A09(C4PL.A0B, BXp2));
                            C1Yw A0I = AbstractC43162Ke.A0I(c23j, C1Z2.A06(c2zy));
                            long A0G = C2LC.A0G();
                            C1Yw A02 = C23K.A02(A0A, AbstractC23096Bae.A0O(A0I, A0G));
                            ArrayList A114 = AnonymousClass001.A11();
                            for (Object obj3 : A113) {
                                int i3 = i2 + 1;
                                if (i2 < 0) {
                                    AbstractC92367fax.A22();
                                    throw C0PS.createAndThrow();
                                }
                                C46844NbJ c46844NbJ = (C46844NbJ) obj3;
                                String str3 = c46844NbJ.A00;
                                String str4 = c46844NbJ.A01;
                                PPW ppw = new PPW(c46611NTw, 7);
                                C58649StD A0w = KD9.A0w(c46611NTw, SettingsSyncData.WILLOW_CAMERA_CHUNK_SIZE_FIELD_NUMBER);
                                C65054Vlt.A17(str3, 0);
                                C65054Vlt.A17(str4, 1);
                                TRC trc = new TRC();
                                trc.A01 = str3;
                                trc.A02 = str4;
                                trc.A00 = migColorScheme;
                                trc.A04 = ppw;
                                trc.A03 = A0w;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A114.add(trc);
                                if (i2 < AbstractC213519w.A07(A113)) {
                                    AbstractC23095Bad.A1R(KDB.A0X(c23j, A0G), migColorScheme, A114, 0);
                                }
                                i2 = i3;
                            }
                            arrayList = A112;
                            arrayList.add(new C43342Ky(A02, null, null, null, null, null, null, null, A114, false));
                        } else {
                            C2MW c2mw = new C2MW();
                            C1Yw A0O = AbstractC23098Bag.A0O(AbstractC43162Ke.A0G(AbstractC43162Ke.A09(c23j, C46611NTw.A04), C1Z2.A06(c2zy2)), c2zy);
                            C196949la A002 = AbstractC196939lZ.A00(interfaceC65031VlT, null, C1Z2.A06(c2zy2), null, C1Z2.A06(c2zy2));
                            long A09 = AbstractC166118Or.A09();
                            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                            C25611Wa BXp3 = interfaceC65031VlT.BXp();
                            C04Z c04z = BXp3.A03.A01;
                            C98354u7 c98354u7 = c04z.A06;
                            boolean z3 = c04z.A0U;
                            boolean z4 = c04z.A0r;
                            Integer num = C0PC.A00;
                            C131336jP A0R = AbstractC23093Bab.A0R(BXp3);
                            A0R.A05(list, AbstractC27617Dvx.A0n(112), new C64224VVx(c2mw, c46611NTw, 3));
                            C131406jW c131406jW = new C131406jW(abstractC65064Vm4, A002, null, null, null, A0O, null, null, AbstractC131386jU.A06(BXp3, c98354u7, C1Z2.A02(interfaceC65031VlT.DFm(), A09), z3, z4), A0R.A01, null, null, null, null, null, null, null, false, false, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
                            arrayList = A112;
                            arrayList.add(c131406jW);
                        }
                        A11.add(new C43342Ky(A0l, null, null, null, null, null, null, null, arrayList, false));
                    } else if (c48840OSo.A06 && C45523MuB.A00(c45523MuB2).A00() == C0PC.A0C) {
                        GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                        int i4 = 0;
                        A0A2.setShape(0);
                        MigColorScheme migColorScheme2 = c46611NTw.A03;
                        AbstractC45133MnC.A1P(A0A2, EnumC34091pM.A07, migColorScheme2);
                        C25611Wa BXp4 = interfaceC65031VlT.BXp();
                        A0A2.setCornerRadius(C4PP.A01(BXp4).A09(C4PL.A0B, BXp4));
                        C1Yw A0l2 = AbstractC43162Ke.A0l(c23j, AbstractC23098Bag.A0a(), C1Z2.A06(c2zy));
                        ArrayList A115 = AnonymousClass001.A11();
                        String A0H2 = C2a9.A0H(interfaceC65031VlT, 2132040774);
                        A115.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0g(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy2)), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A0E, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        C1Yw A0I2 = AbstractC43162Ke.A0I(c23j, C1Z2.A06(c2zy));
                        long A0X = C2LC.A0X();
                        C1Yw A022 = C23K.A02(A0A2, AbstractC23096Bae.A0O(A0I2, A0X));
                        ArrayList A116 = AnonymousClass001.A11();
                        do {
                            C2LQ c2lq = C2LQ.A04;
                            ArrayList A117 = AnonymousClass001.A11();
                            int i5 = i4 * 2;
                            C4PU A003 = C4PU.A00(i5);
                            C4PW c4pw = C4PW.A04;
                            int A08 = C4PP.A01(BXp4).A08(C4PL.A0H);
                            C85554Pc c85554Pc = C4PX.A00;
                            long A0R2 = C2LC.A0R();
                            AbstractC45134MnD.A1E(c85554Pc.A0O(A0R2).A0N(A0R2), A003, c4pw, A117, A08);
                            AbstractC45134MnD.A1E((C4PX) KDN.A0A(c85554Pc.A0O(C2LC.A0e(213.0f)).A0N(C2LC.A0V()), C5N9.A0Z(A0X)), C4PU.A00(i5 + 1), c4pw, A117, C4PP.A01(BXp4).A08(C4PL.A0I));
                            A116.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A117, false));
                            if (i4 < 2) {
                                AbstractC23095Bad.A1R(KDB.A0X(c23j, A0X), migColorScheme2, A116, 0);
                                i4++;
                            }
                            A115.add(new C43342Ky(A022, null, null, null, null, null, null, null, A116, false));
                            A11.add(new C43342Ky(A0l2, null, null, null, null, null, null, null, A115, false));
                        } while (i4 < 3);
                        A115.add(new C43342Ky(A022, null, null, null, null, null, null, null, A116, false));
                        A11.add(new C43342Ky(A0l2, null, null, null, null, null, null, null, A115, false));
                    }
                }
                return KD9.A0J(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), null, A01);
            case 1:
                ((Number) obj).longValue();
                BhU = ((AbstractC57882Sg2) this.A01).BhU((Long) this.A00, this.A03, this.A02);
                break;
            case 2:
                ((Number) obj).longValue();
                MDCoreDeltaProcessingLogger BhU2 = ((AbstractC57882Sg2) this.A01).BhU((Long) this.A00, this.A03, this.A02);
                if (BhU2 != null) {
                    BhU2.onAnnotateStartReason(this.A04);
                }
                return Unit.INSTANCE;
            case 3:
                long longValue = ((Number) obj).longValue();
                BhU = ((AbstractC57882Sg2) this.A01).BhU((Long) this.A00, this.A03, this.A02);
                if (BhU != null) {
                    BhU.onLogProcessResultsSerially(Long.valueOf(longValue));
                    break;
                }
                return Unit.INSTANCE;
            case 4:
                long longValue2 = ((Number) obj).longValue();
                MDCoreDeltaProcessingLogger BhU3 = ((AbstractC57882Sg2) this.A01).BhU((Long) this.A00, this.A03, this.A02);
                if (BhU3 != null) {
                    BhU3.onAnnotateStartReason(this.A04);
                    BhU3.onStartLogger(Long.valueOf(longValue2));
                }
                return Unit.INSTANCE;
            default:
                java.util.Map map = (java.util.Map) obj;
                C48611OGu A004 = OBC.A00(AbstractC128076cT.A00());
                A004.A06 = this.A02;
                A004.A07 = this.A03;
                java.util.Map map2 = (java.util.Map) this.A00;
                C1Cu A0k = AbstractC27617Dvx.A0k();
                A0k.putAll(map2);
                String str5 = A004.A04;
                if (str5 != null) {
                    A0k.put("cta_label", str5);
                }
                String str6 = A004.A03;
                if (str6 != null) {
                    A0k.put("cta_action", str6);
                }
                String str7 = A004.A05;
                if (str7 != null) {
                    A0k.put("cta_url", str7);
                }
                C1Cu A062 = C3B2.A06(A0k);
                boolean z5 = this.A04;
                C1Cu A0k2 = AbstractC27617Dvx.A0k();
                A0k2.putAll(A062);
                if (z5 && map != null) {
                    A0k2.putAll(map);
                }
                C1Cu A063 = C3B2.A06(A0k2);
                if (A063.isEmpty()) {
                    A063 = null;
                }
                ((C76317alj) this.A01).A01(EnumC128596df.A0I, EnumC128626dl.MP4C, A063);
                return Unit.INSTANCE;
        }
        BhU.onAnnotateIsPerThreadDeltaEnabled(this.A04);
        return Unit.INSTANCE;
    }
}
