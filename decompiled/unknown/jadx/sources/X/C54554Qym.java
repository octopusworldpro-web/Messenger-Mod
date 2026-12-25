package X;

import java.util.Arrays;

/* renamed from: X.Qym, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54554Qym {
    public int A00;
    public SY4 A01;
    public InterfaceC57374STr A02;
    public java.util.Map A03;
    public byte[] A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54554Qym) {
                C54554Qym c54554Qym = (C54554Qym) obj;
                if (this.A00 != c54554Qym.A00 || !C65054Vlt.areEqual(this.A03, c54554Qym.A03) || !C65054Vlt.areEqual(this.A02, c54554Qym.A02) || !C65054Vlt.areEqual(this.A04, c54554Qym.A04) || !C65054Vlt.areEqual(this.A01, c54554Qym.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A03, this.A00 * 31));
        byte[] bArr = this.A04;
        return ((A05 + (bArr == null ? 0 : Arrays.hashCode(bArr))) * 31) + C1A0.A02(this.A01);
    }

    public String toString() {
        int i = this.A00;
        java.util.Map map = this.A03;
        InterfaceC57374STr interfaceC57374STr = this.A02;
        String arrays = Arrays.toString(this.A04);
        SY4 sy4 = this.A01;
        StringBuilder A0u = AnonymousClass001.A0u(i, "PendingStream(streamId=");
        A0u.append(", streamHeaders=");
        A0u.append(map);
        A0u.append(", callbacks=");
        A0u.append(interfaceC57374STr);
        A0u.append(AbstractC71802Yof.A00(365));
        A0u.append(arrays);
        return AbstractC213819z.A0Y(sy4, ", initialDataSendCallbacks=", A0u);
    }
}
