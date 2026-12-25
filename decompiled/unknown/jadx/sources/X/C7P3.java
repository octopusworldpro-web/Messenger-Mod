package X;

import android.media.MediaCodec;

/* renamed from: X.7P3, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7P3 implements InterfaceC22826BQh {
    public static final C7P3 A00 = new C7P3();

    @Override // X.InterfaceC22826BQh
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        MediaCodec mediaCodec = (MediaCodec) obj;
        C65054Vlt.A13(mediaCodec);
        mediaCodec.detachOutputSurface();
    }
}
