package X;

import android.opengl.GLES20;

/* renamed from: X.lZX, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110221lZX implements InterfaceC22923BUl {
    public C86605dsZ A00;
    public boolean A01;

    @Override // X.InterfaceC22923BUl
    public void bind() {
        GLES20.glBindFramebuffer(36160, this.A00.A00);
    }

    @Override // X.InterfaceC22923BUl
    public C81755cRY getTexture() {
        C81755cRY c81755cRY = this.A00.A03;
        C65054Vlt.A0q(c81755cRY);
        return c81755cRY;
    }

    @Override // X.InterfaceC22923BUl
    public boolean is10Bit() {
        return this.A01;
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
