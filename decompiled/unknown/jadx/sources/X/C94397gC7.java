package X;

/* renamed from: X.gC7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94397gC7 extends AbstractC95448gdU {
    public final Throwable cause;
    public final String message;
    public final String uri;

    public C94397gC7(String str, Throwable th) {
        C65054Vlt.A13(str);
        this.uri = str;
        this.cause = th;
        this.message = C0PJ.A0c("Failed to load image from URI: ", str);
    }

    @Override // java.lang.Throwable
    public Throwable getCause() {
        return this.cause;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.message;
    }
}
