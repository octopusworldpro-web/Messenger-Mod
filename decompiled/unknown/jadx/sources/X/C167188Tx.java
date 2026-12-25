package X;

import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ActionMode;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.PopupWindow;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ViewStubCompat;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Tx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167188Tx extends AbstractWindowCallbackC102404j5b {
    public InterfaceC70922YZp A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final /* synthetic */ LayoutInflaterFactory2C167168Tu A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C167188Tx(Window.Callback callback, LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu) {
        super(callback);
        this.A04 = layoutInflaterFactory2C167168Tu;
    }

    public void A00(Window.Callback callback) {
        try {
            this.A03 = true;
            callback.onContentChanged();
        } finally {
            this.A03 = false;
        }
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        return this.A01 ? super.A00.dispatchKeyEvent(keyEvent) : this.A04.A0e(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public boolean dispatchKeyShortcutEvent(KeyEvent keyEvent) {
        C69316Xmw c69316Xmw;
        C69316Xmw c69316Xmw2;
        if (!super.dispatchKeyShortcutEvent(keyEvent)) {
            LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A04;
            int keyCode = keyEvent.getKeyCode();
            LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
            AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
            if (abstractC22433B7r == null || !abstractC22433B7r.A0Q(keyCode, keyEvent)) {
                C8U4 c8u4 = layoutInflaterFactory2C167168Tu.A0H;
                if (c8u4 != null) {
                    int keyCode2 = keyEvent.getKeyCode();
                    if (!keyEvent.isSystem() && ((c8u4.A0D || LayoutInflaterFactory2C167168Tu.A0I(keyEvent, c8u4, layoutInflaterFactory2C167168Tu)) && (c69316Xmw2 = c8u4.A0A) != null && c69316Xmw2.performShortcut(keyCode2, keyEvent, 1))) {
                        C8U4 c8u42 = layoutInflaterFactory2C167168Tu.A0H;
                        if (c8u42 != null) {
                            c8u42.A0B = true;
                        }
                    }
                }
                if (layoutInflaterFactory2C167168Tu.A0H != null) {
                    return false;
                }
                C8U4 A0W = layoutInflaterFactory2C167168Tu.A0W(0);
                LayoutInflaterFactory2C167168Tu.A0I(keyEvent, A0W, layoutInflaterFactory2C167168Tu);
                int keyCode3 = keyEvent.getKeyCode();
                boolean z = false;
                if (!keyEvent.isSystem() && ((A0W.A0D || LayoutInflaterFactory2C167168Tu.A0I(keyEvent, A0W, layoutInflaterFactory2C167168Tu)) && (c69316Xmw = A0W.A0A) != null)) {
                    z = c69316Xmw.performShortcut(keyCode3, keyEvent, 1);
                }
                A0W.A0D = false;
                if (!z) {
                    return false;
                }
            }
        }
        return true;
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public void onContentChanged() {
        if (this.A03) {
            super.A00.onContentChanged();
        }
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public boolean onCreatePanelMenu(int i, Menu menu) {
        if (i != 0 || (menu instanceof C69316Xmw)) {
            return super.onCreatePanelMenu(i, menu);
        }
        return false;
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public View onCreatePanelView(int i) {
        InterfaceC70922YZp interfaceC70922YZp = this.A00;
        if (interfaceC70922YZp != null) {
            C69276XmG c69276XmG = (C69276XmG) interfaceC70922YZp;
            if (i == 0) {
                return new View(((C69293XmZ) c69276XmG.A00.A02).A09.getContext());
            }
        }
        return super.onCreatePanelView(i);
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public boolean onMenuOpened(int i, Menu menu) {
        super.onMenuOpened(i, menu);
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A04;
        if (i != 108) {
            return true;
        }
        LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
        AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
        if (abstractC22433B7r == null) {
            return true;
        }
        abstractC22433B7r.A0L(true);
        return true;
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public void onPanelClosed(int i, Menu menu) {
        if (this.A02) {
            super.A00.onPanelClosed(i, menu);
            return;
        }
        super.onPanelClosed(i, menu);
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A04;
        if (i == 108) {
            LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
            AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
            if (abstractC22433B7r != null) {
                abstractC22433B7r.A0L(false);
                return;
            }
            return;
        }
        if (i == 0) {
            C8U4 A0W = layoutInflaterFactory2C167168Tu.A0W(i);
            if (A0W.A0C) {
                layoutInflaterFactory2C167168Tu.A0b(A0W, false);
            }
        }
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public boolean onPreparePanel(int i, View view, Menu menu) {
        C69316Xmw c69316Xmw = menu instanceof C69316Xmw ? (C69316Xmw) menu : null;
        if (i == 0 && c69316Xmw == null) {
            return false;
        }
        if (c69316Xmw != null) {
            c69316Xmw.A0C = true;
        }
        InterfaceC70922YZp interfaceC70922YZp = this.A00;
        if (interfaceC70922YZp != null) {
            C69276XmG c69276XmG = (C69276XmG) interfaceC70922YZp;
            if (i == 0) {
                WCB wcb = c69276XmG.A00;
                if (!wcb.A06) {
                    ((C69293XmZ) wcb.A02).A0D = true;
                    wcb.A06 = true;
                }
            }
        }
        boolean onPreparePanel = super.onPreparePanel(i, view, menu);
        if (c69316Xmw != null) {
            c69316Xmw.A0C = false;
        }
        return onPreparePanel;
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public void onProvideKeyboardShortcuts(List list, Menu menu, int i) {
        C69316Xmw c69316Xmw = this.A04.A0W(0).A0A;
        if (c69316Xmw != null) {
            super.onProvideKeyboardShortcuts(list, c69316Xmw, i);
        } else {
            super.onProvideKeyboardShortcuts(list, menu, i);
        }
    }

    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    public ActionMode onWindowStartingActionMode(ActionMode.Callback callback) {
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0119, code lost:
    
        if (r1 == false) goto L40;
     */
    @Override // X.AbstractWindowCallbackC102404j5b, android.view.Window.Callback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ActionMode onWindowStartingActionMode(ActionMode.Callback callback, int i) {
        boolean z;
        ViewGroup viewGroup;
        Context context;
        LayoutInflaterFactory2C167168Tu layoutInflaterFactory2C167168Tu = this.A04;
        if (layoutInflaterFactory2C167168Tu.A0V && i == 0) {
            Context context2 = layoutInflaterFactory2C167168Tu.A0i;
            C69277XmH c69277XmH = new C69277XmH();
            c69277XmH.A00 = context2;
            c69277XmH.A01 = callback;
            c69277XmH.A03 = AnonymousClass001.A11();
            c69277XmH.A02 = new C0QO();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC67894Wz1 abstractC67894Wz1 = layoutInflaterFactory2C167168Tu.A0K;
            if (abstractC67894Wz1 != null) {
                abstractC67894Wz1.A00();
            }
            C69278XmI c69278XmI = new C69278XmI(layoutInflaterFactory2C167168Tu, c69277XmH);
            LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
            AbstractC22433B7r abstractC22433B7r = layoutInflaterFactory2C167168Tu.A0D;
            if (abstractC22433B7r != null) {
                layoutInflaterFactory2C167168Tu.A0K = abstractC22433B7r.A0A(c69278XmI);
            }
            if (layoutInflaterFactory2C167168Tu.A0K == null) {
                C0UZ c0uz = layoutInflaterFactory2C167168Tu.A0N;
                if (c0uz != null) {
                    c0uz.A00();
                }
                AbstractC67894Wz1 abstractC67894Wz12 = layoutInflaterFactory2C167168Tu.A0K;
                if (abstractC67894Wz12 != null) {
                    abstractC67894Wz12.A00();
                }
                if (layoutInflaterFactory2C167168Tu.A0L == null) {
                    if (layoutInflaterFactory2C167168Tu.A0Y) {
                        TypedValue typedValue = new TypedValue();
                        Resources.Theme theme = context2.getTheme();
                        theme.resolveAttribute(2130968602, typedValue, true);
                        Context context3 = context2;
                        if (typedValue.resourceId != 0) {
                            Resources.Theme newTheme = context2.getResources().newTheme();
                            newTheme.setTo(theme);
                            newTheme.applyStyle(typedValue.resourceId, true);
                            context3 = new C138376wT(context2, 0);
                            context3.getTheme().setTo(newTheme);
                        }
                        layoutInflaterFactory2C167168Tu.A0L = new ActionBarContextView(context3);
                        PopupWindow popupWindow = new PopupWindow(context3, (AttributeSet) null, 2130968627);
                        layoutInflaterFactory2C167168Tu.A0A = popupWindow;
                        popupWindow.setWindowLayoutType(2);
                        layoutInflaterFactory2C167168Tu.A0A.setContentView(layoutInflaterFactory2C167168Tu.A0L);
                        layoutInflaterFactory2C167168Tu.A0A.setWidth(-1);
                        context3.getTheme().resolveAttribute(2130968596, typedValue, true);
                        layoutInflaterFactory2C167168Tu.A0L.A00 = TypedValue.complexToDimensionPixelSize(typedValue.data, C5NA.A0E(context3));
                        layoutInflaterFactory2C167168Tu.A0A.setHeight(-2);
                        layoutInflaterFactory2C167168Tu.A0P = new YCN(layoutInflaterFactory2C167168Tu);
                    } else {
                        ViewStubCompat viewStubCompat = (ViewStubCompat) layoutInflaterFactory2C167168Tu.A08.findViewById(2131427443);
                        if (viewStubCompat != null) {
                            LayoutInflaterFactory2C167168Tu.A0F(layoutInflaterFactory2C167168Tu);
                            AbstractC22433B7r abstractC22433B7r2 = layoutInflaterFactory2C167168Tu.A0D;
                            if (abstractC22433B7r2 == null || (context = abstractC22433B7r2.A08()) == null) {
                                context = context2;
                            }
                            viewStubCompat.A00 = LayoutInflater.from(context);
                            layoutInflaterFactory2C167168Tu.A0L = (ActionBarContextView) viewStubCompat.A00();
                        }
                    }
                }
                if (layoutInflaterFactory2C167168Tu.A0L != null) {
                    C0UZ c0uz2 = layoutInflaterFactory2C167168Tu.A0N;
                    if (c0uz2 != null) {
                        c0uz2.A00();
                    }
                    layoutInflaterFactory2C167168Tu.A0L.A05();
                    ActionBarContextView actionBarContextView = layoutInflaterFactory2C167168Tu.A0L;
                    Context context4 = actionBarContextView.getContext();
                    WCJ wcj = new WCJ();
                    wcj.A00 = context4;
                    wcj.A03 = actionBarContextView;
                    wcj.A01 = c69278XmI;
                    C69316Xmw c69316Xmw = new C69316Xmw(context4);
                    c69316Xmw.A00 = 1;
                    wcj.A02 = c69316Xmw;
                    c69316Xmw.A03 = wcj;
                    if (c69278XmI.F3b(c69316Xmw, wcj)) {
                        wcj.A01();
                        layoutInflaterFactory2C167168Tu.A0L.A06(wcj);
                        layoutInflaterFactory2C167168Tu.A0K = wcj;
                        if (layoutInflaterFactory2C167168Tu.A0c && (viewGroup = layoutInflaterFactory2C167168Tu.A08) != null) {
                            boolean isLaidOut = viewGroup.isLaidOut();
                            z = true;
                        }
                        z = false;
                        ActionBarContextView actionBarContextView2 = layoutInflaterFactory2C167168Tu.A0L;
                        if (z) {
                            actionBarContextView2.setAlpha(0.0f);
                            C0UZ A04 = C06V.A04(layoutInflaterFactory2C167168Tu.A0L);
                            A04.A01(1.0f);
                            layoutInflaterFactory2C167168Tu.A0N = A04;
                            A04.A04(new WDV(layoutInflaterFactory2C167168Tu));
                        } else {
                            actionBarContextView2.setAlpha(1.0f);
                            layoutInflaterFactory2C167168Tu.A0L.setVisibility(0);
                            if (layoutInflaterFactory2C167168Tu.A0L.getParent() instanceof View) {
                                ((View) layoutInflaterFactory2C167168Tu.A0L.getParent()).requestApplyInsets();
                            }
                        }
                        if (layoutInflaterFactory2C167168Tu.A0A != null) {
                            layoutInflaterFactory2C167168Tu.A09.getDecorView().post(layoutInflaterFactory2C167168Tu.A0P);
                        }
                    } else {
                        layoutInflaterFactory2C167168Tu.A0K = null;
                    }
                }
                layoutInflaterFactory2C167168Tu.A0Y();
                layoutInflaterFactory2C167168Tu.A0K = layoutInflaterFactory2C167168Tu.A0K;
            }
            layoutInflaterFactory2C167168Tu.A0Y();
            AbstractC67894Wz1 abstractC67894Wz13 = layoutInflaterFactory2C167168Tu.A0K;
            if (abstractC67894Wz13 != null) {
                return c69277XmH.A00(abstractC67894Wz13);
            }
            return null;
        }
        return super.onWindowStartingActionMode(callback, i);
    }
}
