package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2MP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2MP {
    public List A00;
    public List A01;
    public List A02;

    public final void A00(InterfaceC83164Bq interfaceC83164Bq, C4J0 c4j0) {
        C1XH Ake;
        List list = this.A01;
        if (list == null) {
            list = new ArrayList();
            this.A01 = list;
        }
        list.add(c4j0);
        if (!c4j0.DbA() || (Ake = c4j0.Ake(interfaceC83164Bq)) == null) {
            return;
        }
        List list2 = this.A00;
        if (list2 == null) {
            list2 = AnonymousClass001.A11();
            this.A00 = list2;
        }
        list2.add(Ake);
    }

    public final void A01(C1XH c1xh) {
        List list = this.A02;
        if (list == null) {
            list = new ArrayList();
            this.A02 = list;
        }
        if (!(c1xh instanceof C3GI)) {
            list.add(c1xh);
            return;
        }
        C3GI c3gi = (C3GI) c1xh;
        c3gi.A00();
        list.addAll(c3gi.A06);
    }

    public final void A02(C2MP c2mp) {
        List list = c2mp.A02;
        if (list != null) {
            List list2 = this.A02;
            if (list2 == null) {
                list2 = new ArrayList(list.size());
                this.A02 = list2;
            }
            list2.addAll(list);
        }
        List list3 = c2mp.A01;
        if (list3 != null) {
            List list4 = this.A01;
            if (list4 == null) {
                list4 = new ArrayList(list3.size());
                this.A01 = list4;
            }
            list4.addAll(list3);
        }
        List list5 = c2mp.A00;
        if (list5 != null) {
            List list6 = this.A00;
            if (list6 == null) {
                list6 = AnonymousClass002.A0Z(list5);
                this.A00 = list6;
            }
            list6.addAll(list5);
        }
    }
}
