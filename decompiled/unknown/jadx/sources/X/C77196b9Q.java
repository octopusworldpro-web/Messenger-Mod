package X;

import java.net.URLConnection;

/* renamed from: X.b9Q, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77196b9Q implements InterfaceC80364c2j {
    public C56182tQ A00;

    public static void A00(Object obj, URLConnection uRLConnection, boolean z) {
        uRLConnection.setDoOutput(z);
        uRLConnection.setRequestProperty("Authorization", C0PJ.A0c("Bearer ", C56182tQ.A00(((C77196b9Q) obj).A00)));
    }

    public boolean equals(Object obj) {
        return (obj instanceof C77196b9Q) && C65054Vlt.areEqual(this.A00, ((C77196b9Q) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("Token(token=", this.A00);
    }
}
