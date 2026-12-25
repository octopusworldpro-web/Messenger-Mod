package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewTreeObserver;
import android.view.animation.AccelerateDecelerateInterpolator;
import androidx.fragment.app.FragmentActivity;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Faq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class ViewTreeObserverOnGlobalLayoutListenerC29514Faq implements ViewTreeObserver.OnGlobalLayoutListener {
    public double A00;
    public int A01;
    public Point A02;
    public WeakReference A03;
    public boolean A04;
    public boolean A05;
    public final /* synthetic */ View A06;
    public final /* synthetic */ FV5 A07;
    public final /* synthetic */ List A08;

    public ViewTreeObserverOnGlobalLayoutListenerC29514Faq(View view, FV5 fv5, List list) {
        this.A07 = fv5;
        this.A06 = view;
        this.A08 = list;
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = FV5.A0H;
        this.A00 = fv5.A00;
        this.A03 = AbstractC213519w.A0y(null);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        C29145El7 c29145El7;
        FTU ftu;
        E0B e0b;
        Rect rect = new Rect();
        View view = this.A06;
        view.getWindowVisibleDisplayFrame(rect);
        Point point = new Point();
        FV5 fv5 = this.A07;
        AccelerateDecelerateInterpolator accelerateDecelerateInterpolator = FV5.A0H;
        FragmentActivity fragmentActivity = fv5.A08;
        fragmentActivity.getWindowManager().getDefaultDisplay().getSize(point);
        if (this.A02 == null) {
            this.A02 = point;
            return;
        }
        WeakReference weakReference = this.A03;
        if (weakReference.get() == null && (e0b = fv5.A0C) != null && e0b.isAdded()) {
            weakReference = AbstractC213519w.A0y(e0b.A0f());
            this.A03 = weakReference;
        }
        InterfaceC32065Gnq interfaceC32065Gnq = (InterfaceC32065Gnq) weakReference.get();
        C0GM A00 = C0GR.A00(view);
        boolean z = true;
        if (interfaceC32065Gnq != null && interfaceC32065Gnq.enableIsKeyboardOnFix() && A00 != null) {
            z = A00.A00.A0V(8);
        } else if (rect.height() >= point.y - 100) {
            z = false;
        }
        boolean A0y = AnonymousClass002.A0y(AbstractC166118Or.A0D(fragmentActivity).orientation, 2);
        int height = view.getRootView().getHeight() - ((int) (rect.height() * this.A00));
        if (z == this.A04 && A0y == this.A05 && height == this.A01) {
            return;
        }
        for (C29032Ei0 c29032Ei0 : this.A08) {
            boolean z2 = this.A04;
            boolean z3 = this.A05;
            FV5 fv52 = c29032Ei0.A01;
            E0B e0b2 = fv52.A0C;
            if (e0b2 != null) {
                if (z && (ftu = fv52.A0E) != null) {
                    ftu.A05(e0b2.A0C, c29032Ei0.A00);
                }
                E0B e0b3 = fv52.A0C;
                if (e0b3 != null) {
                    C28285EOa c28285EOa = e0b3.A1m;
                    ArrayList arrayList = e0b3.A16;
                    if (arrayList != null) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        String A0s2 = AbstractC27622Dw2.A0s("onSoftKeyboardOrOrientationChanged", A0s);
                        long A0K = AbstractC27622Dw2.A0K(A0s2);
                        Function0 function0 = c28285EOa.A00;
                        FTV.A01(A0s, function0);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            ((InterfaceC32080GoH) it.next()).onSoftKeyboardOrOrientationChanged(z2, z, z3, A0y, height);
                        }
                        FTV.A00(A0s2, A0s, function0, A0K);
                    }
                    C29194F8y c29194F8y = e0b3.A0M;
                    if (c29194F8y != null && (c29145El7 = (C29145El7) c29194F8y.A0C.getValue()) != null) {
                        EPT ept = c29145El7.A00;
                        C65054Vlt.A13(ept);
                        E2r e2r = new E2r();
                        e2r.A00 = ept;
                        e2r.A01 = z;
                        C29145El7.A00(c29145El7, e2r);
                    }
                }
            }
        }
        this.A01 = height;
        this.A04 = z;
        this.A05 = A0y;
    }
}
