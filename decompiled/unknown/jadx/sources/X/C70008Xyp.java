package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.ClippedQuicksnapFrameLayout;

/* renamed from: X.Xyp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70008Xyp implements InterfaceC71120Yd5 {
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;
    public final /* synthetic */ ClippedQuicksnapFrameLayout A01;

    public C70008Xyp(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, ClippedQuicksnapFrameLayout clippedQuicksnapFrameLayout) {
        this.A00 = msgrQuicksnapComposerFragment;
        this.A01 = clippedQuicksnapFrameLayout;
    }

    @Override // X.InterfaceC71120Yd5
    public final void Fev(int i) {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = this.A00;
        AbstractC68973XfV.A0D(msgrQuicksnapComposerFragment, this.A01.getHeight(), i);
        C68851Xd3 c68851Xd3 = msgrQuicksnapComposerFragment.A0o;
        if (c68851Xd3 != null) {
            if (c68851Xd3.A01 == 0) {
                C68851Xd3.A03(c68851Xd3);
            } else {
                c68851Xd3.A04.post(c68851Xd3.A0C);
            }
        }
    }
}
