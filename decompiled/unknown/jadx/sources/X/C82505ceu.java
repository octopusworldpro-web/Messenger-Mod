package X;

import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import java.nio.ByteBuffer;
import redex.C$StoreFenceHelper;

/* renamed from: X.ceu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82505ceu extends AbstractC84433dGu {
    public final ByteBuffer A00;
    public final /* synthetic */ AudioPipelineImpl A01;

    public C82505ceu(AudioPipelineImpl audioPipelineImpl, int i) {
        this.A01 = audioPipelineImpl;
        C0IB.A04(AnonymousClass002.A0x(i));
        super.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = ByteBuffer.allocateDirect(i);
    }
}
