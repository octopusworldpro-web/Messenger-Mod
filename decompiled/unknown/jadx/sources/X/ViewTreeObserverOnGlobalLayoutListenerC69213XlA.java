package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.ViewTreeObserver;
import java.util.List;

/* renamed from: X.XlA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC69213XlA implements ViewTreeObserver.OnGlobalLayoutListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C66122WCd A01;
    public final /* synthetic */ XF1 A02;

    public ViewTreeObserverOnGlobalLayoutListenerC69213XlA(C66122WCd c66122WCd, XF1 xf1, int i) {
        this.A01 = c66122WCd;
        this.A02 = xf1;
        this.A00 = i;
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        List list;
        C66122WCd c66122WCd = this.A01;
        c66122WCd.getViewTreeObserver().removeOnGlobalLayoutListener(this);
        C67982X1b c67982X1b = this.A02.A02;
        if (c67982X1b != null && (list = c67982X1b.A04) != null) {
            c66122WCd.A03(list);
        }
        Drawable progressDrawable = c66122WCd.getProgressDrawable();
        int i = c66122WCd.getProgressDrawable().getBounds().left;
        int i2 = c66122WCd.getProgressDrawable().getBounds().left;
        Context A07 = C4NB.A07(c66122WCd);
        int A00 = i2 + C66122WCd.A00(A07, 4);
        int i3 = c66122WCd.getProgressDrawable().getBounds().right;
        int i4 = this.A00;
        progressDrawable.setBounds(i, A00, i3, i4 == 0 ? c66122WCd.getProgressDrawable().getBounds().bottom : i4 - C66122WCd.A00(A07, 4));
    }
}
