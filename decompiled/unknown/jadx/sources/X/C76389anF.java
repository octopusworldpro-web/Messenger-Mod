package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.composer.audio.recordcontrols.fragments.BaseRecordingControlsDialogFragment;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.anF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76389anF {
    public C75755aWo A01;
    public EnumC186809Ei A02 = EnumC186809Ei.A04;
    public MediaResource A00 = null;

    public static MediaResource A00(BaseRecordingControlsDialogFragment baseRecordingControlsDialogFragment) {
        return baseRecordingControlsDialogFragment.A2M().A00;
    }

    public final void A01() {
        A04(EnumC186809Ei.A04);
        C75755aWo c75755aWo = this.A01;
        if (c75755aWo != null) {
            c75755aWo.A09.A04(new C92423fbw(72));
        }
    }

    @NeverInline
    public final void A02() {
        C75755aWo c75755aWo = this.A01;
        if (c75755aWo != null) {
            c75755aWo.A03.A04(new C92423fbw(75));
        }
    }

    public final void A03(MediaResource mediaResource) {
        this.A00 = mediaResource;
        C75755aWo c75755aWo = this.A01;
        if (c75755aWo != null) {
            c75755aWo.A08.A04(new C50800PNs(mediaResource, 79));
        }
    }

    public final void A04(EnumC186809Ei enumC186809Ei) {
        C75755aWo c75755aWo = this.A01;
        if (c75755aWo != null) {
            C76389anF c76389anF = c75755aWo.A0E.A0C;
            C46212Zw c46212Zw = c75755aWo.A04;
            C46212Zw c46212Zw2 = c75755aWo.A08;
            c76389anF.A02 = enumC186809Ei;
            C60002Taf.A07(c46212Zw, c46212Zw2, c76389anF.A00, enumC186809Ei);
        }
    }

    public final void A05(C75914acm c75914acm) {
        C75755aWo c75755aWo = this.A01;
        if (c75755aWo != null) {
            c75755aWo.A0A.A04(new C45191MoA(c75914acm, 38));
        }
    }

    public final void A06(boolean z) {
        C75755aWo c75755aWo = this.A01;
        if (c75755aWo != null) {
            AbstractC57876Sfv.A1L(c75755aWo.A07, 76, z);
        }
    }
}
