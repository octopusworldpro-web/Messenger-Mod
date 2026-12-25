package X;

/* renamed from: X.Wnv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67240Wnv extends Exception {
    public final EnumC65961W3c code;
    public final String message;

    public C67240Wnv(String str, EnumC65961W3c enumC65961W3c) {
        super(str);
        this.code = enumC65961W3c;
        this.message = str;
    }

    @Override // java.lang.Throwable
    public String getMessage() {
        return this.message;
    }
}
