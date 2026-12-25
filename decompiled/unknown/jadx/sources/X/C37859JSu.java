package X;

import com.facebook.payments.p2p.messenger.utils.sync.delta.PaymentsPrefetchedSyncData;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.JSu, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37859JSu implements InterfaceC38667JnD {
    public JHG A00;

    @Override // X.InterfaceC38667JnD
    public /* bridge */ /* synthetic */ Object Ata(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C109162lHc c109162lHc = (C109162lHc) ((J21) it.next()).A02;
            if (c109162lHc.setField_ == 8) {
                C110449ldD c110449ldD = (C110449ldD) C109162lHc.A00(c109162lHc, 8);
                Long l = c110449ldD.fetchTransferFbId;
                if (l != null) {
                    this.A00.A01(String.valueOf(l));
                } else {
                    Boolean bool = c110449ldD.fetchPaymentMethods;
                    if (bool != null && bool.booleanValue()) {
                        this.A00.A00();
                    }
                }
            }
        }
        return new PaymentsPrefetchedSyncData();
    }
}
