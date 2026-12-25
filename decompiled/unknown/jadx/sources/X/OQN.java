package X;

import java.util.List;

/* loaded from: classes10.dex */
public abstract class OQN {
    public static final C1Yw A00;
    public static final C1Yw A01;
    public static final C1Yw A02;
    public static final InterfaceC27615Dvv A03 = C3DZ.A00(C92368fay.A00);
    public static final InterfaceC27615Dvv A04 = C3DZ.A00(null);

    static {
        C23J c23j = C1Yw.A02;
        Float A0K = AbstractC213619x.A0K();
        A02 = AbstractC46112Zk.A0Q(c23j, null, null, A0K, Float.valueOf(67.0f));
        A01 = AbstractC46112Zk.A0Q(c23j, null, null, A0K, Float.valueOf(33.0f));
        Float A0i = AbstractC166108Oq.A0i();
        A00 = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x012f, code lost:
    
        if (r15 == false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0045, code lost:
    
        if (r9.equals(r2) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0080, code lost:
    
        if (r1 != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0088, code lost:
    
        if (r23.A02 == X.C0PC.A00) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009a, code lost:
    
        if (r9.equals(r2) != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00bf, code lost:
    
        if (r9.equals(r2) != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00e6, code lost:
    
        if (r10 == null) goto L86;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00ef, code lost:
    
        if (r6 == null) goto L91;
     */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x00da A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0113  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x011a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final OUA A00(OUA oua, C48945OaQ c48945OaQ, boolean z) {
        boolean z2;
        Integer num;
        boolean z3;
        boolean z4;
        List list;
        String str;
        String str2;
        if (!z) {
            return oua;
        }
        boolean A1V = AbstractC213719y.A1V(oua, c48945OaQ);
        AbstractC47891NuZ abstractC47891NuZ = c48945OaQ.A08;
        if (!C65054Vlt.areEqual(abstractC47891NuZ, Zp8.A00)) {
            C65054Vlt.A17(abstractC47891NuZ, A1V ? 1 : 0);
            if (!(abstractC47891NuZ instanceof C47062Ngn) && !(abstractC47891NuZ instanceof C47057Ngi)) {
                String str3 = c48945OaQ.A0K;
                if (str3 == null || AbstractC27628Dw9.A1J(str3)) {
                    str3 = null;
                }
                String str4 = c48945OaQ.A0H;
                if (str4 == null || AbstractC27628Dw9.A1J(str4)) {
                    str4 = null;
                }
                String str5 = c48945OaQ.A0G;
                String str6 = oua.A04;
                boolean z5 = true;
                boolean z6 = (str6 == null || str5 == null) ? false : true;
                boolean z7 = (str3 == null || str3.equals(oua.A06) || (oua.A02 == C0PC.A01 && !abstractC47891NuZ.equals(C47059Ngk.A00) && !abstractC47891NuZ.equals(C47061Ngm.A00))) ? false : true;
                if (str4 == null || (!z6 && str4.equals(oua.A05))) {
                    z2 = false;
                } else {
                    z2 = true;
                    if (abstractC47891NuZ.equals(C47060Ngl.A00)) {
                        num = C0PC.A01;
                    }
                }
                if (z7) {
                    num = C0PC.A00;
                    z3 = true;
                } else {
                    num = (z2 && str3 == null && oua.A02 != C0PC.A00) ? C0PC.A01 : oua.A02;
                    z3 = false;
                    boolean z8 = oua.A09;
                    boolean z9 = (!z8 || str4 == null || str5 == null) ? false : true;
                    if (z2 && num == C0PC.A01 && (oua.A03 == null || oua.A02 == C0PC.A00 || (z6 && !z9))) {
                        z4 = true;
                        if (oua.A02 == C0PC.A00) {
                            if (str5 != null) {
                            }
                            if (str4 != null) {
                                list = oua.A08;
                            } else {
                                list = (num == C0PC.A00 || (!z4 && c48945OaQ.A0M.isEmpty())) ? oua.A08 : c48945OaQ.A0M;
                                if (str5 == null) {
                                    if (!z5) {
                                        str5 = null;
                                    }
                                }
                                long j = oua.A00;
                                if (z4) {
                                    j++;
                                }
                                long j2 = oua.A01;
                                if (z3) {
                                    j2++;
                                }
                                if (abstractC47891NuZ.equals(C47060Ngl.A00) || z9) {
                                    z8 = false;
                                } else if (z4) {
                                    z8 = z5;
                                }
                                if (num == C0PC.A01) {
                                    str = oua.A07;
                                } else {
                                    if (str3 == null) {
                                        str = oua.A07;
                                        if (num == C0PC.A00) {
                                            if (str4 != null) {
                                                str2 = str4;
                                                return new OUA(num, str, str2, str5, str3, str4, list, j2, j, z8);
                                            }
                                            str2 = oua.A03;
                                            str4 = oua.A05;
                                            return new OUA(num, str, str2, str5, str3, str4, list, j2, j, z8);
                                        }
                                        str2 = oua.A03;
                                    }
                                    str = str3;
                                    if (num == C0PC.A00) {
                                    }
                                }
                            }
                            str5 = str6;
                            long j3 = oua.A00;
                            if (z4) {
                            }
                            long j22 = oua.A01;
                            if (z3) {
                            }
                            if (abstractC47891NuZ.equals(C47060Ngl.A00)) {
                            }
                            z8 = false;
                            if (num == C0PC.A01) {
                            }
                        }
                    } else {
                        z4 = false;
                    }
                    z5 = false;
                    if (str4 != null) {
                    }
                    str5 = str6;
                    long j32 = oua.A00;
                    if (z4) {
                    }
                    long j222 = oua.A01;
                    if (z3) {
                    }
                    if (abstractC47891NuZ.equals(C47060Ngl.A00)) {
                    }
                    z8 = false;
                    if (num == C0PC.A01) {
                    }
                }
            }
        }
        return new OUA(null, null, null, null, null, null, C92368fay.A00, oua.A01, oua.A00, A1V);
    }
}
