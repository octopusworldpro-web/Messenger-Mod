package X;

import android.view.View;
import android.widget.AdapterView;
import android.widget.ListPopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.datepicker.MaterialCalendarGridView;
import com.google.android.material.datepicker.SingleDateSelector;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Od9, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49030Od9 implements AdapterView.OnItemClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C49030Od9(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView adapterView, View view, int i, long j) {
        Object obj;
        Function1 function1;
        Integer valueOf;
        switch (this.$t) {
            case 0:
                throw new NullPointerException("items");
            case 1:
                NVM nvm = (NVM) this.A01;
                int i2 = 0;
                if (nvm.A02 != null) {
                    i2 = 1;
                    if (i == 0) {
                        function1 = nvm.A08;
                        valueOf = null;
                        function1.invoke(valueOf);
                        ((ListPopupWindow) this.A00).dismiss();
                        return;
                    }
                }
                int i3 = i - i2;
                List list = nvm.A04;
                if (i3 < list.size()) {
                    function1 = nvm.A08;
                    valueOf = Integer.valueOf(i3);
                    function1.invoke(valueOf);
                    ((ListPopupWindow) this.A00).dismiss();
                    return;
                }
                int size = i3 - list.size();
                Collection values = nvm.A05.values();
                C65054Vlt.A13(values);
                if (values instanceof List) {
                    obj = AbstractC65056Vlv.A0p((List) values, size);
                } else {
                    if (size >= 0) {
                        Iterator it = values.iterator();
                        int i4 = 0;
                        while (it.hasNext()) {
                            obj = it.next();
                            int i5 = i4 + 1;
                            if (size != i4) {
                                i4 = i5;
                            }
                        }
                    }
                    obj = null;
                }
                AbstractC27619Dvz.A18(obj);
                ((ListPopupWindow) this.A00).dismiss();
                return;
            default:
                MaterialCalendarGridView materialCalendarGridView = (MaterialCalendarGridView) this.A01;
                C45448Msa A00 = materialCalendarGridView.A00();
                if (i < A00.A03.A01() || i > AbstractC45136MnF.A06(A00)) {
                    return;
                }
                PRZ prz = ((C45552Mut) this.A00).A04;
                Long item = materialCalendarGridView.A00().getItem(i);
                long longValue = item.longValue();
                C46962Nf4 c46962Nf4 = ((C49913Ot6) prz).A00;
                if (c46962Nf4.A04.A03.Ec4(longValue)) {
                    ((SingleDateSelector) c46962Nf4.A06).A00 = item;
                    Iterator it2 = ((AbstractC45466Mt2) c46962Nf4).A00.iterator();
                    while (it2.hasNext()) {
                        ((O0a) it2.next()).A01(((SingleDateSelector) c46962Nf4.A06).A00);
                    }
                    c46962Nf4.A02.A0I.A07();
                    RecyclerView recyclerView = c46962Nf4.A03;
                    if (recyclerView != null) {
                        recyclerView.A0I.A07();
                        return;
                    }
                    return;
                }
                return;
        }
    }
}
