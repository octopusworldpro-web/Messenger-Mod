package X;

import java.security.GeneralSecurityException;

/* renamed from: X.iTV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100556iTV extends ThreadLocal {
    public final /* synthetic */ C99467i4A A00;

    public C100556iTV(final C99467i4A this$0) {
        this.A00 = this$0;
    }

    @Override // java.lang.ThreadLocal
    public /* bridge */ /* synthetic */ Object initialValue() {
        try {
            C62N c62n = C62N.A05;
            C99467i4A c99467i4A = this.A00;
            EnumC117965uI enumC117965uI = C99467i4A.A04;
            javax.crypto.Mac mac = (javax.crypto.Mac) c62n.A00.CEF(c99467i4A.A00);
            mac.init(c99467i4A.A01);
            return mac;
        } catch (GeneralSecurityException e) {
            throw new IllegalStateException(e);
        }
    }
}
