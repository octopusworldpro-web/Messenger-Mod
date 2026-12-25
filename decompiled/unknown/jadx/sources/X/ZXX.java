package X;

/* loaded from: classes14.dex */
public final class ZXX extends AbstractC73880a15 {
    public int A00;
    public String A01;
    public boolean A02;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof AbstractC73880a15) {
                ZXX zxx = (ZXX) ((AbstractC73880a15) obj);
                if (!this.A01.equals(zxx.A01) || this.A02 != zxx.A02 || this.A00 != zxx.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((((this.A01.hashCode() ^ 1000003) * 1000003) ^ (true != this.A02 ? 1237 : 1231)) * 1000003) ^ this.A00;
    }

    public final String toString() {
        String str = this.A01;
        boolean z = this.A02;
        int i = this.A00;
        StringBuilder A0t = AnonymousClass001.A0t(str.length() + 84);
        A0t.append("MLKitLoggingOptions{libraryName=");
        A0t.append(str);
        A0t.append(", enableFirelog=");
        A0t.append(z);
        A0t.append(", firelogEventType=");
        A0t.append(i);
        return AnonymousClass002.A0T(A0t);
    }
}
