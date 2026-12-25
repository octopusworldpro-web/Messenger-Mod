package X;

import android.database.DataSetObserver;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Adapter;
import com.facebook.systrace.Systrace;

/* renamed from: X.Xlg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69244Xlg implements Adapter {
    public Adapter A00;

    @Override // android.widget.Adapter
    public CharSequence[] getAutofillOptions() {
        return this.A00.getAutofillOptions();
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.A00.getCount();
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        return this.A00.getItem(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return this.A00.getItemId(i);
    }

    @Override // android.widget.Adapter
    public int getItemViewType(int i) {
        return this.A00.getItemViewType(i);
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        C65054Vlt.A0v(viewGroup);
        C0VH c0vh = C0VG.A00;
        if (Systrace.A0F(1L)) {
            C0VG.A00(C0PJ.A0V("WrappedReboundBaseAdapter.getView(", i));
        }
        try {
            View view2 = this.A00.getView(i, view, viewGroup);
            AbstractC57877Sfw.A11();
            C65054Vlt.A0r(view2);
            return view2;
        } catch (Throwable th) {
            AbstractC57877Sfw.A11();
            throw th;
        }
    }

    @Override // android.widget.Adapter
    public int getViewTypeCount() {
        return this.A00.getViewTypeCount();
    }

    @Override // android.widget.Adapter
    public boolean hasStableIds() {
        return this.A00.hasStableIds();
    }

    @Override // android.widget.Adapter
    public boolean isEmpty() {
        return this.A00.isEmpty();
    }

    @Override // android.widget.Adapter
    public void registerDataSetObserver(DataSetObserver dataSetObserver) {
        C65054Vlt.A13(dataSetObserver);
        this.A00.registerDataSetObserver(dataSetObserver);
    }

    @Override // android.widget.Adapter
    public void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
        C65054Vlt.A13(dataSetObserver);
        this.A00.unregisterDataSetObserver(dataSetObserver);
    }
}
