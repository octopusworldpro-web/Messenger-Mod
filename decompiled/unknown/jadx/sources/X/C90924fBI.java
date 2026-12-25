package X;

import android.media.MediaCodec;

/* renamed from: X.fBI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final /* synthetic */ class C90924fBI implements C5KA, InterfaceC22826BQh {
    public static final C90924fBI A00 = new C90924fBI();

    @Override // X.InterfaceC22826BQh
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        MediaCodec mediaCodec = (MediaCodec) obj;
        C65054Vlt.A13(mediaCodec);
        mediaCodec.detachOutputSurface();
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC22826BQh) && (obj instanceof C5KA)) {
            return AbstractC27621Dw1.A1W(obj, getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, MediaCodec.class, "detachOutputSurface", "detachOutputSurface()V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
