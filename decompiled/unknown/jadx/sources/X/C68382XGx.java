package X;

import android.R;
import android.app.Application;
import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import android.view.WindowManager;
import com.instagram.filterkit.intf.FilterIds;

/* renamed from: X.XGx, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68382XGx {
    public WindowManager.LayoutParams A00;
    public WindowManager.LayoutParams A01;
    public WindowManager A02;
    public final XA1 A03;
    public final Context A04;

    public C68382XGx() {
        Application A00 = AbstractC06760Xh.A00();
        this.A04 = A00;
        this.A03 = new XA1();
        this.A02 = C65054Vlt.A0F(A00);
        WindowManager.LayoutParams layoutParams = new WindowManager.LayoutParams(1000);
        ((ViewGroup.LayoutParams) layoutParams).width = -1;
        ((ViewGroup.LayoutParams) layoutParams).height = -1;
        layoutParams.type = FilterIds.VIDEO_ROLL;
        layoutParams.format = 1;
        layoutParams.flags = R.attr.numColumns;
        this.A00 = layoutParams;
        WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams(1000);
        layoutParams2.type = FilterIds.VIDEO_ROLL;
        layoutParams2.format = 1;
        layoutParams2.flags = R.attr.numColumns;
        int i = Resources.getSystem().getDisplayMetrics().widthPixels;
        int i2 = Resources.getSystem().getDisplayMetrics().heightPixels;
        ((ViewGroup.LayoutParams) layoutParams2).width = i;
        ((ViewGroup.LayoutParams) layoutParams2).height = -2;
        layoutParams2.gravity = 48;
        layoutParams2.y = i2 / 10;
        this.A01 = layoutParams2;
    }
}
