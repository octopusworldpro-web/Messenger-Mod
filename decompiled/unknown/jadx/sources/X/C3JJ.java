package X;

import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3JJ, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3JJ extends C1XH {
    public final ArrayList A00;

    public C3JJ(List list) {
        this.A00 = AnonymousClass001.A11();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            A09((C1XH) list.get(i));
        }
    }

    private final void A09(C1XH c1xh) {
        if (!(c1xh instanceof C3GI)) {
            if (c1xh != null) {
                this.A00.add(c1xh);
            }
        } else {
            C3GI c3gi = (C3GI) c1xh;
            c3gi.A00();
            ArrayList arrayList = c3gi.A06;
            this.A00.add(arrayList.size() > 1 ? new C1XN(arrayList) : arrayList.get(0));
        }
    }

    public AbstractC102390j5L A0A(List list) {
        if (this instanceof C1XN) {
            return new C61Z(((C1XN) this).A00, list);
        }
        C1XJ c1xj = (C1XJ) this;
        if (list.size() != 1) {
            throw AnonymousClass002.A0I(list, "DelayTransitionSet is expected to have exactly one child, provided=");
        }
        int i = c1xj.A00;
        AbstractC102390j5L abstractC102390j5L = (AbstractC102390j5L) list.get(0);
        C65054Vlt.A17(abstractC102390j5L, 1);
        C104314jen c104314jen = new C104314jen();
        c104314jen.A00 = i;
        c104314jen.A01 = abstractC102390j5L;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104314jen;
    }

    public C3JJ(C1XH... c1xhArr) {
        C65054Vlt.A17(c1xhArr, 0);
        this.A00 = new ArrayList();
        for (C1XH c1xh : c1xhArr) {
            A09(c1xh);
        }
    }
}
