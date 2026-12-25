package X;

import android.view.View;
import com.google.android.material.appbar.AppBarLayout;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XnP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69343XnP implements C0VF {
    public final /* synthetic */ AppBarLayout.BaseBehavior A00;
    public final /* synthetic */ AppBarLayout A01;
    public final /* synthetic */ boolean A02;

    @NeverInline
    public C69343XnP(AppBarLayout.BaseBehavior baseBehavior, AppBarLayout appBarLayout, boolean z) {
        this.A00 = baseBehavior;
        this.A01 = appBarLayout;
        this.A02 = z;
    }

    @Override // X.C0VF
    public boolean FuL(View view) {
        AppBarLayout appBarLayout = this.A01;
        appBarLayout.A03 = (this.A02 ? 1 : 2) | AbstractC65050Vlo.A02(appBarLayout.isLaidOut() ? 1 : 0) | 8;
        appBarLayout.requestLayout();
        return true;
    }
}
