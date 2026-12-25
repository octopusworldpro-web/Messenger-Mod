package X;

import android.opengl.GLES20;

/* renamed from: X.ksr, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final /* synthetic */ class C107859ksr implements C5KA, InterfaceC108125kye {
    public static final C107859ksr A00 = new C107859ksr();

    @Override // X.InterfaceC108125kye
    public final void AWg(int i, int i2, int i3) {
        GLES20.glBindFramebuffer(36160, i);
        GLES20.glViewport(0, 0, i2, i3);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC108125kye) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(3, AbstractC104732jqr.class, "bindFramebuffer", "bindFramebuffer(III)V", 1);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
