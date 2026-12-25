package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.eXg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88687eXg implements InterfaceC108162l0J {
    public final C87352e83 A00;
    public final /* synthetic */ C88684eXd A01;

    public C88687eXg(C88684eXd c88684eXd, C87352e83 c87352e83) {
        this.A01 = c88684eXd;
        this.A00 = c87352e83;
    }

    @Override // X.InterfaceC108162l0J
    public void AB0() {
        C87352e83.A03(this.A00, 4);
    }

    @Override // X.InterfaceC108162l0J
    public int An3() {
        C87352e83 c87352e83 = this.A00;
        C84999dR1 c84999dR1 = c87352e83.A00;
        Integer[] numArr = c84999dR1.A06;
        int length = numArr.length;
        for (int i = 0; i < length; i++) {
            if (numArr[i] == C0PC.A0C) {
                List list = c84999dR1.A04;
                Object andSet = c84999dR1.A05.getAndSet(i, null);
                if (andSet != null) {
                    list.set(i, andSet);
                    numArr[i] = C0PC.A0N;
                }
            }
            List list2 = c84999dR1.A04;
            Object obj = list2.get(i);
            if (obj != null && c84999dR1.A03.A00(obj)) {
                AbstractC142927Bn.A00(obj);
                list2.set(i, null);
                numArr[i] = C0PC.A00;
            }
        }
        int i2 = c84999dR1.A02;
        if (i2 == -1) {
            int i3 = c84999dR1.A00;
            int i4 = 0;
            while (true) {
                if (i4 >= i3) {
                    break;
                }
                int i5 = (c84999dR1.A01 + i4) % i3;
                Integer[] numArr2 = c84999dR1.A06;
                if (numArr2[i5] == C0PC.A00) {
                    numArr2[i5] = C0PC.A01;
                    c84999dR1.A02 = i5;
                    i2 = i5;
                    c84999dR1.A01 = (i5 + 1) % i3;
                    break;
                }
                i4++;
            }
        }
        if (i2 != -1) {
            return ((C86491dqY) c87352e83.A01.get(i2)).A00;
        }
        return -1;
    }

    @Override // X.InterfaceC108162l0J
    public boolean C5M() {
        return this.A00.A01.size() == 4;
    }

    @Override // X.InterfaceC108162l0J
    public boolean El9() {
        return this.A01.A01.A01.A04();
    }

    @Override // X.InterfaceC108162l0J
    public void release() {
        this.A01.A01.ElC();
        C87352e83 c87352e83 = this.A00;
        try {
            C87352e83.A02(c87352e83);
        } finally {
            c87352e83.A00.A00();
            Iterator it = c87352e83.A01.iterator();
            while (it.hasNext()) {
                ((C86491dqY) it.next()).A01();
            }
        }
    }

    @Override // X.InterfaceC108162l0J
    public void swapBuffers() {
        this.A00.A04();
    }
}
