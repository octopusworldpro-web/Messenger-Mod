package X;

import android.opengl.GLES20;

/* renamed from: X.fSd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public interface InterfaceC91867fSd {
    static void A00(InterfaceC91867fSd interfaceC91867fSd) {
        GLES20.glActiveTexture(33984);
        GLES20.glBindTexture(36197, interfaceC91867fSd.Cly());
        GLES20.glUniform1i(interfaceC91867fSd.Det(), 0);
    }

    void AX4();

    int Cly();

    int Cow();

    int D5X();

    int DbS();

    int Det();

    boolean G93(boolean z);

    void Gk7();
}
