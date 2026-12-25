package X;

import com.facebook.widget.CustomViewPager;

/* renamed from: X.SqM, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58483SqM extends CustomViewPager {
    public boolean A00;

    @Override // android.view.ViewGroup, android.view.ViewParent
    public void requestDisallowInterceptTouchEvent(boolean z) {
        this.A00 = z;
        super.requestDisallowInterceptTouchEvent(z);
    }
}
