package X;

import android.view.View;
import android.view.WindowManager;
import androidx.core.view.inputmethod.EditorInfoCompat;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WKQ extends X20 {
    public int A00;
    public int A01;
    public final View.OnLayoutChangeListener A02;

    public WKQ() {
        boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36313428796644075L);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(-2, -2, FilterIds.VIDEO_ROLL, 776, -3);
        if (!A0C) {
            layoutParams.flags |= EditorInfoCompat.IME_FLAG_NO_PERSONALIZED_LEARNING;
        }
        layoutParams.layoutInDisplayCutoutMode = 1;
        layoutParams.gravity = 51;
        super.A02 = layoutParams;
        super.A00 = AnonymousClass001.A07();
        setTouchable(true);
        setFocusable(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = new ViewOnLayoutChangeListenerC65274Vpv(this, 3);
    }

    public static final void A00(WKQ wkq) {
        C53525Qez c53525Qez = (C53525Qez) ((X20) wkq).A01;
        wkq.setX(wkq.A00);
        int i = wkq.A01;
        C65054Vlt.A16(c53525Qez);
        wkq.setY(i - (c53525Qez.getHeight() / 2));
        WindowManager.LayoutParams layoutParams = wkq.getLayoutParams();
        int i2 = layoutParams.gravity & (-8);
        layoutParams.gravity = i2;
        layoutParams.gravity = (c53525Qez.A0A == C0PC.A01 ? 3 : 5) | i2;
        wkq.setLayoutParams(layoutParams);
    }
}
