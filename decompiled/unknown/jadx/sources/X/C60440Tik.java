package X;

import android.view.MotionEvent;
import com.facebook.widget.CustomViewPager;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tik, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60440Tik extends CustomViewPager {
    public Function1 A00;
    public boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (X.AbstractC213719y.A1W(r3, r2.A00) == false) goto L8;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A13(motionEvent);
        if (motionEvent.getActionMasked() == 0) {
            boolean z = ((CustomViewPager) this).A02;
            this.A01 = z;
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // com.facebook.widget.CustomViewPager, androidx.viewpager.widget.ViewPager, android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return !this.A01 && super.onInterceptTouchEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (super.onTouchEvent(r4) == false) goto L6;
     */
    @Override // com.facebook.widget.CustomViewPager, androidx.viewpager.widget.ViewPager, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = AbstractC51768PlK.A05(motionEvent, 282486696);
        boolean z = this.A01 ? false : true;
        C07F.A0B(-466652067, A05);
        return z;
    }
}
