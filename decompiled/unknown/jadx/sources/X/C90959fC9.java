package X;

/* renamed from: X.fC9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C90959fC9 extends RuntimeException {
    public int error;
    public String msg;

    @Override // java.lang.Throwable
    public String getMessage() {
        String str;
        String A00 = AnonymousClass000.A00(37);
        int i = this.error;
        InterfaceC91841fSD interfaceC91841fSD = InterfaceC91841fSD.A00;
        switch (i) {
            case 12288:
                str = "EGL_SUCCESS";
                break;
            case 12289:
                str = "EGL_NOT_INITIALIZED";
                break;
            case 12290:
                str = "EGL_BAD_ACCESS";
                break;
            case 12291:
                str = "EGL_BAD_ALLOC";
                break;
            case 12292:
                str = "EGL_BAD_ATTRIBUTE";
                break;
            case 12293:
                str = "EGL_BAD_CONFIG";
                break;
            case 12294:
                str = "EGL_BAD_CONTEXT";
                break;
            case 12295:
                str = "EGL_BAD_CURRENT_SURFACE";
                break;
            case 12296:
                str = "EGL_BAD_DISPLAY";
                break;
            case 12297:
                str = "EGL_BAD_MATCH";
                break;
            case 12298:
                str = "EGL_BAD_NATIVE_PIXMAP";
                break;
            case 12299:
                str = "EGL_BAD_NATIVE_WINDOW";
                break;
            case 12300:
                str = "EGL_BAD_PARAMETER";
                break;
            case 12301:
                str = "EGL_BAD_SURFACE";
                break;
            case 12302:
                str = "EGL_CONTEXT_LOST";
                break;
            default:
                str = Integer.toHexString(i);
                C65054Vlt.A0r(str);
                break;
        }
        return C0PJ.A11(A00, str, ", ", this.msg);
    }
}
