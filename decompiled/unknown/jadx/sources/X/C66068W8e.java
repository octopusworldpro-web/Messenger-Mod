package X;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.W8e, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66068W8e extends LayoutInflater {
    public final Context A00;
    public final LayoutInflater A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C66068W8e(Context context, LayoutInflater layoutInflater) {
        super(context);
        C65054Vlt.A13(layoutInflater);
        this.A00 = context;
        this.A02 = true;
        LayoutInflater cloneInContext = layoutInflater.cloneInContext(context);
        C65054Vlt.A0r(cloneInContext);
        this.A01 = cloneInContext;
    }

    @Override // android.view.LayoutInflater
    public LayoutInflater cloneInContext(Context context) {
        C65054Vlt.A13(context);
        return new C66068W8e(context, this.A01);
    }

    @Override // android.view.LayoutInflater
    public Context getContext() {
        return this.A00;
    }

    @Override // android.view.LayoutInflater
    public LayoutInflater.Filter getFilter() {
        LayoutInflater.Filter filter = this.A01.getFilter();
        C65054Vlt.A0r(filter);
        return filter;
    }

    @Override // android.view.LayoutInflater
    public View inflate(int i, ViewGroup viewGroup, boolean z) {
        LayoutInflater layoutInflater = this.A01;
        SparseIntArray sparseIntArray = XSC.A00;
        C65054Vlt.A0v(layoutInflater);
        List list = (List) ((SparseArray) XSC.A02.A00.getValue()).get(i);
        View view = list != null ? (View) AbstractC65058Vlx.A1Z(list) : null;
        if (view != null && XSC.A00.get(i) == 1) {
            C58812yH A0K = AbstractC213719y.A0K();
            Context context = layoutInflater.getContext();
            C65054Vlt.A0r(context);
            C5NA.A1D(context, A0K);
            Context context2 = layoutInflater.getContext();
            C65054Vlt.A0r(context2);
            AbstractC213719y.A10(XSC.A01).execute(new YLT(AbstractC213519w.A0y(context2), i));
        }
        if (this.A02) {
            this.A00.getResources().getResourceEntryName(i);
        }
        if (view != null) {
            if (viewGroup != null) {
                try {
                    C5Q9.A00("usePreInflatedView", new C64033VOn(view, viewGroup, this, i, 1, z));
                } catch (XmlPullParserException e) {
                    C15700sj.A0H("OptimizedLayoutInflater", C0PJ.A0q("Failed to get view attributes for pre-inflated view ", this.A00.getResources().getResourceEntryName(i), ". Inflating normally"), e);
                }
            }
            return view;
        }
        return KD9.A08(layoutInflater, viewGroup, i, z);
    }

    @Override // android.view.LayoutInflater
    public void setFactory(LayoutInflater.Factory factory) {
        this.A01.setFactory(factory);
    }

    @Override // android.view.LayoutInflater
    public void setFactory2(LayoutInflater.Factory2 factory2) {
        this.A01.setFactory2(factory2);
    }

    @Override // android.view.LayoutInflater
    public void setFilter(LayoutInflater.Filter filter) {
        this.A01.setFilter(filter);
    }

    @Override // android.view.LayoutInflater
    public View inflate(XmlPullParser xmlPullParser, ViewGroup viewGroup, boolean z) {
        View inflate = this.A01.inflate(xmlPullParser, viewGroup, z);
        C65054Vlt.A0r(inflate);
        return inflate;
    }

    @Override // android.view.LayoutInflater
    public View inflate(XmlPullParser xmlPullParser, ViewGroup viewGroup) {
        View inflate = this.A01.inflate(xmlPullParser, viewGroup);
        C65054Vlt.A0r(inflate);
        return inflate;
    }

    @Override // android.view.LayoutInflater
    public View inflate(int i, ViewGroup viewGroup) {
        View inflate = super.inflate(i, viewGroup);
        C65054Vlt.A0r(inflate);
        return inflate;
    }
}
