package X;

import android.media.MediaFormat;
import android.media.MediaMuxer;
import java.nio.ByteBuffer;

/* renamed from: X.egW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89217egW implements InterfaceC91772fR5 {
    public int A00;
    public int A01;
    public MediaMuxer A02;
    public boolean A03;

    @Override // X.InterfaceC91772fR5
    public void Af6(String str) {
        this.A02 = new MediaMuxer(str, 0);
        this.A03 = false;
    }

    @Override // X.InterfaceC91772fR5
    public String CeP() {
        return "Platform";
    }

    @Override // X.InterfaceC91772fR5
    public boolean Ea4() {
        return this.A03;
    }

    @Override // X.InterfaceC91772fR5
    public void GGe(MediaFormat mediaFormat) {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = mediaMuxer.addTrack(mediaFormat);
    }

    @Override // X.InterfaceC91772fR5
    public void GQu(int i) {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        mediaMuxer.setOrientationHint(i);
    }

    @Override // X.InterfaceC91772fR5
    public void GXU(MediaFormat mediaFormat) {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A01 = mediaMuxer.addTrack(mediaFormat);
    }

    @Override // X.InterfaceC91772fR5
    public void Gr1(InterfaceC91639fOj interfaceC91639fOj) {
        if (interfaceC91639fOj.getByteBuffer() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = this.A00;
        ByteBuffer byteBuffer = interfaceC91639fOj.getByteBuffer();
        if (byteBuffer == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        mediaMuxer.writeSampleData(i, byteBuffer, interfaceC91639fOj.BKl());
    }

    @Override // X.InterfaceC91772fR5
    public void GrV(InterfaceC91639fOj interfaceC91639fOj) {
        C65054Vlt.A13(interfaceC91639fOj);
        if (interfaceC91639fOj.getByteBuffer() == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        int i = this.A01;
        ByteBuffer byteBuffer = interfaceC91639fOj.getByteBuffer();
        if (byteBuffer == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        mediaMuxer.writeSampleData(i, byteBuffer, interfaceC91639fOj.BKl());
    }

    @Override // X.InterfaceC91772fR5
    public void start() {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0Q();
        }
        mediaMuxer.start();
        this.A03 = true;
    }

    @Override // X.InterfaceC91772fR5
    /* renamed from: stop, reason: merged with bridge method [inline-methods] */
    public void cancel() {
        MediaMuxer mediaMuxer = this.A02;
        if (mediaMuxer == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        mediaMuxer.stop();
        this.A03 = false;
        MediaMuxer mediaMuxer2 = this.A02;
        if (mediaMuxer2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        mediaMuxer2.release();
    }
}
