package X;

import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XWE {
    public long A00;
    public long A01;
    public long A02;
    public ViewTreeObserver.OnPreDrawListener A03;
    public WeakReference A04;
    public HashMap A05;
    public HashMap A06;
    public Function0 A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public ViewTreeObserver A0E;
    public boolean A0F;

    public static final void A00(View view, java.util.Map map) {
        Object tag = view.getTag();
        if ((tag instanceof O1R) && tag != null) {
            Object obj = map.get(tag);
            if (obj == null) {
                obj = AnonymousClass001.A12(1);
                map.put(tag, obj);
            }
            AbstractC27617Dvx.A1I(obj, view);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                if (childAt != null) {
                    A00(childAt, map);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        if ((r7 instanceof X.C60442Tin) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(View view, java.util.Map map, boolean z) {
        boolean z2;
        Object tag = view.getTag();
        if ((tag instanceof O1R) && tag != null) {
            Object obj = map.get(tag);
            if (obj == null) {
                obj = AnonymousClass001.A12(1);
                map.put(tag, obj);
            }
            AbstractC27617Dvx.A1I(obj, view);
        }
        int i = 0;
        if (!z) {
            z2 = false;
        }
        z2 = true;
        if (view instanceof LithoView) {
            ((BaseMountingView) view).Er8(EnumC38941zG.A07);
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            if (!z2) {
                while (i < childCount) {
                    View childAt = viewGroup.getChildAt(i);
                    if (childAt != null) {
                        A01(childAt, map, false);
                    }
                    i++;
                }
                return;
            }
            ArrayList A12 = AnonymousClass001.A12(childCount);
            while (i < childCount) {
                A12.add(viewGroup.getChildAt(i));
                i++;
            }
            Iterator it = A12.iterator();
            while (it.hasNext()) {
                View A0a = AbstractC65048Vlm.A0a(it);
                if (A0a != null) {
                    A01(A0a, map, true);
                }
            }
        }
    }

    public final void A02() {
        View A0E;
        ViewTreeObserver viewTreeObserver;
        WeakReference weakReference = this.A04;
        if (weakReference != null && (A0E = AbstractC166108Oq.A0E(weakReference)) != null && (viewTreeObserver = A0E.getViewTreeObserver()) != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnPreDrawListener(this.A03);
        }
        ViewTreeObserver viewTreeObserver2 = this.A0E;
        if (viewTreeObserver2 != null && viewTreeObserver2.isAlive()) {
            viewTreeObserver2.removeOnPreDrawListener(this.A03);
        }
        this.A0E = null;
        this.A04 = null;
        this.A0F = false;
        this.A06.clear();
        this.A02 = -1L;
    }

    public final void A03() {
        WeakReference weakReference;
        View A0b = AbstractC65048Vlm.A0b(this.A09);
        if (A0b != null) {
            if (!this.A0F || (weakReference = this.A04) == null || weakReference.get() != A0b) {
                A02();
                this.A01 = AbstractC213719y.A0F(this.A07);
                this.A0D = false;
                this.A05.clear();
                ViewTreeObserver viewTreeObserver = A0b.getViewTreeObserver();
                viewTreeObserver.addOnPreDrawListener(this.A03);
                this.A0E = viewTreeObserver;
                this.A04 = AbstractC213519w.A0y(A0b);
                this.A0F = true;
            } else {
                if (this.A0B) {
                    return;
                }
                Function0 function0 = this.A07;
                if (AbstractC213719y.A0F(function0) - this.A01 < 1000) {
                    return;
                } else {
                    this.A01 = AbstractC213719y.A0F(function0);
                }
            }
            A0b.postInvalidateOnAnimation();
        }
    }
}
