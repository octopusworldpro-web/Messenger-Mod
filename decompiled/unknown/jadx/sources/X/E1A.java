package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes7.dex */
public final class E1A extends ViewModel {
    public PreapprovedPurchasesRepository A00;
    public String A01;
    public Function0 A02;
    public Function0 A03;
    public InterfaceC23883BqS A04;
    public InterfaceC23883BqS A05;
    public InterfaceC27615Dvv A06;

    public static final EUL A00(E1A e1a, List list, boolean z) {
        Object obj = null;
        if (z || !AbstractC213719y.A1a(e1a.A02) || list == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C65054Vlt.areEqual(((EUL) next).A04, e1a.A01)) {
                obj = next;
                break;
            }
        }
        return (EUL) obj;
    }

    public final void A01() {
        if (!AbstractC213719y.A1a(this.A02)) {
            AbstractC27623Dw3.A1D(true, this.A04);
        }
        this.A04.getValue();
    }
}
