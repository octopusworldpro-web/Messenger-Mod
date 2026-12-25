package X;

import android.content.Context;
import android.graphics.Rect;
import android.view.MenuItem;
import android.view.View;
import android.widget.AdapterView;
import android.widget.FrameLayout;
import android.widget.HeaderViewListAdapter;
import android.widget.ListAdapter;

/* renamed from: X.XmU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC69288XmU implements InterfaceC71413Yi1, InterfaceC71357Yh2, AdapterView.OnItemClickListener {
    public Rect A00;

    public static int A01(Context context, ListAdapter listAdapter, int i) {
        FrameLayout frameLayout = null;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(0, 0);
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(0, 0);
        int count = listAdapter.getCount();
        View view = null;
        int i2 = 0;
        int i3 = 0;
        for (int i4 = 0; i4 < count; i4++) {
            int itemViewType = listAdapter.getItemViewType(i4);
            if (itemViewType != i3) {
                view = null;
                i3 = itemViewType;
            }
            if (frameLayout == null) {
                frameLayout = AbstractC23099Bah.A04(context);
            }
            view = listAdapter.getView(i4, view, frameLayout);
            int A0J = AbstractC65048Vlm.A0J(view, makeMeasureSpec, makeMeasureSpec2);
            if (A0J >= i) {
                return i;
            }
            if (A0J > i2) {
                i2 = A0J;
            }
        }
        return i2;
    }

    public void A02(boolean z) {
        if (this instanceof WCQ) {
            ((WCQ) this).A0C.A04 = z;
        } else {
            ((WCP) this).A0J = z;
        }
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Adz(C69318Xmy c69318Xmy) {
        return false;
    }

    @Override // X.InterfaceC71413Yi1
    public boolean Auz(C69318Xmy c69318Xmy) {
        return false;
    }

    @Override // X.InterfaceC71413Yi1
    public void ELE(Context context, C69316Xmw c69316Xmw) {
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        ListAdapter listAdapter = (ListAdapter) adapterView.getAdapter();
        ListAdapter listAdapter2 = listAdapter;
        if (listAdapter instanceof HeaderViewListAdapter) {
            listAdapter2 = ((HeaderViewListAdapter) listAdapter2).getWrappedAdapter();
        }
        ((WAQ) listAdapter2).A03.A0I((MenuItem) listAdapter.getItem(i), this, this instanceof WCP ? 4 : 0);
    }
}
