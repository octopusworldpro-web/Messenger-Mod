package X;

import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.552, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass552 extends AbstractC103555Cu {
    public int A00;
    public ArrayList A01;

    public AnonymousClass552(C1016752v c1016752v, int i) {
        super(c1016752v);
        ArrayList A11 = AnonymousClass001.A11();
        this.A01 = A11;
        super.A01 = i;
        C1016752v c1016752v2 = this.A02;
        while (true) {
            C96694r9 c96694r9 = i == 0 ? c1016752v2.A0e : c1016752v2.A0g;
            C96694r9 c96694r92 = c96694r9.A04;
            if (c96694r92 == null || c96694r92.A04 != c96694r9) {
                break;
            } else {
                c1016752v2 = c96694r92.A07;
            }
        }
        this.A02 = c1016752v2;
        A11.add(i == 0 ? c1016752v2.A0k : c1016752v2.A0l);
        C96694r9 c96694r93 = i == 0 ? c1016752v2.A0f : c1016752v2.A0a;
        while (true) {
            C96694r9 c96694r94 = c96694r93.A04;
            if (c96694r94 == null || c96694r94.A04 != c96694r93) {
                break;
            }
            C1016752v c1016752v3 = c96694r94.A07;
            A11.add(i == 0 ? c1016752v3.A0k : c1016752v3.A0l);
            c96694r93 = i == 0 ? c1016752v3.A0f : c1016752v3.A0a;
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC103555Cu abstractC103555Cu = (AbstractC103555Cu) it.next();
            int i2 = super.A01;
            if (i2 == 0) {
                abstractC103555Cu.A02.A0i = this;
            } else if (i2 == 1) {
                abstractC103555Cu.A02.A0j = this;
            }
        }
        int i3 = super.A01;
        if (i3 == 0 && ((C96674r7) this.A02.A0h).A0H && A11.size() > 1) {
            this.A02 = AbstractC103555Cu.A02(A11, A11.size() - 1);
        }
        C1016752v c1016752v4 = this.A02;
        this.A00 = i3 == 0 ? c1016752v4.A0C : c1016752v4.A0P;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ChainRun ");
        A0x.append(super.A01 == 0 ? "horizontal : " : "vertical : ");
        Iterator it = this.A01.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0x.append("<");
            A0x.append(next);
            A0x.append("> ");
        }
        return A0x.toString();
    }
}
