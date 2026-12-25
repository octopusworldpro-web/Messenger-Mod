package X;

import android.view.KeyEvent;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;
import androidx.appcompat.view.menu.ListMenuItemView;

/* renamed from: X.WCi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66126WCi extends C66113WBd {
    public int A00;
    public int A01;
    public InterfaceC71245Yf8 A02;
    public MenuItem A03;

    @Override // X.C66113WBd, android.view.View
    public boolean onHoverEvent(MotionEvent motionEvent) {
        WAQ waq;
        int i;
        int pointToPosition;
        int i2;
        if (this.A02 != null) {
            ListAdapter adapter = getAdapter();
            if (adapter instanceof HeaderViewListAdapter) {
                HeaderViewListAdapter headerViewListAdapter = (HeaderViewListAdapter) adapter;
                i = headerViewListAdapter.getHeadersCount();
                waq = (WAQ) headerViewListAdapter.getWrappedAdapter();
            } else {
                waq = (WAQ) adapter;
                i = 0;
            }
            C69318Xmy item = (motionEvent.getAction() == 10 || (pointToPosition = pointToPosition((int) motionEvent.getX(), (int) motionEvent.getY())) == -1 || (i2 = pointToPosition - i) < 0 || i2 >= waq.getCount()) ? null : waq.getItem(i2);
            MenuItem menuItem = this.A03;
            if (menuItem != item) {
                C69316Xmw c69316Xmw = waq.A03;
                if (menuItem != null) {
                    this.A02.FHm(menuItem, c69316Xmw);
                }
                this.A03 = item;
                if (item != null) {
                    this.A02.FHl(item, c69316Xmw);
                }
            }
        }
        return super.onHoverEvent(motionEvent);
    }

    @Override // android.widget.ListView, android.widget.AbsListView, android.view.View, android.view.KeyEvent.Callback
    public boolean onKeyDown(int i, KeyEvent keyEvent) {
        ListMenuItemView listMenuItemView = (ListMenuItemView) getSelectedView();
        if (listMenuItemView != null) {
            if (i == this.A00) {
                if (listMenuItemView.isEnabled() && listMenuItemView.A09.hasSubMenu()) {
                    performItemClick(listMenuItemView, getSelectedItemPosition(), getSelectedItemId());
                }
                return true;
            }
            if (i == this.A01) {
                setSelection(-1);
                ListAdapter adapter = getAdapter();
                if (adapter instanceof HeaderViewListAdapter) {
                    adapter = ((HeaderViewListAdapter) adapter).getWrappedAdapter();
                }
                ((WAQ) adapter).A03.A0D(false);
                return true;
            }
        }
        return super.onKeyDown(i, keyEvent);
    }

    @Override // X.C66113WBd, android.widget.AbsListView, android.view.View
    public /* bridge */ /* synthetic */ boolean onTouchEvent(MotionEvent motionEvent) {
        int A05 = C07F.A05(-1450740429);
        boolean onTouchEvent = super.onTouchEvent(motionEvent);
        C07F.A0B(-1276008651, A05);
        return onTouchEvent;
    }
}
