package X;

/* renamed from: X.RhP, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55666RhP implements InterfaceC200999v3 {
    public final android.net.Uri A00;
    public final C602933c A01;
    public final boolean A02;

    public C55666RhP(C602933c c602933c, boolean z) {
        this.A01 = c602933c;
        this.A02 = z;
        android.net.Uri uri = c602933c.A05;
        C65054Vlt.A0r(uri);
        this.A00 = uri;
    }

    @Override // X.InterfaceC31905GkY
    public String BRA() {
        return "SystemThumbnails#FixedThumbnailModeImageSource";
    }

    @Override // X.InterfaceC57566Sat
    public java.util.Map BtU() {
        return null;
    }

    @Override // X.InterfaceC57566Sat
    public android.net.Uri CC4() {
        return this.A00;
    }

    @Override // X.InterfaceC200999v3
    public /* synthetic */ C1BV DEX() {
        return C1BV.FULL_FETCH;
    }

    @Override // X.InterfaceC200999v3
    public C602933c En9(C129456fZ c129456fZ, C51192jn c51192jn) {
        C65054Vlt.A13(c129456fZ);
        C65054Vlt.A14(c51192jn);
        C21571As A01 = C21571As.A01(c129456fZ.A02(c51192jn, this.A01));
        A01.A0J = this.A02;
        return A01.A03();
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C55666RhP)) {
            return false;
        }
        C55666RhP c55666RhP = (C55666RhP) obj;
        return c55666RhP.A01.equals(this.A01) && c55666RhP.A02 == this.A02;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + (this.A02 ? 1 : 0);
    }
}
