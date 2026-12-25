package X;

import android.opengl.GLES20;

/* renamed from: X.efd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89162efd implements InterfaceC91793fRQ {
    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void Adc() {
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void Adf() {
    }

    @Override // X.InterfaceC91793fRQ
    public void Apb(InterfaceC91867fSd interfaceC91867fSd, C86282dme c86282dme) {
        C65054Vlt.A17(interfaceC91867fSd, 1);
        GLES20.glViewport(0, 0, c86282dme.A03, c86282dme.A02);
        GLES20.glUseProgram(interfaceC91867fSd.D5X());
        InterfaceC91867fSd.A00(interfaceC91867fSd);
        int DbS = interfaceC91867fSd.DbS();
        float[] fArr = c86282dme.A08;
        if (fArr == null) {
            C65054Vlt.A1C("surfaceTransform");
            throw C0PS.createAndThrow();
        }
        GLES20.glUniformMatrix4fv(DbS, 1, false, fArr, 0);
        int Cow = interfaceC91867fSd.Cow();
        float[] fArr2 = c86282dme.A07;
        if (fArr2 == null) {
            C65054Vlt.A1C("outputTransform");
            throw C0PS.createAndThrow();
        }
        GLES20.glUniformMatrix4fv(Cow, 1, false, fArr2, 0);
        interfaceC91867fSd.AX4();
        AbstractC81185cHp.A19();
        interfaceC91867fSd.Gk7();
    }

    @Override // X.InterfaceC91793fRQ
    public String C09() {
        return "#version 300 es\n      #extension GL_OES_EGL_image_external_essl3 : require\n      precision mediump float;\n      uniform samplerExternalOES sTexture;\n      in vec2 vTexCoord;\n      out vec4 fragColor;\n      void main() {\n        fragColor = texture(sTexture, vTexCoord);\n      }\n      ";
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ Integer Cop() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ boolean DFF() {
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ boolean DFI() {
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ boolean DFK() {
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ long DZt() {
        return 0L;
    }

    @Override // X.InterfaceC91793fRQ
    public String DsK() {
        return "#version 300 es\n      layout (location = 0) in vec4 aPosition;\n      layout (location = 1) in vec4 aTexCoord;\n      out vec2 vTexCoord;\n      uniform mat4 uSTMatrix;\n      uniform mat4 uMVPMatrix;\n      void main() {\n        vTexCoord = (uSTMatrix * aTexCoord).xy;\n        gl_Position = uMVPMatrix * aPosition;\n      }\n      ";
    }

    @Override // X.InterfaceC91793fRQ
    public boolean ELS() {
        return true;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ boolean Epp() {
        return false;
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void FDO() {
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void FRH() {
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void FRI() {
    }

    @Override // X.InterfaceC91793fRQ
    public void FVi(InterfaceC91867fSd interfaceC91867fSd) {
    }

    @Override // X.InterfaceC91793fRQ
    public /* synthetic */ void Fir(long j) {
    }

    @Override // X.InterfaceC91793fRQ
    public void release() {
    }
}
