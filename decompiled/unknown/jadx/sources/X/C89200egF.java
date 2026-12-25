package X;

import android.media.MediaFormat;
import com.facebook.ffmpeg.FFMpegAVStream;
import com.facebook.ffmpeg.FFMpegBadDataException;
import com.facebook.ffmpeg.FFMpegBufferInfo;
import com.facebook.ffmpeg.FFMpegMediaFormat;
import com.facebook.ffmpeg.FFMpegMediaMuxer;
import redex.C$StoreFenceHelper;

/* renamed from: X.egF, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89200egF implements InterfaceC91752fQj {
    public FFMpegAVStream A04;
    public FFMpegAVStream A05;
    public FFMpegMediaMuxer A06;
    public int A01 = -1;
    public int A00 = -1;
    public C85657dbu A03 = new C85657dbu();
    public FFMpegBufferInfo A02 = new FFMpegBufferInfo();

    public C89200egF() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.InterfaceC91752fQj
    public void Af6(String str) {
        C85657dbu c85657dbu = this.A03;
        FFMpegMediaMuxer fFMpegMediaMuxer = new FFMpegMediaMuxer(c85657dbu.A00, str, false, null, this.A01, false, null);
        fFMpegMediaMuxer.initialize();
        this.A06 = fFMpegMediaMuxer;
    }

    @Override // X.InterfaceC91752fQj
    public void GGe(MediaFormat mediaFormat) {
        C65054Vlt.A13(mediaFormat);
        FFMpegMediaMuxer fFMpegMediaMuxer = this.A06;
        if (fFMpegMediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A04 = fFMpegMediaMuxer.A00(FFMpegMediaFormat.toFFMpegMediaFormat(mediaFormat), -1);
    }

    @Override // X.InterfaceC91752fQj
    public void GQu(int i) {
        FFMpegAVStream fFMpegAVStream = this.A05;
        if (fFMpegAVStream == null) {
            throw AnonymousClass001.A0Q();
        }
        fFMpegAVStream.setOrientationHint(i);
    }

    @Override // X.InterfaceC91752fQj
    public void GXU(MediaFormat mediaFormat) {
        FFMpegMediaMuxer fFMpegMediaMuxer = this.A06;
        if (fFMpegMediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = fFMpegMediaMuxer.A00(FFMpegMediaFormat.toFFMpegMediaFormat(mediaFormat), this.A00);
    }

    @Override // X.InterfaceC91752fQj
    public void Gr0(InterfaceC91570fNR interfaceC91570fNR) {
        try {
            FFMpegBufferInfo fFMpegBufferInfo = this.A02;
            fFMpegBufferInfo.A00(interfaceC91570fNR.BKl());
            FFMpegAVStream fFMpegAVStream = this.A04;
            if (fFMpegAVStream == null) {
                throw AnonymousClass001.A0Q();
            }
            fFMpegAVStream.writeFrame(fFMpegBufferInfo, interfaceC91570fNR.getByteBuffer());
        } catch (FFMpegBadDataException e) {
            throw new C84310dEi(e);
        }
    }

    @Override // X.InterfaceC91752fQj
    public void GrU(InterfaceC91570fNR interfaceC91570fNR) {
        try {
            FFMpegBufferInfo fFMpegBufferInfo = this.A02;
            fFMpegBufferInfo.A00(interfaceC91570fNR.BKl());
            FFMpegAVStream fFMpegAVStream = this.A05;
            if (fFMpegAVStream == null) {
                throw AnonymousClass001.A0Q();
            }
            fFMpegAVStream.writeFrame(fFMpegBufferInfo, interfaceC91570fNR.getByteBuffer());
        } catch (FFMpegBadDataException e) {
            throw new C84310dEi(e);
        }
    }

    @Override // X.InterfaceC91752fQj
    public void start() {
        FFMpegMediaMuxer fFMpegMediaMuxer = this.A06;
        if (fFMpegMediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        fFMpegMediaMuxer.A01();
    }

    @Override // X.InterfaceC91752fQj
    public void stop() {
        FFMpegMediaMuxer fFMpegMediaMuxer = this.A06;
        if (fFMpegMediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        fFMpegMediaMuxer.A02();
    }
}
