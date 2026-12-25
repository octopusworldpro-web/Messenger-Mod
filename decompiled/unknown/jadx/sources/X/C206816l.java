package X;

import android.util.Pair;

/* renamed from: X.16l, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C206816l extends Pair implements InterfaceC207116q {
    public static C206816l A01 = new C206816l("", "", Long.MAX_VALUE);
    public final long A00;

    public C206816l(String str, String str2, long j) {
        super(str == null ? "" : str, str2 == null ? "" : str2);
        this.A00 = j;
    }

    @Override // android.util.Pair
    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("MqttDeviceIdAndSecret{id=");
        A0x.append((String) ((Pair) this).first);
        A0x.append("secret=");
        A0x.append((String) ((Pair) this).second);
        A0x.append("mTimestamp=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }
}
