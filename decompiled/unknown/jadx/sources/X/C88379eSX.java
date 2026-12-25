package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eSX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88379eSX implements InterfaceC92354fae {
    public FbUserSession A00;
    public InterfaceC92354fae A01;

    @Override // X.InterfaceC92354fae, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A01.close();
    }

    @Override // X.InterfaceC92354fae
    public String getSessionId() {
        return this.A01.getSessionId();
    }
}
