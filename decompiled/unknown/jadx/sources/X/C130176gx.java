package X;

/* renamed from: X.6gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130176gx implements InterfaceC200999v3 {
    public final android.net.Uri A00;
    public final C1BV A01;
    public final C602933c A02;
    public final java.util.Map A03;

    public C130176gx(C1BV c1bv, C602933c c602933c, java.util.Map map) {
        this.A02 = c602933c;
        this.A01 = c1bv;
        this.A03 = map;
        android.net.Uri uri = c602933c.A05;
        C65054Vlt.A0r(uri);
        this.A00 = uri;
    }

    @Override // X.InterfaceC31905GkY
    public String BRA() {
        return "ImageRequestImageSource#InternalSource";
    }

    @Override // X.InterfaceC57566Sat
    public java.util.Map BtU() {
        return this.A03;
    }

    @Override // X.InterfaceC57566Sat
    public android.net.Uri CC4() {
        return this.A00;
    }

    @Override // X.InterfaceC200999v3
    public C1BV DEX() {
        return this.A01;
    }

    @Override // X.InterfaceC200999v3
    public C602933c En9(C129456fZ c129456fZ, C51192jn c51192jn) {
        C65054Vlt.A17(c129456fZ, 0);
        C65054Vlt.A17(c51192jn, 1);
        return c129456fZ.A02(c51192jn, this.A02);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                C130176gx c130176gx = (C130176gx) obj;
                if (!this.A02.equals(c130176gx.A02) || this.A01 != c130176gx.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A02.hashCode() * 31) + this.A01.mValue;
    }
}
