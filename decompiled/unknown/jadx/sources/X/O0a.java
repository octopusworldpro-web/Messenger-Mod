package X;

import com.google.android.material.datepicker.SingleDateSelector;
import java.util.Iterator;

/* loaded from: classes10.dex */
public abstract class O0a {
    public void A00() {
        if (!(this instanceof C46960Nf2)) {
            ((C46959Nf1) this).A00.A02.setEnabled(false);
            return;
        }
        Iterator it = ((AbstractC45466Mt2) ((C46960Nf2) this).A00).A00.iterator();
        while (it.hasNext()) {
            ((O0a) it.next()).A00();
        }
    }

    public void A01(Object obj) {
        if (this instanceof C46960Nf2) {
            Iterator it = ((AbstractC45466Mt2) ((C46960Nf2) this).A00).A00.iterator();
            while (it.hasNext()) {
                ((O0a) it.next()).A01(obj);
            }
        } else {
            C45465Mt1 c45465Mt1 = ((C46959Nf1) this).A00;
            C45465Mt1.A06(c45465Mt1);
            c45465Mt1.A02.setEnabled(AnonymousClass002.A10(((SingleDateSelector) c45465Mt1.A03).A00));
        }
    }
}
