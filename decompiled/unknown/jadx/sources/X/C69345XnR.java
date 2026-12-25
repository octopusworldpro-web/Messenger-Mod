package X;

import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.appbar.AppBarLayout;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XnR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69345XnR implements C0VF {
    public final /* synthetic */ int A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ CoordinatorLayout A02;
    public final /* synthetic */ AppBarLayout.BaseBehavior A03;
    public final /* synthetic */ AppBarLayout A04;

    @NeverInline
    public C69345XnR(View view, CoordinatorLayout coordinatorLayout, AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout, int i) {
        this.A03 = baseBehavior;
        this.A02 = coordinatorLayout;
        this.A04 = appBarLayout;
        this.A01 = view;
        this.A00 = i;
    }

    @Override // X.C0VF
    public boolean FuL(View view) {
        this.A03.A07(this.A01, this.A02, this.A04, new int[]{0, 0}, this.A00);
        return true;
    }
}
