package X;

import android.content.Context;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;

/* renamed from: X.XmS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69286XmS implements InterfaceC71413Yi1 {
    public C69316Xmw A00;
    public C69318Xmy A01;
    public final /* synthetic */ Toolbar A02;

    public C69286XmS(Toolbar toolbar) {
        this.A02 = toolbar;
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Adz(C69318Xmy c69318Xmy) {
        Toolbar toolbar = this.A02;
        KeyEvent.Callback callback = toolbar.A0A;
        if (callback instanceof InterfaceC71240Yf3) {
            ((InterfaceC71240Yf3) callback).onActionViewCollapsed();
        }
        toolbar.removeView(toolbar.A0A);
        toolbar.removeView(toolbar.A0B);
        toolbar.A0A = null;
        ArrayList arrayList = toolbar.A0f;
        int size = arrayList.size();
        while (true) {
            size--;
            if (size < 0) {
                arrayList.clear();
                this.A01 = null;
                toolbar.requestLayout();
                c69318Xmy.A0M = false;
                c69318Xmy.A0G.A0C(false);
                toolbar.A0J();
                return true;
            }
            toolbar.addView((View) arrayList.get(size));
        }
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Auz(C69318Xmy c69318Xmy) {
        Toolbar toolbar = this.A02;
        toolbar.A0I();
        ViewParent parent = toolbar.A0B.getParent();
        if (parent != toolbar) {
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(toolbar.A0B);
            }
            toolbar.addView(toolbar.A0B);
        }
        View actionView = c69318Xmy.getActionView();
        toolbar.A0A = actionView;
        this.A01 = c69318Xmy;
        ViewParent parent2 = actionView.getParent();
        if (parent2 != toolbar) {
            if (parent2 instanceof ViewGroup) {
                ((ViewGroup) parent2).removeView(toolbar.A0A);
            }
            WCA wca = new WCA();
            ((C66087W9a) wca).A00 = (toolbar.A00 & 112) | 8388611;
            wca.A00 = 2;
            toolbar.A0A.setLayoutParams(wca);
            toolbar.addView(toolbar.A0A);
        }
        int childCount = toolbar.getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                break;
            }
            View childAt = toolbar.getChildAt(childCount);
            if (((WCA) childAt.getLayoutParams()).A00 != 2 && childAt != toolbar.A0J) {
                toolbar.removeViewAt(childCount);
                toolbar.A0f.add(childAt);
            }
        }
        toolbar.requestLayout();
        c69318Xmy.A0M = true;
        C69318Xmy.A00(c69318Xmy);
        KeyEvent.Callback callback = toolbar.A0A;
        if (callback instanceof InterfaceC71240Yf3) {
            ((InterfaceC71240Yf3) callback).onActionViewExpanded();
        }
        toolbar.A0J();
        return true;
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Ay1() {
        return false;
    }

    @Override // X.InterfaceC71413Yi1
    public void ELE(Context context, C69316Xmw c69316Xmw) {
        C69318Xmy c69318Xmy;
        C69316Xmw c69316Xmw2 = this.A00;
        if (c69316Xmw2 != null && (c69318Xmy = this.A01) != null) {
            c69316Xmw2.A0J(c69318Xmy);
        }
        this.A00 = c69316Xmw;
    }

    @Override // X.InterfaceC71413Yi1
    public void F12(C69316Xmw c69316Xmw, boolean z) {
    }

    @Override // X.InterfaceC71413Yi1
    public boolean FhZ(WCO wco) {
        return false;
    }

    @Override // X.InterfaceC71413Yi1
    public void GHT(InterfaceC71242Yf5 interfaceC71242Yf5) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC71413Yi1
    public void GmP() {
        C69318Xmy c69318Xmy = this.A01;
        if (c69318Xmy != null) {
            C69316Xmw c69316Xmw = this.A00;
            if (c69316Xmw != null) {
                int size = c69316Xmw.size();
                for (int i = 0; i < size; i++) {
                    if (c69316Xmw.getItem(i) == c69318Xmy) {
                        return;
                    }
                }
            }
            Adz(c69318Xmy);
        }
    }
}
