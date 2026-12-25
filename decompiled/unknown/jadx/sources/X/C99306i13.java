package X;

import com.facebook.secure.strictmodedi.StrictModeDI;

/* renamed from: X.i13, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99306i13 implements InterfaceC101268iif {
    public Integer A00;
    public String A01;

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "GRAPHQL_FAILURE";
            case 2:
                return "NO_PAYLOAD";
            case 3:
                return "EXECUTOR_EXCEPTION";
            default:
                return "WA_DEVICE_ID_EXCEPTION";
        }
    }

    @Override // X.InterfaceC101268iif
    public String DaY() {
        String str = this.A01;
        Integer num = this.A00;
        StringBuilder A0x = AnonymousClass001.A0x("ERROR ");
        String A00 = num != null ? A00(num) : StrictModeDI.empty;
        if (str == null) {
            A0x.append(A00);
        } else {
            A0x.append(A00);
            A0x.append(" ");
            A0x.append(str);
        }
        return A0x.toString();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99306i13) {
                C99306i13 c99306i13 = (C99306i13) obj;
                if (this.A00 != c99306i13.A00 || !C65054Vlt.areEqual(this.A01, c99306i13.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        return (AbstractC27625Dw5.A07(num, A00(num)) * 31) + AbstractC213719y.A05(this.A01);
    }
}
