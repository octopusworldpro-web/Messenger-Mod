package X;

import java.util.Date;

/* renamed from: X.Dgn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26889Dgn implements InterfaceC105915Og {
    public C26919DhO A00;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26919DhO c26919DhO = this.A00;
        return C25802CtD.A00(c26919DhO.A02, c26919DhO.A03, c26919DhO.A01);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ /* synthetic */ InterfaceC105895Oe CVT() {
        return this.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0041 A[ADDED_TO_REGION] */
    @Override // X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        String str2;
        String str3;
        C24154Bvk c24154Bvk;
        Integer valueOf;
        int BSd;
        Integer valueOf2;
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26919DhO c26919DhO = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(c26919DhO.A03, map);
            if (A0k != null && (c24154Bvk = (C24154Bvk) A0k.A02.get(c26919DhO.A02)) != null) {
                int i = c26919DhO.A00;
                int i2 = 0;
                if (i != 0) {
                    i2 = 1;
                    if (i != 1) {
                        i2 = 2;
                        if (i == 2) {
                            i2 = 3;
                        } else if (i != 4) {
                            valueOf = null;
                            BSd = c24154Bvk.A00.BSd(339440113);
                            int i3 = 0;
                            if (BSd != 0) {
                                i3 = 1;
                                if (BSd != 1) {
                                    i3 = 2;
                                    if (BSd == 2) {
                                        i3 = 3;
                                    } else if (BSd != 4) {
                                        valueOf2 = null;
                                        if (valueOf != null || valueOf2 == null || valueOf.intValue() <= valueOf2.intValue()) {
                                            str2 = "FbnUpdateAttachmentInterventionTypeDeltaApplicator";
                                            str3 = "no stronger verdict";
                                            return AbstractC23094Bac.A0R(str2, str3);
                                        }
                                        C24175Bw7 A0B = c24154Bvk.A0B();
                                        A0B.A00.GKp(Integer.valueOf(i), "client__attachment_intervention_type", "client__attachment_intervention_type");
                                        C24154Bvk A09 = A0B.A09();
                                        return C26915DhJ.A00(A09, A09.A0N(), A09.A0Q(), A09.A0O(), new Date(AbstractC213819z.A09(C24154Bvk.A04(A09))));
                                    }
                                }
                            }
                            valueOf2 = Integer.valueOf(i3);
                            if (valueOf != null) {
                            }
                            str2 = "FbnUpdateAttachmentInterventionTypeDeltaApplicator";
                            str3 = "no stronger verdict";
                            return AbstractC23094Bac.A0R(str2, str3);
                        }
                    }
                }
                valueOf = Integer.valueOf(i2);
                BSd = c24154Bvk.A00.BSd(339440113);
                int i32 = 0;
                if (BSd != 0) {
                }
                valueOf2 = Integer.valueOf(i32);
                if (valueOf != null) {
                }
                str2 = "FbnUpdateAttachmentInterventionTypeDeltaApplicator";
                str3 = "no stronger verdict";
                return AbstractC23094Bac.A0R(str2, str3);
            }
        }
        str2 = "FbnUpdateAttachmentInterventionTypeDeltaApplicator";
        str3 = "message not found";
        return AbstractC23094Bac.A0R(str2, str3);
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnUpdateAttachmentInterventionTypeDeltaApplicator";
    }
}
