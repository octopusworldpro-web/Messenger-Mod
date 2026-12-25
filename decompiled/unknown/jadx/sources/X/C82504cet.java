package X;

import com.facebook.cameracore.audiograph.AudioPipelineImpl;
import redex.C$StoreFenceHelper;

/* renamed from: X.cet, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82504cet extends AbstractC84433dGu {
    public final byte[] A00;
    public final /* synthetic */ AudioPipelineImpl A01;

    public C82504cet(AudioPipelineImpl audioPipelineImpl, int i) {
        this.A01 = audioPipelineImpl;
        C0IB.A04(AnonymousClass002.A0x(i));
        super.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = new byte[i];
    }
}
