package X;

import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCornerArcCaptionView;

/* renamed from: X.Xvc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69830Xvc implements InterfaceC71275Yfc {
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;
    public final /* synthetic */ C69831Xvd A01;

    public C69830Xvc(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        this.A00 = msgrQuicksnapComposerFragment;
        this.A01 = (C69831Xvd) msgrQuicksnapComposerFragment.A3l.getValue();
    }

    @Override // X.InterfaceC71275Yfc
    public void Aya(float f, boolean z) {
        W7G w7g;
        C68851Xd3 c68851Xd3 = this.A00.A0o;
        if (c68851Xd3 != null) {
            MsgrQuicksnapCornerArcCaptionView msgrQuicksnapCornerArcCaptionView = c68851Xd3.A0B;
            if (msgrQuicksnapCornerArcCaptionView.A0I) {
                C68377XGr c68377XGr = msgrQuicksnapCornerArcCaptionView.A0R;
                Float f2 = c68377XGr.A03;
                if (f2 != null) {
                    float floatValue = f2.floatValue();
                    c68377XGr.A00 = floatValue + ((AbstractC27621Dw1.A00(z ? 1 : 0) - floatValue) * C68377XGr.A04.getInterpolation(f));
                }
                if (f == 1.0f && (w7g = msgrQuicksnapCornerArcCaptionView.A06) != null && w7g.A0A == z) {
                    AbstractC65050Vlo.A1M(c68377XGr);
                    c68377XGr.A00 = AbstractC27621Dw1.A00(z ? 1 : 0);
                }
                if (msgrQuicksnapCornerArcCaptionView.A09()) {
                    msgrQuicksnapCornerArcCaptionView.invalidate();
                }
            }
        }
    }

    @Override // X.InterfaceC71275Yfc
    public void Ayc(float f, float f2, float f3) {
        this.A01.Ayc(f, f2, f3);
    }
}
