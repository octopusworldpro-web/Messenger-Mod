package X;

import androidx.fragment.app.Fragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.stickers.cutouts.nux.CutoutStickerNuxFragment;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.cutouts.event.LaunchCutoutStickerFlowEvent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.USr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61907USr {
    public static final void A00(Fragment fragment, C1835890s c1835890s, C1835190l c1835190l, Capabilities capabilities, C92y c92y, InterfaceC64400Vb7 interfaceC64400Vb7, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A13(fragment);
        ThreadKey threadKey = c92y.A00;
        if (threadKey == null || interfaceC64400Vb7 == null || c1835890s == null || c92y.A04 || c1835190l == null || !c1835190l.A00(threadKey, capabilities) || !capabilities.A00(SettingsSyncData.MUSE_BUTTON_ENABLED_FIELD_NUMBER) || !fragment.isAdded() || fragment.mView == null) {
            return;
        }
        AbstractC06590Wk childFragmentManager = fragment.getChildFragmentManager();
        SP2 sp2 = new SP2(13, interfaceC64400Vb7, threadKey, fragment, interfaceC102348j4H);
        if (childFragmentManager != null && ((InterfaceC84834Kh) AbstractC213519w.A0l(c1835890s.A00)).isConnected() && C1835890s.A01(c1835890s, "cutout_sticker_nux_impression_count", 1)) {
            UJD ujd = new UJD(c1835890s, sp2);
            CutoutStickerNuxFragment cutoutStickerNuxFragment = new CutoutStickerNuxFragment();
            cutoutStickerNuxFragment.A00 = ujd;
            cutoutStickerNuxFragment.A1V(childFragmentManager, "CutoutStickerNuxFragment");
        }
    }

    @NeverInline
    public static final void A01(C1835190l c1835190l, Capabilities capabilities, C1417576e c1417576e, LaunchCutoutStickerFlowEvent launchCutoutStickerFlowEvent, InterfaceC64400Vb7 interfaceC64400Vb7, InterfaceC102348j4H interfaceC102348j4H) {
        C65054Vlt.A0x(c1417576e);
        ThreadKey threadKey = launchCutoutStickerFlowEvent.A00;
        if (c1835190l == null || !c1835190l.A00(threadKey, capabilities) || interfaceC64400Vb7 == null) {
            return;
        }
        C64006VNm c64006VNm = new C64006VNm(threadKey, interfaceC64400Vb7, 21);
        if (interfaceC102348j4H != null) {
            interfaceC102348j4H.invoke(c1417576e.A00, c64006VNm);
        } else {
            c64006VNm.invoke();
        }
    }
}
