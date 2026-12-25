package X;

/* renamed from: X.4pI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C95704pI {
    public final InterfaceC09020eu A00;

    public C95704pI(InterfaceC09020eu interfaceC09020eu) {
        this.A00 = interfaceC09020eu;
    }

    public void A00(String str, Throwable th, String... strArr) {
        InterfaceC03780Iq AYJ = this.A00.AYJ(str, 21373413);
        if (AYJ != null) {
            AYJ.GHr(th);
            int i = 0;
            while (true) {
                int length = strArr.length;
                if (i >= length || i == length - 1) {
                    break;
                }
                AYJ.ABl(strArr[i], strArr[i + 1]);
                i += 2;
            }
            AYJ.report();
        }
    }

    public void A01(String str, String... strArr) {
        InterfaceC03780Iq AYJ = this.A00.AYJ(str, 21373413);
        if (AYJ != null) {
            int i = 0;
            while (true) {
                int length = strArr.length;
                if (i >= length || i == length - 1) {
                    break;
                }
                AYJ.ABl(strArr[i], strArr[i + 1]);
                i += 2;
            }
            AYJ.report();
        }
    }
}
