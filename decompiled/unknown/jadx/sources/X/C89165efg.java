package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;
import java.nio.FloatBuffer;

/* renamed from: X.efg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89165efg implements InterfaceC91867fSd {
    public final /* synthetic */ C87414e9z A00;

    public C89165efg(C87414e9z c87414e9z) {
        this.A00 = c87414e9z;
    }

    @Override // X.InterfaceC91867fSd
    public void AX4() {
        FloatBuffer floatBuffer;
        FloatBuffer floatBuffer2;
        int i;
        int i2;
        int i3;
        int i4;
        C87414e9z c87414e9z = this.A00;
        floatBuffer = c87414e9z.A0O;
        if (floatBuffer != null) {
            floatBuffer.position(0);
            i3 = c87414e9z.A08;
            GLES20.glVertexAttribPointer(i3, 3, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 12, (Buffer) floatBuffer);
            i4 = c87414e9z.A08;
            GLES20.glEnableVertexAttribArray(i4);
        }
        floatBuffer2 = c87414e9z.A0N;
        if (floatBuffer2 != null) {
            floatBuffer2.position(0);
            i = c87414e9z.A0B;
            GLES20.glVertexAttribPointer(i, 2, FilterIds.VIDEO_SLAM_SPIN_OUT_OVERLAY, false, 8, (Buffer) floatBuffer2);
            i2 = c87414e9z.A0B;
            GLES20.glEnableVertexAttribArray(i2);
        }
    }

    @Override // X.InterfaceC91867fSd
    public int Cly() {
        int i;
        i = this.A00.A04;
        return i;
    }

    @Override // X.InterfaceC91867fSd
    public int Cow() {
        int i;
        i = this.A00.A06;
        return i;
    }

    @Override // X.InterfaceC91867fSd
    public int D5X() {
        int i;
        i = this.A00.A09;
        return i;
    }

    @Override // X.InterfaceC91867fSd
    public int DbS() {
        int i;
        i = this.A00.A0A;
        return i;
    }

    @Override // X.InterfaceC91867fSd
    public int Det() {
        int i;
        i = this.A00.A0C;
        return i;
    }

    @Override // X.InterfaceC91867fSd
    public boolean G93(boolean z) {
        return C87414e9z.A12(this.A00, z);
    }

    @Override // X.InterfaceC91867fSd
    public void Gk7() {
        int i;
        int i2;
        C87414e9z c87414e9z = this.A00;
        i = c87414e9z.A08;
        GLES20.glDisableVertexAttribArray(i);
        i2 = c87414e9z.A0B;
        GLES20.glDisableVertexAttribArray(i2);
    }
}
