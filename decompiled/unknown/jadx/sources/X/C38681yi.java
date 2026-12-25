package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1yi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38681yi extends View {
    public final C13Y A00;
    public final boolean A01;

    public C38681yi(Context context, boolean z) {
        super(context);
        this.A01 = z;
        this.A00 = new C57762wR(16760);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        Activity activity;
        Window window;
        View decorView;
        int height;
        int height2;
        InterfaceC03780Iq AYJ;
        super.onLayout(z, i, i2, i3, i4);
        new C38651yf().A00.getValue();
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339120574234783L) || (i5 = i4 - i2) <= 0) {
            return;
        }
        int[] iArr = new int[2];
        getLocationOnScreen(iArr);
        int i6 = iArr[1];
        if (!this.A01) {
            Context context = getContext();
            if (!(context instanceof Activity) || (activity = (Activity) context) == null || (window = activity.getWindow()) == null || (decorView = window.getDecorView()) == null || i6 == (height2 = (height = decorView.getHeight()) - i5) || (AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.A00)).AYJ("system_nav_overlay_incorrect_position", 25964820)) == null) {
                return;
            }
            AYJ.ABj("expected_y", height2);
            AYJ.ABj("window_height", height);
            AYJ.ABj(AbstractC92359fao.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), i5);
            AYJ.ABj("actual_y", i6);
        } else {
            if (i6 == 0 || (AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(this.A00)).AYJ("status_bar_overlay_incorrect_position", 25964820)) == null) {
                return;
            }
            AYJ.ABl("expected_y", "0");
            AYJ.ABl("actual_y", String.valueOf(i6));
        }
        AYJ.report();
    }
}
