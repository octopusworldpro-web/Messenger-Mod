package X;

import android.media.MediaFormat;
import android.media.MediaMuxer;

/* renamed from: X.egE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89199egE implements InterfaceC91752fQj {
    public int A00;
    public int A01;
    public MediaMuxer A02;

    @Override // X.InterfaceC91752fQj
    public void Af6(String str) {
        this.A02 = new MediaMuxer(str, 0);
    }

    @Override // X.InterfaceC91752fQj
    public void GGe(MediaFormat mediaFormat) {
        C65054Vlt.A13(mediaFormat);
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = mediaMuxer.addTrack(mediaFormat);
    }

    @Override // X.InterfaceC91752fQj
    public void GQu(int i) {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        mediaMuxer.setOrientationHint(i);
    }

    @Override // X.InterfaceC91752fQj
    public void GXU(MediaFormat mediaFormat) {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = mediaMuxer.addTrack(mediaFormat);
    }

    @Override // X.InterfaceC91752fQj
    public void Gr0(InterfaceC91570fNR interfaceC91570fNR) {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        mediaMuxer.writeSampleData(this.A00, interfaceC91570fNR.getByteBuffer(), interfaceC91570fNR.BKl());
    }

    @Override // X.InterfaceC91752fQj
    public void GrU(InterfaceC91570fNR interfaceC91570fNR) {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        mediaMuxer.writeSampleData(this.A01, interfaceC91570fNR.getByteBuffer(), interfaceC91570fNR.BKl());
    }

    @Override // X.InterfaceC91752fQj
    public void start() {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        mediaMuxer.start();
    }

    @Override // X.InterfaceC91752fQj
    public void stop() {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer != null) {
            mediaMuxer.stop();
            mediaMuxer.release();
        }
    }
}
