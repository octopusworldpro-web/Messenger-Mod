package X;

import com.facebook.silverstone.deeplink.hsdpzari.FbMetaAiHsdpZariActivity;

/* renamed from: X.bC2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77353bC2 implements InterfaceC80703c8W {
    public final int $t;
    public final Object A00;

    public C77353bC2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static InterfaceC03780Iq A00(C13X c13x, String str) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((InterfaceC09020eu) DrS).AYJ(str, 817899599);
    }

    public static Object A01(C77353bC2 c77353bC2, Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return c77353bC2.A00;
    }

    @Override // X.InterfaceC80703c8W
    public void Gd6(String str, String str2) {
        switch (this.$t) {
            case 0:
                InterfaceC03780Iq A00 = A00(((C72268Yyd) A01(this, str, str2)).A01, str);
                if (A00 != null) {
                    C73736Zyj.A00(A00, str2);
                    break;
                }
                break;
            case 1:
                InterfaceC03780Iq A002 = A00(((ZDS) A01(this, str, str2)).A00, str);
                if (A002 != null) {
                    C73736Zyj.A00(A002, str2);
                    break;
                }
                break;
            case 2:
                InterfaceC03780Iq A003 = A00(((ZDZ) A01(this, str, str2)).A00, str);
                if (A003 != null) {
                    C73736Zyj.A00(A003, str2);
                    break;
                }
                break;
            case 3:
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(((FbMetaAiHsdpZariActivity) A01(this, str, str2)).A09)).AYJ(C0PJ.A0c("FbMetaAiHsdpZariActivity:", str), 817899599);
                if (AYJ != null) {
                    C73736Zyj.A00(AYJ, str2);
                    break;
                }
                break;
            case 4:
                InterfaceC03780Iq A004 = A00(((C47281NkW) A01(this, str, str2)).A00, str);
                if (A004 != null) {
                    C73736Zyj.A00(A004, str2);
                    break;
                }
                break;
            default:
                C65054Vlt.A14(str2);
                C15700sj.A0E("OxygenInstallStateDataModule", str2);
                AbstractC65444Vsh.A04("bloks_oxygen_install_state_data_module_soft_error", str2);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0089  */
    @Override // X.InterfaceC80703c8W
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void softReport(String str, String str2, Throwable th) {
        String str3;
        C13Y c13y;
        String str4;
        InterfaceC03780Iq AYJ;
        C13Y c13y2;
        InterfaceC03780Iq A00;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(str);
                str3 = "message";
                C65054Vlt.A14(str2);
                c13y = ((C72268Yyd) this.A00).A01;
                A00 = A00(c13y, str);
                if (A00 == null) {
                    A00.ABl(str3, str2);
                    A00.GHr(th);
                    break;
                }
                break;
            case 1:
                C65054Vlt.A13(str);
                str4 = "message";
                C65054Vlt.A14(str2);
                c13y2 = ((ZDS) this.A00).A00;
                AYJ = A00(c13y2, str);
                if (AYJ != null) {
                    AYJ.ABl(str4, str2);
                    AYJ.GHr(th);
                    AYJ.report();
                    break;
                }
                break;
            case 2:
                C65054Vlt.A13(str);
                str4 = "message";
                C65054Vlt.A14(str2);
                c13y2 = ((ZDZ) this.A00).A00;
                AYJ = A00(c13y2, str);
                if (AYJ != null) {
                }
                break;
            case 3:
                C65054Vlt.A13(str);
                str4 = "message";
                C65054Vlt.A14(str2);
                AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(((FbMetaAiHsdpZariActivity) this.A00).A09)).AYJ(C0PJ.A0c("FbMetaAiHsdpZariActivity:", str), 817899599);
                if (AYJ != null) {
                }
                break;
            case 4:
                C65054Vlt.A13(str);
                str3 = "message";
                C65054Vlt.A14(str2);
                c13y = ((C47281NkW) this.A00).A00;
                A00 = A00(c13y, str);
                if (A00 == null) {
                }
                break;
            default:
                C65054Vlt.A14(str2);
                C15700sj.A0H("OxygenInstallStateDataModule", str2, th);
                AbstractC65444Vsh.A01((C8P1) this.A00, "bloks_oxygen_install_state_data_module_soft_error", str2, th);
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0062  */
    @Override // X.InterfaceC80703c8W
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void softReport(String str, Throwable th) {
        C13Y c13y;
        InterfaceC03780Iq AYJ;
        switch (this.$t) {
            case 0:
                c13y = ((C72268Yyd) A01(this, str, th)).A01;
                AYJ = A00(c13y, str);
                if (AYJ != null) {
                    AYJ.GHr(th);
                    AYJ.report();
                    break;
                }
                break;
            case 1:
                c13y = ((ZDS) A01(this, str, th)).A00;
                AYJ = A00(c13y, str);
                if (AYJ != null) {
                }
                break;
            case 2:
                c13y = ((ZDZ) A01(this, str, th)).A00;
                AYJ = A00(c13y, str);
                if (AYJ != null) {
                }
                break;
            case 3:
                AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(((FbMetaAiHsdpZariActivity) A01(this, str, th)).A09)).AYJ(C0PJ.A0c("FbMetaAiHsdpZariActivity:", str), 817899599);
                if (AYJ != null) {
                }
                break;
            case 4:
                c13y = ((C47281NkW) A01(this, str, th)).A00;
                AYJ = A00(c13y, str);
                if (AYJ != null) {
                }
                break;
            default:
                C65054Vlt.A14(th);
                C15700sj.A0H("OxygenInstallStateDataModule", "Oxygen SDK error", th);
                String message = th.getMessage();
                if (message == null) {
                    message = "Unknown error";
                }
                AbstractC65444Vsh.A04("bloks_oxygen_install_state_data_module_soft_error", message);
                break;
        }
    }
}
