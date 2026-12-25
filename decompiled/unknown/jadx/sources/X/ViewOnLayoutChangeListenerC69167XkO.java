package X;

import android.view.View;
import com.facebook.fbui.widget.slidingviewgroup.SlidingViewGroup;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XkO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnLayoutChangeListenerC69167XkO implements View.OnLayoutChangeListener {
    public Function0 A00;

    @Override // android.view.View.OnLayoutChangeListener
    public void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        SlidingViewGroup slidingViewGroup;
        InterfaceC71078YcO interfaceC71078YcO;
        C65054Vlt.A17(view, 0);
        if (!(view instanceof SlidingViewGroup) || (interfaceC71078YcO = (slidingViewGroup = (SlidingViewGroup) view).A07) == null || i3 - i == i7 - i5 || AbstractC213719y.A1a(this.A00)) {
            return;
        }
        C68958Xf8 c68958Xf8 = slidingViewGroup.A0B;
        if (c68958Xf8 == null || c68958Xf8.A03 != 1) {
            slidingViewGroup.A0G = false;
            slidingViewGroup.A03(interfaceC71078YcO, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER, true);
            slidingViewGroup.A0G = true;
        }
    }
}
