package X;

import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RmG, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55959RmG implements InterfaceC38650Jmr {
    public final int $t;
    public final Object A00;

    public C55959RmG(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38650Jmr
    public final void F1h(ImmutableList immutableList) {
        switch (this.$t) {
            case 0:
                QY7 qy7 = (QY7) this.A00;
                QY7.A00(qy7, immutableList);
                qy7.A03.A08();
                break;
            case 1:
                QY7 qy72 = (QY7) this.A00;
                QY7.A00(qy72, immutableList);
                RWG rwg = qy72.A03;
                if (!rwg.A0C()) {
                    qy72.A0B(qy72.A05);
                    break;
                } else {
                    rwg.A09();
                    break;
                }
            default:
                C56201RqO c56201RqO = (C56201RqO) this.A00;
                c56201RqO.A01 = AbstractC51770PlM.A1Y(immutableList.size(), 10);
                if (!immutableList.isEmpty()) {
                    Long l = ((MessageSearchThreadModel) AbstractC65056Vlv.A0l(immutableList)).A0B;
                    c56201RqO.A00 = l != null ? l.longValue() : Long.MAX_VALUE;
                    c56201RqO.A02.Gjg(immutableList);
                    break;
                }
                break;
        }
    }
}
