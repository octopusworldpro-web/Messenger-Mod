package X;

import android.media.MediaFormat;
import com.facebook.ffmpeg.FFMpegAVStream;
import com.facebook.ffmpeg.FFMpegBadDataException;
import com.facebook.ffmpeg.FFMpegBufferInfo;
import com.facebook.ffmpeg.FFMpegMediaFormat;
import com.facebook.ffmpeg.FFMpegMediaMuxer;
import java.nio.ByteBuffer;
import kotlin.Deprecated;

@Deprecated(message = "Use Media3Muxer instead due to FFMpeg security vulnerabilities")
/* renamed from: X.lgd, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110661lgd implements InterfaceC91772fR5 {
    public int A00;
    public int A01;
    public FFMpegBufferInfo A02;
    public C7K8 A03;
    public String A04;
    public String A05;
    public java.util.Map A06;
    public boolean A07;
    public boolean A08;
    public FFMpegAVStream A09;
    public FFMpegAVStream A0A;
    public FFMpegMediaMuxer A0B;
    public boolean A0C;

    @Override // X.InterfaceC91772fR5
    public void Af6(String str) {
        FFMpegMediaMuxer fFMpegMediaMuxer = new FFMpegMediaMuxer(this.A03, str, this.A07, this.A04, this.A01, this.A08, this.A06, null, true);
        fFMpegMediaMuxer.initialize();
        this.A0B = fFMpegMediaMuxer;
    }

    @Override // X.InterfaceC91772fR5
    public String CeP() {
        return this.A05;
    }

    @Override // X.InterfaceC91772fR5
    public boolean Ea4() {
        return this.A0C;
    }

    @Override // X.InterfaceC91772fR5
    public void GGe(MediaFormat mediaFormat) {
        FFMpegMediaMuxer fFMpegMediaMuxer = this.A0B;
        if (fFMpegMediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A09 = fFMpegMediaMuxer.A00(FFMpegMediaFormat.toFFMpegMediaFormat(mediaFormat), -1);
    }

    @Override // X.InterfaceC91772fR5
    public void GQu(int i) {
        FFMpegAVStream fFMpegAVStream = this.A0A;
        if (fFMpegAVStream == null) {
            throw AnonymousClass001.A0Q();
        }
        fFMpegAVStream.setOrientationHint(i);
    }

    @Override // X.InterfaceC91772fR5
    public void GXU(MediaFormat mediaFormat) {
        FFMpegMediaMuxer fFMpegMediaMuxer = this.A0B;
        if (fFMpegMediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A0A = fFMpegMediaMuxer.A00(FFMpegMediaFormat.toFFMpegMediaFormat(mediaFormat), this.A00);
    }

    @Override // X.InterfaceC91772fR5
    public void Gr1(InterfaceC91639fOj interfaceC91639fOj) {
        try {
            FFMpegBufferInfo fFMpegBufferInfo = this.A02;
            fFMpegBufferInfo.A00(interfaceC91639fOj.BKl());
            FFMpegAVStream fFMpegAVStream = this.A09;
            if (fFMpegAVStream == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ByteBuffer byteBuffer = interfaceC91639fOj.getByteBuffer();
            if (byteBuffer == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            fFMpegAVStream.writeFrame(fFMpegBufferInfo, byteBuffer);
        } catch (FFMpegBadDataException e) {
            throw new C84312dEk(e);
        }
    }

    @Override // X.InterfaceC91772fR5
    public void GrV(InterfaceC91639fOj interfaceC91639fOj) {
        C65054Vlt.A13(interfaceC91639fOj);
        try {
            FFMpegBufferInfo fFMpegBufferInfo = this.A02;
            fFMpegBufferInfo.A00(interfaceC91639fOj.BKl());
            FFMpegAVStream fFMpegAVStream = this.A0A;
            if (fFMpegAVStream == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            ByteBuffer byteBuffer = interfaceC91639fOj.getByteBuffer();
            if (byteBuffer == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            fFMpegAVStream.writeFrame(fFMpegBufferInfo, byteBuffer);
        } catch (FFMpegBadDataException e) {
            throw new C84312dEk(e);
        }
    }

    @Override // X.InterfaceC91772fR5
    public void start() {
        FFMpegMediaMuxer fFMpegMediaMuxer = this.A0B;
        if (fFMpegMediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        fFMpegMediaMuxer.A01();
        this.A0C = true;
    }

    @Override // X.InterfaceC91772fR5
    /* renamed from: stop */
    public void cancel() {
        FFMpegMediaMuxer fFMpegMediaMuxer = this.A0B;
        if (fFMpegMediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        fFMpegMediaMuxer.A02();
        this.A0C = false;
    }
}
