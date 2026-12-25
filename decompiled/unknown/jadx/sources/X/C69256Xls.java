package X;

import android.widget.Filter;

/* renamed from: X.Xls, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69256Xls implements Filter.FilterListener {
    public final /* synthetic */ C69084Xiv A00;

    public C69256Xls(C69084Xiv c69084Xiv) {
        this.A00 = c69084Xiv;
    }

    @Override // android.widget.Filter.FilterListener
    public void onFilterComplete(int i) {
        ((C66265WLz) this.A00.A00).A00.requireViewById(2131430633).setVisibility(i == 0 ? 0 : 8);
    }
}
