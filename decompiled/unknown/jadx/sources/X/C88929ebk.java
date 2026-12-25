package X;

import android.media.CamcorderProfile;
import android.view.Surface;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.oculus.settings.SettingsSyncData;
import java.io.FileDescriptor;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.ebk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88929ebk implements InterfaceC91625fOV {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Surface A04;
    public RandomAccessFile A05;
    public final InterfaceC91549fN5 A06;
    public final InterfaceC91697fPo A07;
    public final C86591dsK A08;
    public final boolean A09;

    public C88929ebk(InterfaceC91549fN5 interfaceC91549fN5, boolean z) {
        C88880eax c88880eax = new C88880eax(this);
        this.A07 = c88880eax;
        this.A08 = new C86591dsK(c88880eax);
        this.A06 = interfaceC91549fN5;
        this.A09 = z;
    }

    @Override // X.InterfaceC91625fOV
    public /* synthetic */ C87085e1l Gf7(CamcorderProfile camcorderProfile, FileDescriptor fileDescriptor, int i, int i2, boolean z, boolean z2, boolean z3) {
        throw AbstractC213519w.A0x("Recording to a FileDescriptor not supported");
    }

    @Override // X.InterfaceC91625fOV
    public C87085e1l Gf8(CamcorderProfile camcorderProfile, String str, AtomicLong atomicLong, int i, int i2, int i3, boolean z, boolean z2, boolean z3, boolean z4) {
        int i4;
        int i5;
        int i6;
        int i7;
        int i8 = i2;
        if (!this.A09) {
            boolean z5 = true;
            if (i8 == 90 || i8 == 270) {
                i4 = camcorderProfile.videoFrameHeight;
                i5 = camcorderProfile.videoFrameWidth;
            } else {
                i4 = camcorderProfile.videoFrameWidth;
                i5 = camcorderProfile.videoFrameHeight;
            }
            int i9 = this.A02 + this.A00;
            if (i9 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                i6 = this.A01;
                i7 = this.A03;
            } else {
                i6 = this.A03;
                i7 = this.A01;
            }
            float f = i4;
            float f2 = i5;
            float f3 = i6 / i7;
            if (f / f2 > f3) {
                i4 = (int) (f2 * f3);
            } else {
                i5 = (int) (f / f3);
            }
            int i10 = i4 - (i4 % 16);
            int i11 = i5 - (i5 % 16);
            i8 = i9 % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
            int i12 = i11;
            if (i8 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER == 0) {
                z5 = false;
                i12 = i10;
            }
            camcorderProfile.videoFrameWidth = i12;
            if (!z5) {
                i10 = i11;
            }
            camcorderProfile.videoFrameHeight = i10;
        }
        RandomAccessFile randomAccessFile = new RandomAccessFile(str, "rws");
        this.A05 = randomAccessFile;
        this.A08.A01(camcorderProfile, randomAccessFile.getFD(), i8, z3, z2);
        C87015e0O c87015e0O = new C87015e0O(null, str, camcorderProfile.videoFrameWidth, camcorderProfile.videoFrameHeight, i8, i);
        C87015e0O.A00(camcorderProfile, c87015e0O, C87085e1l.A0O, camcorderProfile.audioCodec);
        c87015e0O.A01(C87085e1l.A0U, C5NA.A0l());
        return new C87085e1l(c87015e0O);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91625fOV
    public void Gfv(String str) {
        try {
            try {
                this.A08.A00();
                this.A06.AnX();
            } catch (RuntimeException e) {
                throw AnonymousClass001.A0Z(e);
            }
        } finally {
            Surface surface = this.A04;
            if (surface != null) {
                surface.release();
                this.A04 = null;
            }
            RandomAccessFile randomAccessFile = this.A05;
            if (randomAccessFile != null) {
                try {
                    randomAccessFile.close();
                } catch (IOException unused) {
                }
                this.A05 = null;
            }
        }
    }
}
