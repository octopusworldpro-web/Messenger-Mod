package X;

/* renamed from: X.35Z, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C35Z extends C3s7 {
    @Override // X.C3s7, X.C4Iu
    public InterfaceC57488SYj Bng(C602933c c602933c, Object obj) {
        C65054Vlt.A17(c602933c, 0);
        if (!(c602933c instanceof C48382eR)) {
            C15700sj.A0F("[MP] EncryptedCacheKeyFactory", "Request is not an instance of E2EEImageRequest, fallback to DefaultCacheKeyFactory");
            return super.Bnh(c602933c.A05, c602933c, obj);
        }
        android.net.Uri uri = c602933c.A05;
        if (uri != null) {
            return Bnh(uri, c602933c, obj);
        }
        C65054Vlt.A19(uri, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @Override // X.C3s7, X.C4Iu
    public InterfaceC57488SYj Bnh(android.net.Uri uri, C602933c c602933c, Object obj) {
        C65054Vlt.A17(uri, 1);
        if (!(c602933c instanceof C48382eR)) {
            C15700sj.A0F("[MP] EncryptedCacheKeyFactory", "Request is not an instance of E2EEImageRequest, fallback to DefaultCacheKeyFactory");
            return super.Bnh(uri, c602933c, obj);
        }
        C48382eR c48382eR = (C48382eR) c602933c;
        C201769wl c201769wl = c48382eR.A03;
        boolean A00 = AbstractC178668rD.A00(c201769wl != null ? Integer.valueOf(c201769wl.A00) : null);
        C178768rN c178768rN = new C178768rN(c48382eR.A00, A00 ? 0L : c48382eR.A04(), A00);
        c178768rN.A01 = c48382eR.A06;
        c178768rN.A00 = uri;
        return c178768rN;
    }
}
