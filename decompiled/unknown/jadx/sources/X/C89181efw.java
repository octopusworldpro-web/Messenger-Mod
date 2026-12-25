package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.view.Surface;
import java.nio.ByteBuffer;

/* renamed from: X.efw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89181efw implements InterfaceC91771fR4 {
    public Surface A00;
    public C87235e5B A01;
    public Integer A02;
    public boolean A03;
    public MediaFormat A04;
    public boolean A05;
    public ByteBuffer[] A06;
    public ByteBuffer[] A07;

    @Override // X.InterfaceC91771fR4
    public C89180efv An6(long j) {
        if (this.A00 != null) {
            throw AbstractC213519w.A0g();
        }
        int dequeueInputBuffer = this.A01.A01.dequeueInputBuffer(j);
        if (dequeueInputBuffer < 0) {
            return null;
        }
        ByteBuffer[] byteBufferArr = this.A06;
        if (byteBufferArr != null) {
            return new C89180efv(dequeueInputBuffer, byteBufferArr[dequeueInputBuffer], null);
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91771fR4
    public C89180efv An8(long j) {
        MediaCodec.BufferInfo A0F = AbstractC81184cHo.A0F();
        C87235e5B c87235e5B = this.A01;
        int dequeueOutputBuffer = c87235e5B.A01.dequeueOutputBuffer(A0F, j);
        if (dequeueOutputBuffer >= 0) {
            ByteBuffer[] byteBufferArr = this.A07;
            if (byteBufferArr != null) {
                return new C89180efv(dequeueOutputBuffer, byteBufferArr[dequeueOutputBuffer], A0F);
            }
            throw AnonymousClass001.A0Q();
        }
        if (dequeueOutputBuffer == -3) {
            this.A07 = C87235e5B.A01(c87235e5B);
            return null;
        }
        if (dequeueOutputBuffer != -2) {
            return null;
        }
        this.A04 = C87235e5B.A00(c87235e5B);
        C89180efv c89180efv = new C89180efv(-1, null, null);
        c89180efv.A03 = true;
        return c89180efv;
    }

    @Override // X.InterfaceC91771fR4
    public void BSY() {
        try {
            C65054Vlt.A0r(this.A01.A01.getName());
        } catch (IllegalStateException e) {
            AbstractC15760sp.A03("DefaultMediaCodecWrap", "Failed to get codec name", e);
        }
    }

    @Override // X.InterfaceC91771fR4
    public Surface CDv() {
        if (this.A02 != C0PC.A01) {
            throw AnonymousClass001.A0N();
        }
        Surface surface = this.A00;
        if (surface != null) {
            return surface;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91771fR4
    public void FzZ(C89180efv c89180efv) {
        MediaCodec.BufferInfo BKl = c89180efv.BKl();
        this.A01.A04(c89180efv.A00, BKl.offset, BKl.size, BKl.presentationTimeUs, BKl.flags);
    }

    @Override // X.InterfaceC91771fR4
    public void G3T(C89180efv c89180efv) {
        G3U(c89180efv, this.A03);
    }

    @Override // X.InterfaceC91771fR4
    public void G3U(C89180efv c89180efv, boolean z) {
        int i = c89180efv.A00;
        if (i >= 0) {
            this.A01.A01.releaseOutputBuffer(i, z);
        }
    }

    @Override // X.InterfaceC91771fR4
    public void GcW() {
        if (this.A02 != C0PC.A01) {
            throw AnonymousClass001.A0N();
        }
        this.A01.A01.signalEndOfInputStream();
    }

    @Override // X.InterfaceC91771fR4
    public MediaFormat getOutputFormat() {
        MediaFormat mediaFormat = this.A04;
        if (mediaFormat != null) {
            return mediaFormat;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC91771fR4
    public void start() {
        C87235e5B c87235e5B = this.A01;
        c87235e5B.A01.start();
        this.A05 = true;
        if (this.A00 == null) {
            this.A06 = C87235e5B.A02(c87235e5B);
        }
        this.A07 = C87235e5B.A01(c87235e5B);
    }

    @Override // X.InterfaceC91771fR4
    public void stop() {
        if (this.A05) {
            this.A05 = false;
            try {
                this.A01.A01.stop();
            } catch (IllegalStateException e) {
                C15700sj.A0N("DefaultMediaCodecWrap", e, "mediaCodecWrapper.stop(): Ignoring IllegalStateException from redundant call");
            }
        }
        try {
            AbstractC85507dZN.A00.A03(this.A01);
        } catch (IllegalStateException e2) {
            C15700sj.A0N("DefaultMediaCodecWrap", e2, "mediaCodecWrapper.release(): Ignoring IllegalStateException from redundant call");
        }
        this.A06 = null;
        this.A07 = null;
        this.A04 = null;
        Surface surface = this.A00;
        if (surface != null) {
            surface.release();
        }
    }
}
