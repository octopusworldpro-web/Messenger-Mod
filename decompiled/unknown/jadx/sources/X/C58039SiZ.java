package X;

import java.util.List;

/* renamed from: X.SiZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58039SiZ {
    public final C58044Sie A00;
    public final Boolean A01;
    public final Boolean A02;
    public final Boolean A03;
    public final Integer A04;
    public final Integer A05;
    public final List A06;
    public final List A07;
    public final List A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;

    public /* synthetic */ C58039SiZ(C58044Sie c58044Sie, Boolean bool, Integer num, List list, List list2, int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C58044Sie c58044Sie2 = c58044Sie;
        Boolean bool2 = bool;
        Integer num2 = num;
        List list3 = list2;
        boolean z6 = z;
        List list4 = (i & 1) != 0 ? C92368fay.A00 : list;
        z6 = (i & 2) != 0 ? true : z6;
        C92368fay c92368fay = C92368fay.A00;
        bool2 = (i & 32) != 0 ? false : bool2;
        boolean A1U = AbstractC27618Dvy.A1U(i & 64, z2);
        boolean A1U2 = AbstractC27618Dvy.A1U(i & 128, z3);
        c58044Sie2 = (i & 256) != 0 ? new C58044Sie(null, null) : c58044Sie2;
        boolean A1U3 = AbstractC27618Dvy.A1U(i & 512, z4);
        boolean A1U4 = AbstractC27618Dvy.A1U(i & 1024, z5);
        list3 = (i & 2048) != 0 ? c92368fay : list3;
        num2 = (i & 8192) != 0 ? null : num2;
        C65054Vlt.A13(list4);
        C65054Vlt.A11(c58044Sie2);
        this.A07 = list4;
        this.A0C = z6;
        this.A02 = false;
        this.A08 = c92368fay;
        this.A03 = true;
        this.A01 = bool2;
        this.A0D = A1U;
        this.A09 = A1U2;
        this.A00 = c58044Sie2;
        this.A0E = A1U3;
        this.A0A = A1U4;
        this.A06 = list3;
        this.A0B = false;
        this.A04 = num2;
        this.A05 = null;
    }

    public static /* synthetic */ C58039SiZ A00(C58039SiZ c58039SiZ, Boolean bool, Integer num, List list, List list2, int i, boolean z, boolean z2) {
        List list3 = list;
        List list4 = list2;
        boolean z3 = z;
        boolean z4 = z2;
        Integer num2 = num;
        if ((i & 1) != 0) {
            list3 = c58039SiZ.A07;
        }
        if ((i & 2) != 0) {
            z3 = c58039SiZ.A0C;
        }
        if ((i & 4) != 0) {
            bool = c58039SiZ.A02;
        }
        List list5 = c58039SiZ.A08;
        Boolean bool2 = c58039SiZ.A03;
        Boolean bool3 = c58039SiZ.A01;
        boolean z5 = c58039SiZ.A0D;
        if ((i & 128) != 0) {
            z4 = c58039SiZ.A09;
        }
        C58044Sie c58044Sie = c58039SiZ.A00;
        boolean z6 = c58039SiZ.A0E;
        boolean z7 = c58039SiZ.A0A;
        if ((i & 2048) != 0) {
            list4 = c58039SiZ.A06;
        }
        boolean z8 = c58039SiZ.A0B;
        Integer num3 = c58039SiZ.A04;
        if ((i & 16384) != 0) {
            num2 = c58039SiZ.A05;
        }
        C65054Vlt.A13(list3);
        List list6 = list3;
        return new C58039SiZ(c58044Sie, bool, bool2, bool3, num3, num2, list6, list5, list4, z3, z5, z4, z6, z7, z8);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0028, code lost:
    
        if (r0 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0030, code lost:
    
        if (r0 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0038, code lost:
    
        if (r0 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0062, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0070, code lost:
    
        if (r0 == null) goto L40;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C58039SiZ) {
                C58039SiZ c58039SiZ = (C58039SiZ) obj;
                if (this.A07.equals(c58039SiZ.A07) && this.A0C == c58039SiZ.A0C) {
                    Boolean bool = this.A02;
                    Boolean bool2 = c58039SiZ.A02;
                    if (bool != null ? bool.equals(bool2) : bool2 == null) {
                        List list = this.A08;
                        List list2 = c58039SiZ.A08;
                        if (list != null) {
                            if (!list.equals(list2)) {
                                return false;
                            }
                        }
                        Boolean bool3 = this.A03;
                        Boolean bool4 = c58039SiZ.A03;
                        if (bool3 != null) {
                            if (!bool3.equals(bool4)) {
                                return false;
                            }
                        }
                        Boolean bool5 = this.A01;
                        Boolean bool6 = c58039SiZ.A01;
                        if (bool5 != null) {
                            if (!bool5.equals(bool6)) {
                                return false;
                            }
                        }
                        if (this.A0D == c58039SiZ.A0D && this.A09 == c58039SiZ.A09 && this.A00.equals(c58039SiZ.A00) && this.A0E == c58039SiZ.A0E && this.A0A == c58039SiZ.A0A) {
                            List list3 = this.A06;
                            List list4 = c58039SiZ.A06;
                            if (list3 != null) {
                                if (!list3.equals(list4)) {
                                    return false;
                                }
                            }
                            if (this.A0B == c58039SiZ.A0B) {
                                Integer num = this.A04;
                                Integer num2 = c58039SiZ.A04;
                                if (num != null) {
                                    if (!num.equals(num2)) {
                                        return false;
                                    }
                                }
                                Integer num3 = this.A05;
                                Integer num4 = c58039SiZ.A05;
                                if (num3 == null) {
                                    if (num4 == null) {
                                    }
                                } else if (!num3.equals(num4)) {
                                    return false;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0B, (AbstractC52542mD.A03(this.A0A, AbstractC52542mD.A03(this.A0E, AnonymousClass002.A05(this.A00, AbstractC52542mD.A03(this.A09, AbstractC52542mD.A03(this.A0D, (((((((AbstractC52542mD.A03(this.A0C, AbstractC213519w.A04(this.A07)) + AnonymousClass002.A04(this.A02)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A01)) * 31))))) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + C1A0.A02(this.A05);
    }

    public C58039SiZ(C58044Sie c58044Sie, Boolean bool, Boolean bool2, Boolean bool3, Integer num, Integer num2, List list, List list2, List list3, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        this.A07 = list;
        this.A0C = z;
        this.A02 = bool;
        this.A08 = list2;
        this.A03 = bool2;
        this.A01 = bool3;
        this.A0D = z2;
        this.A09 = z3;
        this.A00 = c58044Sie;
        this.A0E = z4;
        this.A0A = z5;
        this.A06 = list3;
        this.A0B = z6;
        this.A04 = num;
        this.A05 = num2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C58039SiZ() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 32767, r7, r7, r7, r7, r7);
        boolean z = false;
    }
}
