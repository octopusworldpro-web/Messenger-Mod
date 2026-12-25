package X;

import org.apache.http.client.HttpResponseException;

/* renamed from: X.Jm1, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38601Jm1 extends HttpResponseException implements InterfaceC38676JnO {
    public static final long serialVersionUID = 1;
    public final transient java.util.Map A00;

    public C38601Jm1(String str, Throwable th, java.util.Map map, int i) {
        super(i, str == null ? "" : str);
        initCause(th);
        this.A00 = map;
    }

    @Override // X.InterfaceC38676JnO
    public java.util.Map DGG() {
        return this.A00;
    }
}
