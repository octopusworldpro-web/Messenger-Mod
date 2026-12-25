package X;

import android.opengl.GLES20;

/* renamed from: X.eZO, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88786eZO implements InterfaceC22923BUl {
    public C86605dsZ A00;
    public C81755cRY A01;
    public boolean A02;

    @Override // X.InterfaceC22923BUl
    public void bind() {
        GLES20.glBindFramebuffer(36160, this.A00.A00);
    }

    @Override // X.InterfaceC22923BUl
    public C81755cRY getTexture() {
        return this.A01;
    }

    @Override // X.InterfaceC22923BUl
    public boolean is10Bit() {
        return this.A02;
    }

    @Override // X.InterfaceC22923BUl
    public void release() {
        this.A00.A01();
    }

    @Override // X.InterfaceC22923BUl
    public void unbind() {
        GLES20.glBindFramebuffer(36160, 0);
    }
}
