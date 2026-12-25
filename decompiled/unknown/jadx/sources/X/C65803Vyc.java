package X;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.Vyc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65803Vyc {
    public Rect A00;
    public View A01;
    public boolean A02;
    public final ViewGroup A03;
    public final C65731VxP A04;
    public final C4Fn A05;

    public C65803Vyc(ViewGroup viewGroup, C65731VxP c65731VxP) {
        C65054Vlt.A17(viewGroup, 0);
        C65054Vlt.A17(c65731VxP, 1);
        this.A03 = viewGroup;
        this.A04 = c65731VxP;
        this.A05 = new C65802Vyb(this);
    }

    public static final void A00(ViewGroup viewGroup, C65803Vyc c65803Vyc) {
        if (viewGroup instanceof C3JS) {
            ((C3JS) viewGroup).A0Q(c65803Vyc.A05);
            return;
        }
        int i = 0;
        while (c65803Vyc.A01 == null && i < viewGroup.getChildCount()) {
            int i2 = i + 1;
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof ViewGroup) {
                A00((ViewGroup) childAt, c65803Vyc);
            }
            i = i2;
        }
    }
}
