package X;

import android.media.MediaExtractor;
import android.media.MediaFormat;
import java.nio.ByteBuffer;

/* renamed from: X.eU0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88462eU0 implements InterfaceC91764fQx {
    public MediaExtractor A00;

    @Override // X.InterfaceC91764fQx
    public boolean AAi() {
        return this.A00.advance();
    }

    @Override // X.InterfaceC91764fQx
    public int DIp() {
        return this.A00.getSampleFlags();
    }

    @Override // X.InterfaceC91764fQx
    public long DIv() {
        return this.A00.getSampleTime();
    }

    @Override // X.InterfaceC91764fQx
    public int DIw() {
        return this.A00.getSampleTrackIndex();
    }

    @Override // X.InterfaceC91764fQx
    public int Dkj() {
        return this.A00.getTrackCount();
    }

    @Override // X.InterfaceC91764fQx
    public MediaFormat Dkk(int i) {
        MediaFormat trackFormat = this.A00.getTrackFormat(i);
        C65054Vlt.A0r(trackFormat);
        return trackFormat;
    }

    @Override // X.InterfaceC91764fQx
    public int G0c(ByteBuffer byteBuffer) {
        return this.A00.readSampleData(byteBuffer, 0);
    }

    @Override // X.InterfaceC91764fQx
    public void GDp(long j, int i) {
        this.A00.seekTo(j, i);
    }

    @Override // X.InterfaceC91764fQx
    public void GE2(int i) {
        this.A00.selectTrack(i);
    }

    @Override // X.InterfaceC91764fQx
    public void GJX(String str) {
        C65054Vlt.A13(str);
        this.A00.setDataSource(str);
    }

    @Override // X.InterfaceC91764fQx
    public void release() {
        this.A00.release();
    }
}
