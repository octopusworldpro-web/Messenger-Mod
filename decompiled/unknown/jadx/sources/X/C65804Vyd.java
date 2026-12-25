package X;

import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.TouchDelegate;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vyd, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65804Vyd extends TouchDelegate {
    public static final Rect A02 = AbstractC51768PlK.A0F();
    public final List A00;
    public final ViewGroup A01;

    public C65804Vyd(ViewGroup viewGroup, List list) {
        super(A02, viewGroup);
        this.A01 = viewGroup;
        this.A00 = new ArrayList();
        A00(list);
    }

    public final void A00(List list) {
        List list2 = this.A00;
        ArrayList arrayList = new ArrayList(list instanceof Collection ? list.size() : 10);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new C65803Vyc(this.A01, (C65731VxP) it.next()));
        }
        list2.addAll(arrayList);
        AbstractC92378fb8.A24(list2, W0E.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d7, code lost:
    
        if (r12.contains(r6, r5) != false) goto L41;
     */
    @Override // android.view.TouchDelegate
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        View view;
        boolean contains;
        float f;
        C65054Vlt.A17(motionEvent, 0);
        List list = this.A00;
        int A07 = AbstractC213519w.A07(list);
        if (A07 < 0) {
            return false;
        }
        while (true) {
            int i = A07 - 1;
            C65803Vyc c65803Vyc = (C65803Vyc) list.get(A07);
            int x = (int) motionEvent.getX();
            int y = (int) motionEvent.getY();
            if (motionEvent.getAction() == 0) {
                c65803Vyc.A01 = null;
                c65803Vyc.A00 = null;
                ViewGroup viewGroup = c65803Vyc.A03;
                C65803Vyc.A00(viewGroup, c65803Vyc);
                View view2 = c65803Vyc.A01;
                if (view2 != null) {
                    C65731VxP c65731VxP = c65803Vyc.A04;
                    Rect A0F = AbstractC51768PlK.A0F();
                    view2.getHitRect(A0F);
                    float f2 = c65731VxP.A04;
                    if (f2 == Float.MIN_VALUE && c65731VxP.A01 == Float.MIN_VALUE) {
                        A0F.left = (int) (A0F.left - c65731VxP.A02);
                        f = A0F.right;
                        f2 = c65731VxP.A03;
                    } else {
                        boolean A1Q = C5NA.A1Q(AbstractC166118Or.A0D(C4NB.A07(view2)).getLayoutDirection());
                        float f3 = A0F.left;
                        if (A1Q) {
                            A0F.left = (int) (f3 - c65731VxP.A01);
                            f = A0F.right;
                        } else {
                            A0F.left = (int) (f3 - f2);
                            f = A0F.right;
                            f2 = c65731VxP.A01;
                        }
                    }
                    A0F.right = (int) (f + f2);
                    A0F.top = (int) (A0F.top - c65731VxP.A05);
                    A0F.bottom = (int) (A0F.bottom + c65731VxP.A00);
                    c65803Vyc.A00 = A0F;
                    Object parent = view2.getParent();
                    if (parent != viewGroup && (parent instanceof View)) {
                        viewGroup.offsetDescendantRectToMyCoords((View) parent, c65803Vyc.A00);
                    }
                }
            }
            Rect rect = c65803Vyc.A00;
            if (rect != null && (view = c65803Vyc.A01) != null) {
                int A03 = AbstractC166128Os.A03(c65803Vyc.A03);
                Rect A0F2 = AbstractC51768PlK.A0F();
                A0F2.set(rect);
                int i2 = -A03;
                A0F2.inset(i2, i2);
                int action = motionEvent.getAction();
                boolean z = true;
                if (action == 0) {
                    contains = rect.contains(x, y);
                    c65803Vyc.A02 = contains;
                } else if (action == 1 || action == 2) {
                    contains = c65803Vyc.A02;
                    boolean z2 = contains ? false : true;
                    if (motionEvent.getAction() == 1) {
                        c65803Vyc.A02 = false;
                    }
                    z = z2;
                } else if (action == 3) {
                    contains = c65803Vyc.A02;
                    c65803Vyc.A02 = false;
                }
                if (contains) {
                    if (z) {
                        motionEvent.setLocation(view.getWidth() / 2, view.getHeight() / 2);
                    } else {
                        float f4 = -(A03 * 2);
                        motionEvent.setLocation(f4, f4);
                    }
                    if (view.dispatchTouchEvent(motionEvent)) {
                        return true;
                    }
                }
            }
            if (i < 0) {
                return false;
            }
            A07 = i;
        }
    }
}
