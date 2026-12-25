package X;

import android.media.MediaCodec;
import android.media.MediaFormat;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.egG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89201egG implements InterfaceC91752fQj {
    public final C89219egY A00;
    public final MediaCodec.BufferInfo A01 = AbstractC81184cHo.A0F();
    public final MediaCodec.BufferInfo A02 = AbstractC81184cHo.A0F();

    public C89201egG() {
        C84868dOh c84868dOh = new C84868dOh();
        c84868dOh.A00 = 20;
        c84868dOh.A02 = null;
        c84868dOh.A05 = false;
        c84868dOh.A01 = -1;
        c84868dOh.A03 = null;
        c84868dOh.A04 = true;
        c84868dOh.A06 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = new C89219egY(c84868dOh, null, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER);
    }

    public static final void A00(MediaCodec.BufferInfo bufferInfo, InterfaceC91570fNR interfaceC91570fNR, InterfaceC102348j4H interfaceC102348j4H) {
        MediaCodec.BufferInfo BKl = interfaceC91570fNR.BKl();
        if ((BKl.flags & 2) == 0) {
            ByteBuffer duplicate = interfaceC91570fNR.getByteBuffer().duplicate();
            int i = BKl.offset;
            int i2 = BKl.size;
            int i3 = i + i2;
            if (i < 0 || i2 < 0) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            if (i3 < i || i3 > duplicate.capacity()) {
                throw AnonymousClass001.A0P("Failed requirement.");
            }
            duplicate.clear();
            duplicate.position(BKl.offset);
            duplicate.limit(i3);
            bufferInfo.set(0, BKl.size, BKl.presentationTimeUs, BKl.flags);
            interfaceC102348j4H.invoke(duplicate, bufferInfo);
        }
    }

    @Override // X.InterfaceC91752fQj
    public void Af6(String str) {
        this.A00.A04 = str;
    }

    @Override // X.InterfaceC91752fQj
    public void GGe(MediaFormat mediaFormat) {
        C65054Vlt.A13(mediaFormat);
        this.A00.GGe(mediaFormat);
    }

    @Override // X.InterfaceC91752fQj
    public void GQu(int i) {
        this.A00.GQu(i);
    }

    @Override // X.InterfaceC91752fQj
    public void GXU(MediaFormat mediaFormat) {
        this.A00.GXU(mediaFormat);
    }

    @Override // X.InterfaceC91752fQj
    public void Gr0(InterfaceC91570fNR interfaceC91570fNR) {
        A00(this.A01, interfaceC91570fNR, new C81663cQ3(this.A00, 7));
    }

    @Override // X.InterfaceC91752fQj
    public void GrU(InterfaceC91570fNR interfaceC91570fNR) {
        A00(this.A02, interfaceC91570fNR, new C81663cQ3(this.A00, 8));
    }

    @Override // X.InterfaceC91752fQj
    public void start() {
        this.A00.start();
    }

    @Override // X.InterfaceC91752fQj
    public void stop() {
        this.A00.cancel();
    }
}
