package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.Filter;
import android.widget.Filterable;
import android.widget.ListAdapter;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.user.model.User;
import java.util.List;
import kotlin.Deprecated;

@Deprecated(message = "")
/* loaded from: classes13.dex */
public final class WAS extends BaseAdapter implements ListAdapter, Filterable, CallerContextable {
    public static final CallerContext A03 = CallerContext.A05(WAS.class);
    public static final String __redex_internal_original_name = "FRXFriendsAutoCompleteAdapter";
    public boolean A00;
    public final List A01;
    public final C32514Gwe A02;

    public WAS(int i) {
    }

    private void A00(Object obj, View view) {
        if (obj != null) {
            User user = (User) obj;
            View requireViewById = view.requireViewById(2131429354);
            InterfaceC31905GkY A04 = C6fm.A04(user.A05(), null);
            C51202jo A0H = AbstractC166108Oq.A0H();
            A0H.A08(InterfaceC51212jp.A09);
            AbstractC20407A1u.A07(requireViewById, AbstractC23093Bab.A0G(A0H), A04, A03);
            AbstractC27624Dw4.A0J(view, 2131429353).setText(user.A0b.A00());
        }
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.A01.size();
    }

    @Override // android.widget.BaseAdapter, android.widget.SpinnerAdapter
    public View getDropDownView(int i, View view, ViewGroup viewGroup) {
        try {
            this.A00 = AbstractC166118Or.A1W(view, viewGroup);
            getItemViewType(i);
            A00(getItem(i), view);
            return view;
        } finally {
            this.A00 = false;
        }
    }

    @Override // android.widget.Filterable
    public Filter getFilter() {
        return this.A02;
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        return this.A01.get(i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        C65054Vlt.A0v(viewGroup);
        try {
            this.A00 = true;
            getItemViewType(i);
            if (view == null && (view = AbstractC51769PlL.A0C(viewGroup).inflate(2132804112, viewGroup, false)) == null) {
                throw AnonymousClass001.A0R("createView() shall not return null value!");
            }
            A00(getItem(i), view);
            return view;
        } finally {
            this.A00 = false;
        }
    }

    @Override // android.widget.BaseAdapter
    public void notifyDataSetChanged() {
        if (this.A00) {
            throw AnonymousClass001.A0R("Call to notifyDataSetChanged while the adapter is getting a view!");
        }
        super.notifyDataSetChanged();
    }

    public WAS() {
        this.A02 = new C32514Gwe();
        this.A01 = AnonymousClass001.A11();
    }
}
