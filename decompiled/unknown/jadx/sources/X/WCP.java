package X;

import android.R;
import android.content.Context;
import android.graphics.Rect;
import android.os.Handler;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.BaseAdapter;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import android.widget.PopupWindow;
import android.widget.TextView;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class WCP extends AbstractC69288XmU implements InterfaceC71413Yi1, PopupWindow.OnDismissListener, View.OnKeyListener {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public Context A08;
    public Handler A09;
    public View.OnAttachStateChangeListener A0A;
    public View A0B;
    public View A0C;
    public ViewTreeObserver.OnGlobalLayoutListener A0D;
    public ViewTreeObserver A0E;
    public PopupWindow.OnDismissListener A0F;
    public InterfaceC71245Yf8 A0G;
    public List A0H;
    public List A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public InterfaceC71242Yf5 A0P;

    public static void A00(WCP wcp, C69316Xmw c69316Xmw) {
        C67499Ws9 c67499Ws9;
        View view;
        WAQ waq;
        int i;
        int firstVisiblePosition;
        Context context = wcp.A08;
        LayoutInflater from = LayoutInflater.from(context);
        boolean z = wcp.A0M;
        WAQ waq2 = new WAQ();
        waq2.A00 = -1;
        waq2.A05 = z;
        waq2.A02 = from;
        waq2.A03 = c69316Xmw;
        waq2.A01 = 2132803620;
        WAQ.A00(waq2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (!wcp.isShowing() && wcp.A0J) {
            waq2.A04 = true;
        } else if (wcp.isShowing()) {
            int size = c69316Xmw.size();
            boolean z2 = false;
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    break;
                }
                MenuItem item = c69316Xmw.getItem(i2);
                if (item.isVisible() && item.getIcon() != null) {
                    z2 = true;
                    break;
                }
                i2++;
            }
            waq2.A04 = z2;
        }
        int A01 = AbstractC69288XmU.A01(context, waq2, wcp.A02);
        C66132WCp c66132WCp = new C66132WCp(wcp.A08, null, wcp.A03, wcp.A04);
        c66132WCp.A00 = wcp.A0G;
        c66132WCp.A07 = wcp;
        PopupWindow popupWindow = c66132WCp.A09;
        popupWindow.setOnDismissListener(wcp);
        c66132WCp.A06 = wcp.A0B;
        ((C69290XmW) c66132WCp).A00 = wcp.A00;
        c66132WCp.A0D = true;
        popupWindow.setFocusable(true);
        popupWindow.setInputMethodMode(2);
        c66132WCp.GFs(waq2);
        c66132WCp.A01(A01);
        ((C69290XmW) c66132WCp).A00 = wcp.A00;
        List list = wcp.A0I;
        if (list.size() > 0) {
            c67499Ws9 = (C67499Ws9) list.get(AbstractC45133MnC.A04(list, 1));
            C69316Xmw c69316Xmw2 = c67499Ws9.A01;
            int size2 = c69316Xmw2.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size2) {
                    break;
                }
                MenuItem item2 = c69316Xmw2.getItem(i3);
                if (item2.hasSubMenu() && c69316Xmw == item2.getSubMenu()) {
                    C66113WBd c66113WBd = c67499Ws9.A02.A0A;
                    ListAdapter adapter = c66113WBd.getAdapter();
                    int i4 = 0;
                    if (adapter instanceof HeaderViewListAdapter) {
                        HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                        i = headerViewListAdapter.getHeadersCount();
                        waq = (WAQ) headerViewListAdapter.getWrappedAdapter();
                    } else {
                        waq = (WAQ) adapter;
                        i = 0;
                    }
                    int count = waq.getCount();
                    while (true) {
                        if (i4 >= count) {
                            break;
                        }
                        if (item2 != waq.getItem(i4)) {
                            i4++;
                        } else if (i4 != -1 && (firstVisiblePosition = (i4 + i) - c66113WBd.getFirstVisiblePosition()) >= 0 && firstVisiblePosition < c66113WBd.getChildCount()) {
                            view = c66113WBd.getChildAt(firstVisiblePosition);
                        }
                    }
                } else {
                    i3++;
                }
            }
            view = null;
        } else {
            c67499Ws9 = null;
            view = null;
        }
        if (view != null) {
            c66132WCp.A02();
            popupWindow.setEnterTransition(null);
            List list2 = wcp.A0I;
            C66113WBd c66113WBd2 = ((C67499Ws9) list2.get(AbstractC45133MnC.A04(list2, 1))).A02.A0A;
            int[] iArr = new int[2];
            c66113WBd2.getLocationOnScreen(iArr);
            Rect A0F = AbstractC51768PlK.A0F();
            wcp.A0C.getWindowVisibleDisplayFrame(A0F);
            int i5 = (wcp.A01 != 1 ? iArr[0] - A01 >= 0 : (iArr[0] + c66113WBd2.getWidth()) + A01 > A0F.right) ? 0 : 1;
            wcp.A01 = i5;
            c66132WCp.A06 = view;
            if ((wcp.A00 & 5) == 5) {
                if (i5 == 0) {
                    A01 = view.getWidth();
                    A01 = -A01;
                }
                c66132WCp.A01 = A01;
                c66132WCp.A0F = true;
                c66132WCp.A0E = true;
                c66132WCp.GXJ(0);
            } else {
                if (i5 != 0) {
                    A01 = view.getWidth();
                    c66132WCp.A01 = A01;
                    c66132WCp.A0F = true;
                    c66132WCp.A0E = true;
                    c66132WCp.GXJ(0);
                }
                A01 = -A01;
                c66132WCp.A01 = A01;
                c66132WCp.A0F = true;
                c66132WCp.A0E = true;
                c66132WCp.GXJ(0);
            }
        } else {
            if (wcp.A0K) {
                c66132WCp.A01 = wcp.A06;
            }
            if (wcp.A0L) {
                c66132WCp.GXJ(wcp.A07);
            }
            Rect rect = ((AbstractC69288XmU) wcp).A00;
            c66132WCp.A05 = rect != null ? new Rect(rect) : null;
        }
        int i6 = wcp.A01;
        C67499Ws9 c67499Ws92 = new C67499Ws9();
        c67499Ws92.A02 = c66132WCp;
        c67499Ws92.A01 = c69316Xmw;
        c67499Ws92.A00 = i6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        list.add(c67499Ws92);
        c66132WCp.Gao();
        C66113WBd c66113WBd3 = c66132WCp.A0A;
        c66113WBd3.setOnKeyListener(wcp);
        if (c67499Ws9 == null && wcp.A0O && c69316Xmw.A05 != null) {
            View inflate = from.inflate(2132803627, (ViewGroup) c66113WBd3, false);
            TextView A0O = AbstractC51768PlK.A0O(inflate, R.id.title);
            inflate.setEnabled(false);
            A0O.setText(c69316Xmw.A05);
            c66113WBd3.addHeaderView(inflate, null, false);
            c66132WCp.Gao();
        }
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Ay1() {
        return false;
    }

    @Override // X.InterfaceC71357Yh2
    public C66113WBd CMP() {
        List list = this.A0I;
        if (list.isEmpty()) {
            return null;
        }
        return ((C67499Ws9) list.get(AbstractC213519w.A07(list))).A02.A0A;
    }

    @Override // X.InterfaceC71413Yi1
    public void F12(C69316Xmw c69316Xmw, boolean z) {
        List list = this.A0I;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (c69316Xmw == ((C67499Ws9) list.get(i)).A01) {
                if (i >= 0) {
                    int i2 = i + 1;
                    List list2 = this.A0I;
                    if (i2 < list2.size()) {
                        ((C67499Ws9) list2.get(i2)).A01.A0D(false);
                    }
                    C67499Ws9 c67499Ws9 = (C67499Ws9) list2.remove(i);
                    c67499Ws9.A01.A0B(this);
                    if (this.A0N) {
                        C66132WCp c66132WCp = c67499Ws9.A02;
                        c66132WCp.A09.setExitTransition(null);
                        c66132WCp.A09.setAnimationStyle(0);
                    }
                    c67499Ws9.A02.dismiss();
                    int size2 = list2.size();
                    if (size2 > 0) {
                        this.A01 = ((C67499Ws9) list2.get(size2 - 1)).A00;
                    } else {
                        this.A01 = this.A0B.getLayoutDirection() == 1 ? 0 : 1;
                        if (size2 == 0) {
                            dismiss();
                            InterfaceC71242Yf5 interfaceC71242Yf5 = this.A0P;
                            if (interfaceC71242Yf5 != null) {
                                interfaceC71242Yf5.F12(c69316Xmw, true);
                            }
                            ViewTreeObserver viewTreeObserver = this.A0E;
                            if (viewTreeObserver != null) {
                                if (viewTreeObserver.isAlive()) {
                                    this.A0E.removeGlobalOnLayoutListener(this.A0D);
                                }
                                this.A0E = null;
                            }
                            this.A0C.removeOnAttachStateChangeListener(this.A0A);
                            this.A0F.onDismiss();
                            return;
                        }
                    }
                    if (z) {
                        ((C67499Ws9) list2.get(0)).A01.A0D(false);
                        return;
                    }
                    return;
                }
                return;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        return true;
     */
    @Override // X.InterfaceC71413Yi1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean FhZ(WCO wco) {
        Iterator it = this.A0I.iterator();
        while (true) {
            if (it.hasNext()) {
                C67499Ws9 c67499Ws9 = (C67499Ws9) it.next();
                if (wco == c67499Ws9.A01) {
                    c67499Ws9.A02.A0A.requestFocus();
                    break;
                }
            } else {
                if (!wco.hasVisibleItems()) {
                    return false;
                }
                wco.A08(this.A08, this);
                if (isShowing()) {
                    A00(this, wco);
                } else {
                    this.A0H.add(wco);
                }
                InterfaceC71242Yf5 interfaceC71242Yf5 = this.A0P;
                if (interfaceC71242Yf5 != null) {
                    interfaceC71242Yf5.FQn(wco);
                    return true;
                }
            }
        }
    }

    @Override // X.InterfaceC71413Yi1
    public void GHT(InterfaceC71242Yf5 interfaceC71242Yf5) {
        this.A0P = interfaceC71242Yf5;
    }

    @Override // X.InterfaceC71357Yh2
    public void Gao() {
        if (isShowing()) {
            return;
        }
        List list = this.A0H;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A00(this, (C69316Xmw) it.next());
        }
        list.clear();
        View view = this.A0B;
        this.A0C = view;
        if (view != null) {
            boolean A11 = AnonymousClass002.A11(this.A0E);
            ViewTreeObserver viewTreeObserver = view.getViewTreeObserver();
            this.A0E = viewTreeObserver;
            if (A11) {
                viewTreeObserver.addOnGlobalLayoutListener(this.A0D);
            }
            this.A0C.addOnAttachStateChangeListener(this.A0A);
        }
    }

    @Override // X.InterfaceC71413Yi1
    public void GmP() {
        Iterator it = this.A0I.iterator();
        while (it.hasNext()) {
            ListAdapter adapter = ((C67499Ws9) it.next()).A02.A0A.getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
            }
            AbstractC09000es.A00((BaseAdapter) adapter, 1673239182);
        }
    }

    @Override // X.InterfaceC71357Yh2
    public void dismiss() {
        List list = this.A0I;
        int size = list.size();
        if (size <= 0) {
            return;
        }
        C67499Ws9[] c67499Ws9Arr = (C67499Ws9[]) list.toArray(new C67499Ws9[size]);
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            C67499Ws9 c67499Ws9 = c67499Ws9Arr[size];
            if (c67499Ws9.A02.A09.isShowing()) {
                c67499Ws9.A02.dismiss();
            }
        }
    }

    @Override // X.InterfaceC71357Yh2
    public boolean isShowing() {
        List list = this.A0I;
        return list.size() > 0 && ((C67499Ws9) list.get(0)).A02.A09.isShowing();
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public void onDismiss() {
        List list = this.A0I;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C67499Ws9 c67499Ws9 = (C67499Ws9) list.get(i);
            if (!c67499Ws9.A02.A09.isShowing()) {
                c67499Ws9.A01.A0D(false);
                return;
            }
        }
    }

    @Override // android.view.View.OnKeyListener
    public boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }
}
