package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapImmersiveDialPicker;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import java.util.List;

/* loaded from: classes13.dex */
public final class YKX implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapComposerFragmentAudienceDialKt$setupCaptureButtons$3";
    public final /* synthetic */ MsgrQuicksnapComposerFragment A00;
    public final /* synthetic */ List A01;

    public YKX(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, List list) {
        this.A01 = list;
        this.A00 = msgrQuicksnapComposerFragment;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment;
        C3G0 c3g0;
        List list = this.A01;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) AbstractC65056Vlv.A0k(list);
        if (list.size() == 1 && msgrQuicksnapAudienceList != null && AbstractC48939OaG.A07(msgrQuicksnapAudienceList)) {
            return;
        }
        if (list.size() == 1 && msgrQuicksnapAudienceList != null && AbstractC48939OaG.A06(msgrQuicksnapAudienceList)) {
            msgrQuicksnapComposerFragment = this.A00;
            if (msgrQuicksnapComposerFragment.A0V == EnumC66980Wiv.A02) {
                AbstractC68976Xfa.A0E(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
            }
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
            if (msgrQuicksnapImmersiveDialPicker != null) {
                msgrQuicksnapImmersiveDialPicker.post(new RunnableC70451YFu(msgrQuicksnapComposerFragment));
            }
        } else {
            msgrQuicksnapComposerFragment = this.A00;
            MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker2 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
            if (msgrQuicksnapImmersiveDialPicker2 != null && (c3g0 = ((RecyclerView) msgrQuicksnapImmersiveDialPicker2).A0I) != null && c3g0.getItemCount() > 1) {
                XLO xlo = msgrQuicksnapImmersiveDialPicker2.A0M;
                if (!xlo.A02) {
                    if (msgrQuicksnapImmersiveDialPicker2.A00 > msgrQuicksnapImmersiveDialPicker2.A1X() && msgrQuicksnapImmersiveDialPicker2.A1X() >= 0.0f) {
                        MsgrQuicksnapImmersiveDialPicker.A02(msgrQuicksnapImmersiveDialPicker2, msgrQuicksnapImmersiveDialPicker2.A1X());
                    }
                    if (!xlo.A02) {
                        xlo.A02 = true;
                        XLO.A00(xlo);
                    }
                }
            }
        }
        C66179WFc c66179WFc = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A07;
        if (c66179WFc != null && c66179WFc.A0Q) {
            msgrQuicksnapComposerFragment.A2j = true;
            return;
        }
        if (msgrQuicksnapComposerFragment.A1O != null) {
            AbstractC68976Xfa.A09(msgrQuicksnapComposerFragment);
            return;
        }
        MsgrQuicksnapImmersiveDialPicker msgrQuicksnapImmersiveDialPicker3 = AbstractC65049Vln.A0d(msgrQuicksnapComposerFragment).A08;
        if (msgrQuicksnapImmersiveDialPicker3 != null) {
            msgrQuicksnapImmersiveDialPicker3.post(new RunnableC70452YFv(msgrQuicksnapComposerFragment));
        }
    }
}
