package X;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewpager2.widget.ViewPager2;

/* loaded from: classes13.dex */
public final class WFU extends LinearLayoutManager {
    public final /* synthetic */ ViewPager2 A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WFU(Context context, ViewPager2 viewPager2) {
        super(context);
        this.A00 = viewPager2;
    }

    @Override // X.AbstractC65066Vm9
    public void A1M(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        ViewPager2 viewPager2 = this.A00.A09.A04;
        accessibilityNodeInfoCompat.A0K(C0VA.A01(C5NA.A1Q(viewPager2.A02.A00) ? AbstractC65066Vm9.A0P(view) : 0, 1, viewPager2.A02.A00 == 1 ? 0 : AbstractC65066Vm9.A0P(view), 1, false, false));
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, X.AbstractC65066Vm9
    public void A1P(AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, C393720c c393720c, C396121e c396121e) {
        super.A1P(accessibilityNodeInfoCompat, c393720c, c396121e);
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1s(Rect rect, View view, RecyclerView recyclerView, boolean z, boolean z2) {
        return false;
    }

    @Override // X.AbstractC65066Vm9
    public boolean A1t(Bundle bundle, C393720c c393720c, C396121e c396121e, int i) {
        return super.A1t(bundle, c393720c, c396121e, i);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public void A2A(C396121e c396121e, int[] iArr) {
        ViewPager2 viewPager2 = this.A00;
        int i = viewPager2.A01;
        if (i == -1) {
            super.A2A(c396121e, iArr);
            return;
        }
        int A02 = viewPager2.A02() * i;
        iArr[0] = A02;
        iArr[1] = A02;
    }
}
