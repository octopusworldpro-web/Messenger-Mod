package X;

import android.content.Context;
import android.graphics.Color;
import android.text.format.DateFormat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.OgL, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49222OgL implements InterfaceC83554De {
    public final /* synthetic */ C194219gw A00;
    public final /* synthetic */ String A01;

    public C49222OgL(C194219gw c194219gw, String str) {
        this.A00 = c194219gw;
        this.A01 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:153:0x0307, code lost:
    
        if (r15 == r14) goto L173;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x038c, code lost:
    
        if (r15 != r45) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x008d, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(r0), 72343767711562495L) == false) goto L27;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:219:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x023f  */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC51719PkU Dz7;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        int ordinal;
        EnumC47460NnP enumC47460NnP;
        C49550Om6 c49550Om6;
        C49550Om6 c49550Om62;
        EnumC47460NnP enumC47460NnP2;
        boolean z;
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        C194219gw c194219gw = this.A00;
        ConcurrentHashMap concurrentHashMap = C194219gw.A0F;
        if (c194219gw.A08.get()) {
            InterfaceC51187PbI interfaceC51187PbI = (InterfaceC51187PbI) interfaceC38707Jnt.DGc();
            C179148sE c179148sE = null;
            c179148sE = null;
            String str3 = null;
            c179148sE = null;
            c179148sE = null;
            c179148sE = null;
            c179148sE = null;
            c179148sE = null;
            c179148sE = null;
            if (interfaceC51187PbI != null && (Dz7 = interfaceC51187PbI.Dz7()) != null && Dz7.EI7() && Dz7.DPU()) {
                C13Y c13y = c194219gw.A05;
                AbstractC213619x.A1O(c13y);
                Capabilities capabilities = c194219gw.A0D;
                FbUserSession fbUserSession = c194219gw.A01;
                ThreadKey threadKey = c194219gw.A06;
                boolean A00 = C203129zA.A00(threadKey, capabilities);
                boolean A002 = c194219gw.A0D.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                boolean A0C = (Dz7.EE5() || Dz7.EC8()) ? MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72343767709137651L) : false;
                AbstractC213619x.A1O(c13y);
                EnumC47461NnQ A003 = AbstractC48791OPr.A00(Dz7.DTL());
                String C7Q = Dz7.C7Q();
                String BFI = Dz7.BFI();
                boolean z2 = (A003 != EnumC47461NnQ.A02 || C7Q == null || AbstractC27628Dw9.A1J(C7Q) || BFI == null || AbstractC27628Dw9.A1J(BFI)) ? false : true;
                Context context = c194219gw.A00;
                String str4 = this.A01;
                String A0z = threadKey.A0z();
                C62533Dp c62533Dp = (C62533Dp) AbstractC213519w.A0l(c194219gw.A02);
                EnumC47720Nrb DUy = Dz7.DUy();
                if (DUy != null) {
                    int ordinal2 = DUy.ordinal();
                    if (ordinal2 == 4) {
                        i = 2132041604;
                    } else if (ordinal2 == 2) {
                        i = 2132041603;
                    } else if (ordinal2 == 3 || ordinal2 == 5) {
                        i = 2132041605;
                    }
                    int intValue = Integer.valueOf(i).intValue();
                    EnumC47461NnQ A004 = AbstractC48791OPr.A00(Dz7.DTL());
                    if (A004 != null) {
                        EnumC47720Nrb DUy2 = Dz7.DUy();
                        EnumC47720Nrb enumC47720Nrb = EnumC47720Nrb.A04;
                        if (DUy2 == enumC47720Nrb && Dz7.EIR() && Dz7.DUA() > 0) {
                            str = new SimpleDateFormat(DateFormat.is24HourFormat(context) ? "HH:mm" : "h:mm a", c62533Dp.B8x()).format(KDC.A0z(Dz7.DUA()));
                        } else {
                            str = null;
                        }
                        if (str == null) {
                            str2 = Dz7.CQv();
                            if (str2 == null || str2.length() == 0) {
                                str2 = context.getString(intValue);
                            }
                        } else {
                            str2 = str;
                        }
                        EnumC47720Nrb DUy3 = Dz7.DUy();
                        String C7O = Dz7.C7O();
                        String BFG = Dz7.BFG();
                        String C7P = Dz7.C7P();
                        String BFH = Dz7.BFH();
                        String C7Q2 = Dz7.C7Q();
                        String BFI2 = Dz7.BFI();
                        String C7R = Dz7.C7R();
                        String BFJ = Dz7.BFJ();
                        String C7T = Dz7.C7T();
                        String BFL = Dz7.BFL();
                        boolean EE6 = Dz7.EE6();
                        int C7H = Dz7.C7H();
                        boolean EC9 = Dz7.EC9();
                        int BFC = Dz7.BFC();
                        Integer valueOf = Dz7.EE5() ? Integer.valueOf(Dz7.C7E()) : null;
                        Integer valueOf2 = Dz7.EC8() ? Integer.valueOf(Dz7.BF9()) : null;
                        EnumC47615Npu Dzy = Dz7.Dzy();
                        String C7D = Dz7.C7D();
                        String BF8 = Dz7.BF8();
                        String C7M = Dz7.C7M();
                        String BFE = Dz7.BFE();
                        String C75 = Dz7.C75();
                        String BF6 = Dz7.BF6();
                        String C7C = Dz7.C7C();
                        String BF7 = Dz7.BF7();
                        Integer valueOf3 = Dz7.EE7() ? Integer.valueOf(Dz7.C7L()) : null;
                        Integer valueOf4 = Dz7.ECA() ? Integer.valueOf(Dz7.BFD()) : null;
                        ImmutableList C7F = Dz7.C7F();
                        ImmutableList BFA = Dz7.BFA();
                        String DNh = Dz7.DNh();
                        String Cuc = Dz7.Cuc();
                        ImmutableList BU4 = Dz7.BU4();
                        EnumC47715NrW enumC47715NrW = EnumC47715NrW.A03;
                        String A01 = C194219gw.A01(enumC47715NrW, BU4);
                        ImmutableList BU42 = Dz7.BU4();
                        EnumC47715NrW enumC47715NrW2 = EnumC47715NrW.A02;
                        String A012 = C194219gw.A01(enumC47715NrW2, BU42);
                        String A005 = C194219gw.A00(enumC47715NrW, Dz7.BU4());
                        String A006 = C194219gw.A00(enumC47715NrW2, Dz7.BU4());
                        String DmD = Dz7.DmD();
                        C65054Vlt.A17(C7F, 29);
                        C65054Vlt.A17(BFA, 30);
                        if (DUy3 != null) {
                            if (C7T != null && C7T.length() != 0) {
                                try {
                                    i2 = Color.parseColor(C7T);
                                } catch (IllegalArgumentException unused) {
                                }
                                if (BFL != null && BFL.length() != 0) {
                                    try {
                                        i3 = Color.parseColor(BFL);
                                    } catch (IllegalArgumentException unused2) {
                                    }
                                    ordinal = A004.ordinal();
                                    if (ordinal != 0) {
                                        String str5 = C7O;
                                        if (C7O == null) {
                                            str5 = "";
                                        }
                                        String str6 = BFG;
                                        if (BFG == null) {
                                            str6 = "";
                                        }
                                        if (C7O == null) {
                                            C7O = "";
                                        }
                                        if (C7D == null || AbstractC27628Dw9.A1J(C7D)) {
                                            C7D = C7O;
                                        }
                                        String str7 = BFG != null ? BFG : "";
                                        if (BF8 == null || AbstractC27628Dw9.A1J(BF8)) {
                                            BF8 = str7;
                                        }
                                        int i4 = EE6 ? C7H : 0;
                                        int i5 = EC9 ? BFC : 0;
                                        Integer num = null;
                                        if (A0C) {
                                            num = valueOf2;
                                        } else {
                                            valueOf = null;
                                        }
                                        if (Dzy != null) {
                                            int ordinal3 = Dzy.ordinal();
                                            if (ordinal3 == 2) {
                                                enumC47460NnP = EnumC47460NnP.A03;
                                            } else if (ordinal3 == 1) {
                                                enumC47460NnP = EnumC47460NnP.A02;
                                            }
                                            C65054Vlt.A17(str5, 0);
                                            C65054Vlt.A17(str6, 1);
                                            C65054Vlt.A17(C7D, 2);
                                            C49550Om6 c49550Om63 = new C49550Om6();
                                            c49550Om63.A0B = str5;
                                            c49550Om63.A07 = str6;
                                            c49550Om63.A0E = C7D;
                                            c49550Om63.A0A = BF8;
                                            c49550Om63.A03 = i4;
                                            c49550Om63.A01 = i5;
                                            c49550Om63.A06 = valueOf;
                                            c49550Om63.A05 = num;
                                            c49550Om63.A0C = C7P;
                                            c49550Om63.A08 = BFH;
                                            c49550Om63.A0D = C7Q2;
                                            c49550Om63.A09 = BFI2;
                                            c49550Om63.A0F = str2;
                                            c49550Om63.A02 = i2;
                                            c49550Om63.A00 = i3;
                                            c49550Om63.A04 = enumC47460NnP;
                                            c49550Om6 = c49550Om63;
                                        }
                                        enumC47460NnP = EnumC47460NnP.A04;
                                        C65054Vlt.A17(str5, 0);
                                        C65054Vlt.A17(str6, 1);
                                        C65054Vlt.A17(C7D, 2);
                                        C49550Om6 c49550Om632 = new C49550Om6();
                                        c49550Om632.A0B = str5;
                                        c49550Om632.A07 = str6;
                                        c49550Om632.A0E = C7D;
                                        c49550Om632.A0A = BF8;
                                        c49550Om632.A03 = i4;
                                        c49550Om632.A01 = i5;
                                        c49550Om632.A06 = valueOf;
                                        c49550Om632.A05 = num;
                                        c49550Om632.A0C = C7P;
                                        c49550Om632.A08 = BFH;
                                        c49550Om632.A0D = C7Q2;
                                        c49550Om632.A09 = BFI2;
                                        c49550Om632.A0F = str2;
                                        c49550Om632.A02 = i2;
                                        c49550Om632.A00 = i3;
                                        c49550Om632.A04 = enumC47460NnP;
                                        c49550Om6 = c49550Om632;
                                    } else if (ordinal == 1) {
                                        if (C7O == null) {
                                            C7O = "";
                                        }
                                        if (C7D == null || AbstractC27628Dw9.A1J(C7D)) {
                                            C7D = C7O;
                                        }
                                        String str8 = BFG != null ? BFG : "";
                                        if (BF8 == null || AbstractC27628Dw9.A1J(BF8)) {
                                            BF8 = str8;
                                        }
                                        if (C7M == null || AbstractC27628Dw9.A1J(C7M)) {
                                            C7M = null;
                                        }
                                        if (BFE == null || AbstractC27628Dw9.A1J(BFE)) {
                                            BFE = null;
                                        }
                                        if (C7C == null || AbstractC27628Dw9.A1J(C7C)) {
                                            C7C = C7P;
                                        }
                                        if (BF7 == null || AbstractC27628Dw9.A1J(BF7)) {
                                            BF7 = BFH;
                                        }
                                        Integer valueOf5 = EE6 ? Integer.valueOf(C7H) : null;
                                        Integer valueOf6 = EC9 ? Integer.valueOf(BFC) : null;
                                        List A19 = AbstractC65056Vlv.A19(C7F);
                                        List A192 = AbstractC65056Vlv.A19(BFA);
                                        Integer num2 = "HOME".equals(DNh) ? C0PC.A00 : "AWAY".equals(DNh) ? C0PC.A01 : null;
                                        if (Dzy != null) {
                                            int ordinal4 = Dzy.ordinal();
                                            if (ordinal4 == 2) {
                                                enumC47460NnP2 = EnumC47460NnP.A03;
                                            } else if (ordinal4 == 1) {
                                                enumC47460NnP2 = EnumC47460NnP.A02;
                                            }
                                            boolean A1U = AnonymousClass001.A1U(DUy3, EnumC47720Nrb.A02);
                                            C65054Vlt.A17(C7D, 0);
                                            AbstractC45135MnE.A1H(A19, A192);
                                            C49551Om7 c49551Om7 = new C49551Om7();
                                            c49551Om7.A0C = C7D;
                                            c49551Om7.A09 = BF8;
                                            c49551Om7.A0D = C7M;
                                            c49551Om7.A0A = BFE;
                                            c49551Om7.A0B = C7C;
                                            c49551Om7.A08 = BF7;
                                            c49551Om7.A05 = valueOf3;
                                            c49551Om7.A03 = valueOf4;
                                            c49551Om7.A06 = valueOf5;
                                            c49551Om7.A04 = valueOf6;
                                            c49551Om7.A0H = A19;
                                            c49551Om7.A0G = A192;
                                            c49551Om7.A07 = num2;
                                            c49551Om7.A0F = str2;
                                            c49551Om7.A01 = i2;
                                            c49551Om7.A00 = i3;
                                            c49551Om7.A0E = str;
                                            c49551Om7.A02 = enumC47460NnP2;
                                            c49551Om7.A0I = A1U;
                                            c49550Om6 = c49551Om7;
                                        }
                                        enumC47460NnP2 = EnumC47460NnP.A04;
                                        boolean A1U2 = AnonymousClass001.A1U(DUy3, EnumC47720Nrb.A02);
                                        C65054Vlt.A17(C7D, 0);
                                        AbstractC45135MnE.A1H(A19, A192);
                                        C49551Om7 c49551Om72 = new C49551Om7();
                                        c49551Om72.A0C = C7D;
                                        c49551Om72.A09 = BF8;
                                        c49551Om72.A0D = C7M;
                                        c49551Om72.A0A = BFE;
                                        c49551Om72.A0B = C7C;
                                        c49551Om72.A08 = BF7;
                                        c49551Om72.A05 = valueOf3;
                                        c49551Om72.A03 = valueOf4;
                                        c49551Om72.A06 = valueOf5;
                                        c49551Om72.A04 = valueOf6;
                                        c49551Om72.A0H = A19;
                                        c49551Om72.A0G = A192;
                                        c49551Om72.A07 = num2;
                                        c49551Om72.A0F = str2;
                                        c49551Om72.A01 = i2;
                                        c49551Om72.A00 = i3;
                                        c49551Om72.A0E = str;
                                        c49551Om72.A02 = enumC47460NnP2;
                                        c49551Om72.A0I = A1U2;
                                        c49550Om6 = c49551Om72;
                                    } else {
                                        if (ordinal != 2) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        String str9 = C7M;
                                        if (C7M == null) {
                                            str9 = "";
                                        }
                                        String str10 = BFE;
                                        if (BFE == null) {
                                            str10 = "";
                                        }
                                        String str11 = C7O;
                                        if (C7O == null) {
                                            str11 = "";
                                        }
                                        if (C7M != null && !AbstractC27628Dw9.A1J(C7M)) {
                                            str11 = C7M;
                                        }
                                        if (C7D != null && !AbstractC27628Dw9.A1J(C7D)) {
                                            str11 = C7D;
                                        }
                                        if (C75 == null || AbstractC27628Dw9.A1J(C75)) {
                                            C75 = str11;
                                        }
                                        String str12 = BFG;
                                        if (BFG == null) {
                                            str12 = "";
                                        }
                                        if (BFE != null && !AbstractC27628Dw9.A1J(BFE)) {
                                            str12 = BFE;
                                        }
                                        if (BF8 != null && !AbstractC27628Dw9.A1J(BF8)) {
                                            str12 = BF8;
                                        }
                                        if (BF6 == null || AbstractC27628Dw9.A1J(BF6)) {
                                            BF6 = str12;
                                        }
                                        if (C7O == null) {
                                            C7O = "";
                                        }
                                        if (C7M != null && !AbstractC27628Dw9.A1J(C7M)) {
                                            C7O = C7M;
                                        }
                                        if (C7D == null || AbstractC27628Dw9.A1J(C7D)) {
                                            C7D = C7O;
                                        }
                                        String str13 = BFG != null ? BFG : "";
                                        if (BFE != null && !AbstractC27628Dw9.A1J(BFE)) {
                                            str13 = BFE;
                                        }
                                        if (BF8 == null || AbstractC27628Dw9.A1J(BF8)) {
                                            BF8 = str13;
                                        }
                                        String str14 = null;
                                        Integer valueOf7 = EE6 ? Integer.valueOf(C7H) : null;
                                        Integer valueOf8 = EC9 ? Integer.valueOf(BFC) : null;
                                        List A193 = AbstractC65056Vlv.A19(C7F);
                                        List A194 = AbstractC65056Vlv.A19(BFA);
                                        if (str != null || Cuc == null || AbstractC27628Dw9.A1J(Cuc)) {
                                            Cuc = str2;
                                        }
                                        int A007 = O9D.A00(A01, i2);
                                        int A008 = O9D.A00(A012, i3);
                                        String str15 = null;
                                        String str16 = null;
                                        if (z2) {
                                            str3 = C7Q2;
                                            str15 = BFI2;
                                            str16 = C7R;
                                            str14 = BFJ;
                                        }
                                        EnumC47720Nrb enumC47720Nrb2 = EnumC47720Nrb.A02;
                                        boolean z3 = false;
                                        if (DUy3 == enumC47720Nrb2) {
                                            z3 = true;
                                        } else {
                                            z = true;
                                        }
                                        z = false;
                                        boolean z4 = DUy3 == EnumC47720Nrb.A03;
                                        KDB.A17(2, C75, BF6, C7D);
                                        C65054Vlt.A11(A193);
                                        C65054Vlt.A12(A194);
                                        C49552Om8 c49552Om8 = new C49552Om8();
                                        c49552Om8.A0C = str9;
                                        c49552Om8.A06 = str10;
                                        c49552Om8.A0H = C75;
                                        c49552Om8.A0B = BF6;
                                        c49552Om8.A0D = C7D;
                                        c49552Om8.A07 = BF8;
                                        c49552Om8.A05 = valueOf7;
                                        c49552Om8.A04 = valueOf8;
                                        c49552Om8.A0L = A193;
                                        c49552Om8.A0K = A194;
                                        c49552Om8.A0I = Cuc;
                                        c49552Om8.A03 = i2;
                                        c49552Om8.A01 = i3;
                                        c49552Om8.A02 = A007;
                                        c49552Om8.A00 = A008;
                                        c49552Om8.A0F = str3;
                                        c49552Om8.A09 = str15;
                                        c49552Om8.A0G = str16;
                                        c49552Om8.A0A = str14;
                                        c49552Om8.A0N = z3;
                                        c49552Om8.A0O = z;
                                        c49552Om8.A0M = z4;
                                        c49552Om8.A0E = A005;
                                        c49552Om8.A08 = A006;
                                        c49552Om8.A0J = DmD;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c49550Om62 = c49552Om8;
                                        c179148sE = new C179148sE();
                                        c179148sE.A00 = fbUserSession;
                                        c179148sE.A02 = str4;
                                        c179148sE.A03 = A0z;
                                        c179148sE.A05 = A00;
                                        c179148sE.A04 = A002;
                                        c179148sE.A01 = c49550Om62;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c49550Om62 = c49550Om6;
                                    c179148sE = new C179148sE();
                                    c179148sE.A00 = fbUserSession;
                                    c179148sE.A02 = str4;
                                    c179148sE.A03 = A0z;
                                    c179148sE.A05 = A00;
                                    c179148sE.A04 = A002;
                                    c179148sE.A01 = c49550Om62;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                i3 = -11898971;
                                ordinal = A004.ordinal();
                                if (ordinal != 0) {
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c49550Om62 = c49550Om6;
                                c179148sE = new C179148sE();
                                c179148sE.A00 = fbUserSession;
                                c179148sE.A02 = str4;
                                c179148sE.A03 = A0z;
                                c179148sE.A05 = A00;
                                c179148sE.A04 = A002;
                                c179148sE.A01 = c49550Om62;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            i2 = -11898971;
                            if (BFL != null) {
                                i3 = Color.parseColor(BFL);
                                ordinal = A004.ordinal();
                                if (ordinal != 0) {
                                }
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c49550Om62 = c49550Om6;
                                c179148sE = new C179148sE();
                                c179148sE.A00 = fbUserSession;
                                c179148sE.A02 = str4;
                                c179148sE.A03 = A0z;
                                c179148sE.A05 = A00;
                                c179148sE.A04 = A002;
                                c179148sE.A01 = c49550Om62;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            i3 = -11898971;
                            ordinal = A004.ordinal();
                            if (ordinal != 0) {
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c49550Om62 = c49550Om6;
                            c179148sE = new C179148sE();
                            c179148sE.A00 = fbUserSession;
                            c179148sE.A02 = str4;
                            c179148sE.A03 = A0z;
                            c179148sE.A05 = A00;
                            c179148sE.A04 = A002;
                            c179148sE.A01 = c49550Om62;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                }
            }
            c194219gw.A0B(c179148sE);
        }
    }
}
