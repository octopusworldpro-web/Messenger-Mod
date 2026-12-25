package X;

import android.text.TextPaint;
import android.view.View;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionEditText;
import com.facebook.messaging.quicksnap.creation.ui.MsgrQuicksnapCaptionFocusClearOverlay;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XkK implements View.OnFocusChangeListener {
    public final /* synthetic */ View A00;
    public final /* synthetic */ MsgrQuicksnapComposerFragment A01;
    public final /* synthetic */ MsgrQuicksnapCaptionEditText A02;
    public final /* synthetic */ MsgrQuicksnapCaptionFocusClearOverlay A03;

    public XkK(View view, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText, MsgrQuicksnapCaptionFocusClearOverlay msgrQuicksnapCaptionFocusClearOverlay) {
        this.A00 = view;
        this.A02 = msgrQuicksnapCaptionEditText;
        this.A03 = msgrQuicksnapCaptionFocusClearOverlay;
        this.A01 = msgrQuicksnapComposerFragment;
    }

    @Override // android.view.View.OnFocusChangeListener
    public final void onFocusChange(View view, boolean z) {
        if (!z) {
            MsgrQuicksnapCaptionFocusClearOverlay msgrQuicksnapCaptionFocusClearOverlay = this.A03;
            C65054Vlt.A16(msgrQuicksnapCaptionFocusClearOverlay);
            msgrQuicksnapCaptionFocusClearOverlay.setVisibility(8);
            AbstractC68973XfV.A0F(this.A01, false);
            return;
        }
        View view2 = this.A00;
        int width = AbstractC65048Vlm.A0X(view2).getWidth() - ((int) (view2.getResources().getDimension(2132410429) * 2.0f));
        MsgrQuicksnapCaptionEditText msgrQuicksnapCaptionEditText = this.A02;
        TextPaint paint = msgrQuicksnapCaptionEditText.getPaint();
        C65054Vlt.A0r(paint);
        C65406Vs5 c65406Vs5 = new C65406Vs5(msgrQuicksnapCaptionEditText, 33);
        C69083Xiu c69083Xiu = new C69083Xiu();
        c69083Xiu.A01 = paint;
        c69083Xiu.A00 = width;
        c69083Xiu.A02 = c65406Vs5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapCaptionEditText.setFilters(new C69083Xiu[]{c69083Xiu});
        MsgrQuicksnapCaptionFocusClearOverlay msgrQuicksnapCaptionFocusClearOverlay2 = this.A03;
        C65054Vlt.A16(msgrQuicksnapCaptionFocusClearOverlay2);
        msgrQuicksnapCaptionFocusClearOverlay2.setVisibility(0);
        AbstractC68973XfV.A0F(this.A01, true);
    }
}
