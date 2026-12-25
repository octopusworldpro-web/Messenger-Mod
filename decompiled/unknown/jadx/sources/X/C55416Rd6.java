package X;

import android.widget.AbsListView;

/* renamed from: X.Rd6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55416Rd6 implements AbsListView.OnScrollListener {
    public C23545Bk3 A00;
    public SWF A01;

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScroll(AbsListView absListView, int i, int i2, int i3) {
        this.A01.Fbu(this.A00, i, i2, i3);
    }

    @Override // android.widget.AbsListView.OnScrollListener
    public void onScrollStateChanged(AbsListView absListView, int i) {
        C65054Vlt.A13(this.A00);
    }
}
