package X;

import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupBaseFragment;

/* loaded from: classes6.dex */
public final class DY8 implements DrG {
    public final int $t;
    public final Object A00;

    public DY8(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static HsmPinCodeSetupBaseFragment A00(DY8 dy8, Object obj, Object obj2) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        return (HsmPinCodeSetupBaseFragment) dy8.A00;
    }

    @Override // X.DrG
    public void FSr(Ctz ctz, String str) {
        DS8 A27;
        boolean A1U;
        int i;
        int i2 = this.$t;
        HsmPinCodeSetupBaseFragment A00 = A00(this, ctz, str);
        switch (i2) {
            case 0:
                boolean A2K = A00.A2K();
                DS8 A272 = A00.A27();
                Ctz ctz2 = Ctz.A02;
                if (!A2K) {
                    A272.A0A(str, C27276DpC.A00(A00, 2), ctz == ctz2);
                    return;
                }
                boolean z = ctz == ctz2;
                A00.A29();
                A272.A09(str, C27276DpC.A00(A00, 1), z);
                return;
            case 1:
                A27 = A00.A27();
                A1U = AnonymousClass001.A1U(ctz, Ctz.A02);
                A00.A29();
                i = 8;
                break;
            case 2:
                A00.A27().A0A(str, C27276DpC.A00(A00, 23), AnonymousClass001.A1U(ctz, Ctz.A02));
                return;
            case 3:
                A27 = A00.A27();
                A1U = AnonymousClass001.A1U(ctz, Ctz.A02);
                A00.A29();
                i = 26;
                break;
            case 4:
                A27 = A00.A27();
                A1U = AnonymousClass001.A1U(ctz, Ctz.A02);
                A00.A29();
                i = 29;
                break;
            case 5:
                A27 = A00.A27();
                A1U = AnonymousClass001.A1U(ctz, Ctz.A02);
                A00.A29();
                i = 39;
                break;
            default:
                A27 = A00.A27();
                A1U = AnonymousClass001.A1U(ctz, Ctz.A02);
                A00.A29();
                i = 45;
                break;
        }
        A27.A09(str, C27276DpC.A00(A00, i), A1U);
    }
}
