package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* renamed from: X.220, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass220 {
    public final List A01 = new ArrayList();
    public ImmutableList A00 = ImmutableList.of();

    public ImmutableList A00() {
        ImmutableList immutableList;
        synchronized (this.A01) {
            immutableList = this.A00;
        }
        return immutableList;
    }

    public void A01(AbstractC51850Pmm abstractC51850Pmm) {
        C65054Vlt.A17(abstractC51850Pmm, 0);
        List list = this.A01;
        synchronized (list) {
            list.add(abstractC51850Pmm);
            AbstractC92378fb8.A24(list, AnonymousClass247.A00);
            this.A00 = ImmutableList.copyOf((Collection) list);
        }
    }

    public void A02(AbstractC51850Pmm abstractC51850Pmm) {
        C65054Vlt.A17(abstractC51850Pmm, 0);
        List list = this.A01;
        synchronized (list) {
            list.remove(abstractC51850Pmm);
            this.A00 = ImmutableList.copyOf((Collection) list);
        }
    }
}
