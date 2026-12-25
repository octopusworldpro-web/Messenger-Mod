package X;

import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.RmJ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55962RmJ implements InterfaceC83774Ef {
    public final int $t;
    public final Object A00;

    public C55962RmJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x002c  */
    @Override // X.InterfaceC83774Ef
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F1h(ImmutableList immutableList) {
        C4OK c4ok;
        R90 r90;
        Long l;
        QY5 qy5;
        InterfaceC57415SVi interfaceC57415SVi;
        switch (this.$t) {
            case 2:
                QY5 qy52 = (QY5) this.A00;
                ((QY3) qy52).A02 = AbstractC51770PlM.A1Y(immutableList.size(), 10);
                qy52.A04 = Integer.valueOf(C5NA.A05(qy52.A04, 0) + immutableList.size());
                r90 = qy52.A03;
                qy5 = qy52;
                if (r90 != null) {
                    QY4 qy4 = r90.A00;
                    QY5 qy53 = qy4.A06;
                    boolean z = true;
                    if (qy53 != null && ((QY3) qy53).A01 && !((QY3) qy4.A04).A02 && !((QY3) qy53).A02) {
                        z = false;
                    }
                    qy4.A09 = z;
                    if (immutableList.isEmpty() && qy4.A06 == null) {
                        ThreadSummary threadSummary = qy4.A01;
                        String A0s = AbstractC166118Or.A0s(threadSummary.A0f);
                        if (!threadSummary.A2H) {
                            C37781x5.A09(qy4.A00, new C55952Rm9(qy4), AbstractC213619x.A0R(A0s));
                        }
                    } else {
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A1L(((RLD) qy4).A00, immutableList));
                        ((RLD) qy4).A00 = copyOf;
                        qy4.A04(false);
                        qy4.A03.FnQ(copyOf);
                    }
                    qy4.A0A = false;
                }
                interfaceC57415SVi = ((QY3) qy5).A00;
                if (interfaceC57415SVi == null) {
                    ImmutableList copyOf2 = ImmutableList.copyOf((Collection) AbstractC65056Vlv.A1L(((RLD) qy5).A00, immutableList));
                    ((RLD) qy5).A00 = copyOf2;
                    qy5.A04(false);
                    ((QY3) qy5).A03 = false;
                    interfaceC57415SVi.FnQ(copyOf2);
                    break;
                }
                break;
            case 3:
                C56201RqO c56201RqO = (C56201RqO) this.A00;
                c56201RqO.A01 = AbstractC51770PlM.A1Y(immutableList.size(), 10);
                if (!immutableList.isEmpty()) {
                    MessageSearchMessageModel messageSearchMessageModel = (MessageSearchMessageModel) AbstractC65056Vlv.A0l(immutableList);
                    c56201RqO.A00 = (messageSearchMessageModel == null || (l = messageSearchMessageModel.A07) == null) ? Long.MAX_VALUE : l.longValue();
                    c4ok = c56201RqO.A03;
                    c4ok.Gjg(immutableList);
                    break;
                }
                break;
            case 4:
                RqN rqN = (RqN) this.A00;
                rqN.A09 = AbstractC51770PlM.A1Y(immutableList.size(), 10);
                String str = rqN.A05;
                rqN.A05 = String.valueOf((str != null ? C5NA.A05(AbstractC71823YpB.A1d(str), 0) : 0) + immutableList.size());
                c4ok = rqN.A08;
                c4ok.Gjg(immutableList);
                break;
            default:
                QY2 qy2 = (QY2) this.A00;
                ((QY3) qy2).A02 = AbstractC51770PlM.A1Y(immutableList.size(), 10);
                immutableList.size();
                if (!immutableList.isEmpty()) {
                    qy2.A00 = ((MessageSearchMessageModel) AbstractC65056Vlv.A0l(immutableList)).A07;
                }
                r90 = qy2.A04;
                qy5 = qy2;
                if (r90 != null) {
                }
                interfaceC57415SVi = ((QY3) qy5).A00;
                if (interfaceC57415SVi == null) {
                }
                break;
        }
    }
}
