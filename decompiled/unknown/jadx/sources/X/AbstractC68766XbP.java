package X;

import android.animation.ObjectAnimator;
import android.os.Build;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;

/* renamed from: X.XbP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68766XbP {
    public static final AccelerateDecelerateInterpolator A00 = new AccelerateDecelerateInterpolator();
    public static final int[] A01 = {2131430490, 2131428243, 2131430527};

    public static final ObjectAnimator A00(View view, long j, boolean z) {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, W8Q.A00, AbstractC57877Sfw.A00(z ? 1 : 0));
        ofFloat.setDuration(j);
        ofFloat.setInterpolator(A00);
        ofFloat.setAutoCancel(true);
        AbstractC03130Fr.A00(ofFloat);
        return ofFloat;
    }

    public static final void A01(View view, XKN xkn, float f) {
        if (xkn == null || Build.VERSION.SDK_INT >= 29 || view.getId() != 2131427423) {
            view.setAlpha(f);
        } else {
            xkn.A00(view, EnumC67025Wjp.A04, f);
        }
    }

    public static final boolean A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        EnumC66980Wiv enumC66980Wiv = msgrQuicksnapComposerFragment.A0V;
        boolean z = msgrQuicksnapComposerFragment.A26().A0G;
        C65054Vlt.A17(enumC66980Wiv, 0);
        return enumC66980Wiv == EnumC66980Wiv.A02 && !z && WEV.A07(msgrQuicksnapComposerFragment);
    }
}
