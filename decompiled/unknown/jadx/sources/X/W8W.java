package X;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.View;
import android.widget.LinearLayout;
import androidx.appcompat.widget.ActionBarContextView;
import java.lang.ref.WeakReference;

/* loaded from: classes13.dex */
public final class W8W extends ActionMode {
    public Context A00;
    public AbstractC67894Wz1 A01;

    @Override // android.view.ActionMode
    public void finish() {
        this.A01.A00();
    }

    @Override // android.view.ActionMode
    public View getCustomView() {
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        if (abstractC67894Wz1 instanceof WCJ) {
            WeakReference weakReference = ((WCJ) abstractC67894Wz1).A04;
            if (weakReference != null) {
                return AbstractC166108Oq.A0E(weakReference);
            }
            return null;
        }
        WeakReference weakReference2 = ((WCK) abstractC67894Wz1).A01;
        if (weakReference2 != null) {
            return AbstractC166108Oq.A0E(weakReference2);
        }
        return null;
    }

    @Override // android.view.ActionMode
    public Menu getMenu() {
        Context context = this.A00;
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        return new WCM(context, abstractC67894Wz1 instanceof WCJ ? ((WCJ) abstractC67894Wz1).A02 : ((WCK) abstractC67894Wz1).A03);
    }

    @Override // android.view.ActionMode
    public MenuInflater getMenuInflater() {
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        return new C66071W8h(abstractC67894Wz1 instanceof WCJ ? ((WCJ) abstractC67894Wz1).A03.getContext() : ((WCK) abstractC67894Wz1).A02);
    }

    @Override // android.view.ActionMode
    public CharSequence getSubtitle() {
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        return (abstractC67894Wz1 instanceof WCJ ? ((WCJ) abstractC67894Wz1).A03 : ((WCK) abstractC67894Wz1).A04.A08).A09;
    }

    @Override // android.view.ActionMode
    public Object getTag() {
        return this.A01.A00;
    }

    @Override // android.view.ActionMode
    public CharSequence getTitle() {
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        return (abstractC67894Wz1 instanceof WCJ ? ((WCJ) abstractC67894Wz1).A03 : ((WCK) abstractC67894Wz1).A04.A08).A0A;
    }

    @Override // android.view.ActionMode
    public boolean getTitleOptionalHint() {
        return this.A01.A01;
    }

    @Override // android.view.ActionMode
    public void invalidate() {
        this.A01.A01();
    }

    @Override // android.view.ActionMode
    public boolean isTitleOptional() {
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        return (abstractC67894Wz1 instanceof WCJ ? ((WCJ) abstractC67894Wz1).A03 : ((WCK) abstractC67894Wz1).A04.A08).A0C;
    }

    @Override // android.view.ActionMode
    public void setCustomView(View view) {
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        if (abstractC67894Wz1 instanceof WCJ) {
            WCJ wcj = (WCJ) abstractC67894Wz1;
            ActionBarContextView actionBarContextView = wcj.A03;
            View view2 = actionBarContextView.A05;
            if (view2 != null) {
                actionBarContextView.removeView(view2);
            }
            actionBarContextView.A05 = view;
            if (view != null) {
                LinearLayout linearLayout = actionBarContextView.A06;
                if (linearLayout != null) {
                    actionBarContextView.removeView(linearLayout);
                    actionBarContextView.A06 = null;
                }
                actionBarContextView.addView(view);
            }
            actionBarContextView.requestLayout();
            wcj.A04 = view != null ? AbstractC213519w.A0y(view) : null;
            return;
        }
        WCK wck = (WCK) abstractC67894Wz1;
        ActionBarContextView actionBarContextView2 = wck.A04.A08;
        View view3 = actionBarContextView2.A05;
        if (view3 != null) {
            actionBarContextView2.removeView(view3);
        }
        actionBarContextView2.A05 = view;
        if (view != null) {
            LinearLayout linearLayout2 = actionBarContextView2.A06;
            if (linearLayout2 != null) {
                actionBarContextView2.removeView(linearLayout2);
                actionBarContextView2.A06 = null;
            }
            actionBarContextView2.addView(view);
        }
        actionBarContextView2.requestLayout();
        wck.A01 = AbstractC213519w.A0y(view);
    }

    @Override // android.view.ActionMode
    public void setSubtitle(int i) {
        String string;
        Object obj;
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        if (abstractC67894Wz1 instanceof WCJ) {
            WCJ wcj = (WCJ) abstractC67894Wz1;
            string = wcj.A00.getString(i);
            obj = wcj;
        } else {
            WCK wck = (WCK) abstractC67894Wz1;
            string = wck.A04.A01.getResources().getString(i);
            obj = wck;
        }
        ActionBarContextView actionBarContextView = obj instanceof WCJ ? ((WCJ) obj).A03 : ((WCK) obj).A04.A08;
        actionBarContextView.A09 = string;
        ActionBarContextView.A01(actionBarContextView);
    }

    @Override // android.view.ActionMode
    public void setTag(Object obj) {
        this.A01.A00 = obj;
    }

    @Override // android.view.ActionMode
    public void setTitle(int i) {
        String string;
        Object obj;
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        if (abstractC67894Wz1 instanceof WCJ) {
            WCJ wcj = (WCJ) abstractC67894Wz1;
            string = wcj.A00.getString(i);
            obj = wcj;
        } else {
            WCK wck = (WCK) abstractC67894Wz1;
            string = wck.A04.A01.getResources().getString(i);
            obj = wck;
        }
        ActionBarContextView actionBarContextView = obj instanceof WCJ ? ((WCJ) obj).A03 : ((WCK) obj).A04.A08;
        actionBarContextView.A0A = string;
        ActionBarContextView.A01(actionBarContextView);
        C06V.A0J(actionBarContextView, string);
    }

    @Override // android.view.ActionMode
    public void setTitleOptionalHint(boolean z) {
        ActionBarContextView actionBarContextView;
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        if (abstractC67894Wz1 instanceof WCJ) {
            WCJ wcj = (WCJ) abstractC67894Wz1;
            ((AbstractC67894Wz1) wcj).A01 = z;
            actionBarContextView = wcj.A03;
        } else {
            WCK wck = (WCK) abstractC67894Wz1;
            ((AbstractC67894Wz1) wck).A01 = z;
            actionBarContextView = wck.A04.A08;
        }
        if (z != actionBarContextView.A0C) {
            actionBarContextView.requestLayout();
        }
        actionBarContextView.A0C = z;
    }

    @Override // android.view.ActionMode
    public void setSubtitle(CharSequence charSequence) {
        ActionBarContextView actionBarContextView;
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        if (abstractC67894Wz1 instanceof WCJ) {
            actionBarContextView = ((WCJ) abstractC67894Wz1).A03;
        } else {
            actionBarContextView = ((WCK) abstractC67894Wz1).A04.A08;
        }
        actionBarContextView.A09 = charSequence;
        ActionBarContextView.A01(actionBarContextView);
    }

    @Override // android.view.ActionMode
    public void setTitle(CharSequence charSequence) {
        ActionBarContextView actionBarContextView;
        AbstractC67894Wz1 abstractC67894Wz1 = this.A01;
        if (abstractC67894Wz1 instanceof WCJ) {
            actionBarContextView = ((WCJ) abstractC67894Wz1).A03;
        } else {
            actionBarContextView = ((WCK) abstractC67894Wz1).A04.A08;
        }
        actionBarContextView.A0A = charSequence;
        ActionBarContextView.A01(actionBarContextView);
        C06V.A0J(actionBarContextView, charSequence);
    }
}
