package X;

import android.opengl.GLES20;
import com.instagram.filterkit.intf.FilterIds;
import java.nio.Buffer;

/* renamed from: X.dsZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86605dsZ {
    public int A00;
    public int A01;
    public int A02;
    public C81755cRY A03;
    public boolean A04;
    public int[] A05;

    public C86605dsZ(int i, int i2, boolean z) {
        int i3;
        Buffer buffer;
        int i4;
        int i5;
        int i6;
        C87172e3x c87172e3x = new C87172e3x();
        c87172e3x.A09 = z;
        c87172e3x.A03 = 3553;
        c87172e3x.A04 = i;
        c87172e3x.A02 = i2;
        C87172e3x.A01(c87172e3x);
        C81755cRY c81755cRY = new C81755cRY(c87172e3x);
        this.A02 = i;
        this.A01 = i2;
        this.A03 = c81755cRY;
        this.A04 = z;
        boolean z2 = true;
        int[] iArr = new int[1];
        GLES20.glGenFramebuffers(1, iArr, 0);
        int i7 = iArr[0];
        this.A00 = i7;
        GLES20.glBindFramebuffer(36160, i7);
        int i8 = c81755cRY.A00;
        GLES20.glBindTexture(3553, i8);
        if (z) {
            i3 = 33640;
            buffer = null;
            i4 = 32857;
            i6 = 6408;
            i5 = 0;
        } else {
            i3 = FilterIds.VIDEO_JUMP_CUT_OUT_OVERLAY;
            buffer = null;
            i4 = 6408;
            i5 = 0;
            i6 = 6408;
        }
        GLES20.glTexImage2D(3553, 0, i4, i, i2, i5, i6, i3, buffer);
        AbstractC81259cJD.A03("FrameBufferTexture glTexImage2D");
        GLES20.glFramebufferTexture2D(36160, 36064, 3553, i8, 0);
        AbstractC81259cJD.A03("FrameBufferTexture glFramebufferTexture2D");
        int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (glCheckFramebufferStatus != 36053) {
            if (i != 0 && i2 != 0) {
                z2 = false;
            }
            throw AnonymousClass001.A0Y(C0PJ.A0F(glCheckFramebufferStatus, "Frame buffer creation failed with ", " isWidthOrHeightZero=", z2 ? "true" : "false"));
        }
        GLES20.glBindTexture(3553, 0);
        GLES20.glBindFramebuffer(36160, 0);
        c81755cRY.A00(i, i2);
    }

    public void A00() {
        GLES20.glBindFramebuffer(36160, this.A00);
        int[] iArr = new int[1];
        this.A05 = iArr;
        GLES20.glGenRenderbuffers(1, iArr, 0);
        GLES20.glBindRenderbuffer(36161, this.A05[0]);
        GLES20.glRenderbufferStorage(36161, 33189, this.A02, this.A01);
        GLES20.glFramebufferRenderbuffer(36160, 36096, 36161, this.A05[0]);
        int glCheckFramebufferStatus = GLES20.glCheckFramebufferStatus(36160);
        if (glCheckFramebufferStatus != 36053) {
            throw AbstractC166118Or.A0p(glCheckFramebufferStatus, "Depth buffer attachment to FrameBufferTexture failed with ");
        }
        GLES20.glBindRenderbuffer(36161, 0);
        GLES20.glBindFramebuffer(36160, 0);
    }

    public void A01() {
        C81755cRY c81755cRY = this.A03;
        this.A03 = null;
        if (c81755cRY != null) {
            GLES20.glDeleteFramebuffers(1, new int[]{this.A00}, 0);
            int[] iArr = this.A05;
            this.A05 = null;
            if (iArr != null) {
                GLES20.glDeleteRenderbuffers(1, iArr, 0);
            }
            c81755cRY.A02();
        }
    }
}
