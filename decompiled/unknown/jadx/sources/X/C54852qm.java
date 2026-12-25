package X;

import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.List;

/* renamed from: X.2qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54852qm extends C3G4 {
    public C25611Wa A00;
    public C54772qd A01;
    public final BitSet A02;
    public final String[] A03;

    public C54852qm(C25611Wa c25611Wa, C54772qd c54772qd) {
        super(c54772qd, c25611Wa, 0);
        this.A03 = new String[]{"section"};
        BitSet bitSet = new BitSet(1);
        this.A02 = bitSet;
        this.A01 = c54772qd;
        this.A00 = c25611Wa;
        bitSet.clear();
    }

    public C54772qd A27() {
        C3G4.A07(this.A02, this.A03, 1);
        C54772qd c54772qd = this.A01;
        C1XG c1xg = c54772qd.A0H;
        if (c1xg == null) {
            c1xg = C1HM.newEventTrigger(this.A00, c54772qd, -1505688212);
        }
        c54772qd.A0H = c1xg;
        C1XG c1xg2 = c54772qd.A0G;
        if (c1xg2 == null) {
            c1xg2 = C1HM.newEventTrigger(this.A00, c54772qd, -238194236);
        }
        c54772qd.A0G = c1xg2;
        C1XG c1xg3 = c54772qd.A0F;
        if (c1xg3 == null) {
            c1xg3 = C1HM.newEventTrigger(this.A00, c54772qd, -1017305181);
        }
        c54772qd.A0F = c1xg3;
        if (C04Z.isZeroAlphaLoggingEnabled) {
            A0E();
        }
        return c54772qd;
    }

    public void A28(AbstractC65064Vm4 abstractC65064Vm4) {
        this.A01.A08 = abstractC65064Vm4;
    }

    public void A29(AbstractC65077VmK abstractC65077VmK) {
        if (abstractC65077VmK != null) {
            C54772qd c54772qd = this.A01;
            List list = c54772qd.A0S;
            if (list == Collections.EMPTY_LIST) {
                list = new ArrayList();
                c54772qd.A0S = list;
            }
            list.add(abstractC65077VmK);
        }
    }

    public void A2A(AbstractC65076VmJ abstractC65076VmJ) {
        if (abstractC65076VmJ != null) {
            C54772qd c54772qd = this.A01;
            List list = c54772qd.A0T;
            if (list == Collections.EMPTY_LIST) {
                list = new ArrayList();
                c54772qd.A0T = list;
            }
            list.add(abstractC65076VmJ);
        }
    }

    public void A2B(C1HM c1hm) {
        this.A01.A0A = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2C(C1HM c1hm) {
        this.A01.A0B = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2D(C1HM c1hm) {
        this.A01.A0C = c1hm == null ? null : c1hm.makeShallowCopy();
    }

    public void A2E(C3GE c3ge) {
        this.A01.A0K = c3ge;
        this.A02.set(0);
    }

    public void A2F(C55072rC c55072rC) {
        this.A01.A0L = c55072rC;
    }

    public void A2G(C4KD c4kd) {
        this.A01.A0M = c4kd;
    }

    public void A2H(List list) {
        if (list != null) {
            C54772qd c54772qd = this.A01;
            if (c54772qd.A0T.isEmpty()) {
                c54772qd.A0T = list;
            } else {
                c54772qd.A0T.addAll(list);
            }
        }
    }

    public void A2I(boolean z) {
        this.A01.A0X = z;
    }
}
