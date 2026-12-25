package X;

import android.app.Notification;

/* renamed from: X.8Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C168048Xj {
    public final int A00;
    public final Notification A01;
    public final String A02;

    public C168048Xj(String str, int i, Notification notification) {
        this.A00 = i;
        this.A02 = str;
        this.A01 = notification;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C168048Xj) {
                C168048Xj c168048Xj = (C168048Xj) obj;
                if (this.A00 != c168048Xj.A00 || !C65054Vlt.areEqual(this.A02, c168048Xj.A02) || !this.A01.equals(c168048Xj.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, ((this.A00 * 31) + AbstractC213719y.A05(this.A02)) * 31);
    }
}
