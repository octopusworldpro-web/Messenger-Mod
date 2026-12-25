package X;

import java.util.List;

/* renamed from: X.hAk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97151hAk {
    public C97947hRm A00;
    public C98150hZ7 A01;

    public C97151hAk() {
        C98150hZ7 A0T = AbstractC92360fap.A0T(AbstractC97594hK5.A00, C98267hcW.A01);
        this.A01 = A0T;
        this.A00 = new C97947hRm(A0T.A01, A0T.A00);
    }

    public final C98150hZ7 A00(List list) {
        InterfaceC101187ihA interfaceC101187ihA = null;
        try {
            int size = list.size();
            int i = 0;
            while (i < size) {
                InterfaceC101187ihA interfaceC101187ihA2 = (InterfaceC101187ihA) list.get(i);
                try {
                    interfaceC101187ihA2.ADB(this.A00);
                    i++;
                    interfaceC101187ihA = interfaceC101187ihA2;
                } catch (Exception e) {
                    e = e;
                    interfaceC101187ihA = interfaceC101187ihA2;
                    StringBuilder A0s = AnonymousClass001.A0s();
                    StringBuilder A0x = AnonymousClass001.A0x("Error while applying EditCommand batch to buffer (length=");
                    C97947hRm c97947hRm = this.A00;
                    A0x.append(c97947hRm.A04.A00());
                    A0x.append(", composition=");
                    int i2 = c97947hRm.A01;
                    A0x.append(i2 != -1 ? AbstractC92360fap.A0S(AbstractC98102hXt.A00(i2, c97947hRm.A00)) : null);
                    A0x.append(", selection=");
                    C97947hRm c97947hRm2 = this.A00;
                    A0x.append((Object) C98267hcW.A03(AbstractC98102hXt.A00(c97947hRm2.A03, c97947hRm2.A02)));
                    A0x.append("):");
                    AnonymousClass001.A1K(A0s, A0x);
                    A0s.append('\n');
                    AbstractC65056Vlv.A1N(A0s, "\n", "", list, C92555feX.A02(this, interfaceC101187ihA, 53));
                    throw new RuntimeException(A0s.toString(), e);
                }
            }
            C99687iA3 A0W = AbstractC27624Dw4.A0W(this.A00.toString());
            C97947hRm c97947hRm3 = this.A00;
            long A00 = AbstractC98102hXt.A00(c97947hRm3.A03, c97947hRm3.A02);
            long A002 = !C98267hcW.A05(this.A01.A00) ? AbstractC92360fap.A0S(A00).A00 : AbstractC98102hXt.A00(C98267hcW.A01(A00), C98267hcW.A02(A00));
            int i3 = c97947hRm3.A01;
            C98150hZ7 c98150hZ7 = new C98150hZ7(A0W, i3 != -1 ? AbstractC92360fap.A0S(AbstractC98102hXt.A00(i3, c97947hRm3.A00)) : null, A002);
            this.A01 = c98150hZ7;
            return c98150hZ7;
        } catch (Exception e2) {
            e = e2;
        }
    }
}
