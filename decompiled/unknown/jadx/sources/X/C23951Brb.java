package X;

import android.text.InputFilter;
import java.util.List;
import java.util.Objects;

/* renamed from: X.Brb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23951Brb {
    public final List A00;

    public C23951Brb(List list) {
        this.A00 = list;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                if (obj == null) {
                    C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.litho.widget.InputFiltersComparator");
                    throw C0PS.createAndThrow();
                }
                List list = this.A00;
                List list2 = ((C23951Brb) obj).A00;
                if (list == null) {
                    if (list2 == null) {
                        return true;
                    }
                } else if (list2 != null && list.size() == list2.size()) {
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        InputFilter inputFilter = (InputFilter) list.get(i);
                        InputFilter inputFilter2 = (InputFilter) list2.get(i);
                        if (!(inputFilter instanceof InputFilter.AllCaps) || !(inputFilter2 instanceof InputFilter.AllCaps)) {
                            if ((inputFilter instanceof InputFilter.LengthFilter) && (inputFilter2 instanceof InputFilter.LengthFilter)) {
                                if (((InputFilter.LengthFilter) inputFilter).getMax() != ((InputFilter.LengthFilter) inputFilter2).getMax()) {
                                    return false;
                                }
                            } else if (!Objects.equals(inputFilter, inputFilter2)) {
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        List list = this.A00;
        if (list != null) {
            return list.hashCode();
        }
        return 0;
    }
}
