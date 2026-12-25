package X;

import android.opengl.GLES30;

/* renamed from: X.fBH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C90923fBH implements C5KA {
    public static final C90923fBH A00 = new C90923fBH();

    public final boolean equals(Object obj) {
        if ((obj instanceof C90923fBH) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(0, GLES30.class, "glGetError", "glGetError()I", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
