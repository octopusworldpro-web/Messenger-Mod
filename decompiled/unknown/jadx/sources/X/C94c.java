package X;

import android.graphics.drawable.ColorDrawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.94c, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C94c {
    public ViewGroup A00;
    public boolean A01;
    public final ColorDrawable A02;
    public final View.OnLayoutChangeListener A03;
    public final View A04;
    public final Lifecycle A05;
    public final FbUserSession A06;
    public final C21856Arn A07;
    public final Function1 A08;
    public final int[] A09;

    public C94c(View view, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, Function1 function1) {
        this.A04 = view;
        this.A06 = fbUserSession;
        this.A08 = function1;
        Lifecycle lifecycle = lifecycleOwner.getLifecycle();
        this.A05 = lifecycle;
        this.A02 = new ColorDrawable();
        this.A09 = new int[2];
        this.A03 = new ViewOnLayoutChangeListenerC21867Ary(this, 1);
        C21856Arn c21856Arn = new C21856Arn(this, 5);
        this.A07 = c21856Arn;
        lifecycle.addObserver(c21856Arn);
    }

    public static final void A00(View view, C94c c94c) {
        int A00 = AnonymousClass001.A00(c94c.A08.invoke(view));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344360415871779L)) {
            int[] iArr = c94c.A09;
            view.getLocationInWindow(iArr);
            int height = iArr[1] + view.getHeight();
            View rootView = view.getRootView();
            rootView.getLocationInWindow(iArr);
            A00 = C1IJ.A04(height - ((iArr[1] + rootView.getHeight()) - A00), 0, Math.min(A00, view.getHeight()));
        }
        c94c.A02.setBounds(0, view.getHeight() - A00, view.getWidth(), view.getHeight());
    }

    public static final void A01(C94c c94c) {
        ViewGroup viewGroup = c94c.A00;
        if (viewGroup != null) {
            viewGroup.removeOnLayoutChangeListener(c94c.A03);
            viewGroup.getOverlay().remove(c94c.A02);
            c94c.A00 = null;
        }
    }

    public static final void A02(C94c c94c) {
        Object obj;
        ViewGroup viewGroup;
        if (c94c.A00 == null) {
            Iterator it = AbstractC33311nf.A02(c94c.A04, C5N9.A1E(114)).iterator();
            do {
                obj = null;
                if (!it.hasNext()) {
                    break;
                } else {
                    obj = it.next();
                }
            } while (((View) obj).getId() != 16908290);
            if (!(obj instanceof ViewGroup) || (viewGroup = (ViewGroup) obj) == null) {
                return;
            }
            c94c.A00 = viewGroup;
            A00(viewGroup, c94c);
            viewGroup.getOverlay().add(c94c.A02);
            viewGroup.addOnLayoutChangeListener(c94c.A03);
        }
    }

    @NeverInline
    public final void A03() {
        this.A01 = false;
        if (this.A00 != null) {
            A01(this);
        }
    }

    @NeverInline
    public final void A04(int i) {
        Lifecycle lifecycle = this.A05;
        if (lifecycle.getCurrentState() != Lifecycle.State.DESTROYED) {
            this.A01 = true;
            this.A02.setColor(i);
            if (lifecycle.getCurrentState().isAtLeast(Lifecycle.State.RESUMED)) {
                A02(this);
            }
        }
    }
}
