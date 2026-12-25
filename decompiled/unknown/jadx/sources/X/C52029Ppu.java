package X;

import android.content.Context;
import android.view.MotionEvent;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.TreeSet;

/* renamed from: X.Ppu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52029Ppu {
    public int A00;
    public Context A01;
    public ArrayList A02;
    public ArrayList A03;
    public TreeSet A04;
    public boolean A05;

    public static final void A00(C52029Ppu c52029Ppu) {
        if (c52029Ppu.A05) {
            return;
        }
        ArrayList arrayList = c52029Ppu.A02;
        if (arrayList.isEmpty()) {
            return;
        }
        TreeSet treeSet = c52029Ppu.A04;
        if (treeSet.addAll(arrayList) && c52029Ppu.A00 > treeSet.size() + 10) {
            int size = treeSet.size();
            c52029Ppu.A00 = size;
            Iterator A10 = AbstractC213519w.A10(treeSet);
            while (A10.hasNext()) {
                size--;
                ((C52032Ppx) AbstractC213619x.A0U(A10)).A00 = size;
            }
        }
        arrayList.clear();
    }

    public static final void A01(C52029Ppu c52029Ppu) {
        if (c52029Ppu.A05) {
            return;
        }
        ArrayList arrayList = c52029Ppu.A03;
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator A10 = AbstractC213519w.A10(c52029Ppu.A04);
        while (A10.hasNext() && !arrayList.isEmpty()) {
            if (arrayList.remove(((C52032Ppx) A10.next()).A02)) {
                A10.remove();
            }
        }
        arrayList.clear();
    }

    public void A02(AbstractC52214PtF abstractC52214PtF) {
        C65054Vlt.A13(abstractC52214PtF);
        this.A03.add(abstractC52214PtF);
        Iterator A10 = AbstractC213519w.A10(this.A02);
        while (A10.hasNext()) {
            if (C65054Vlt.areEqual(((C52032Ppx) A10.next()).A02, abstractC52214PtF)) {
                A10.remove();
            }
        }
        A01(this);
    }

    public void A03(AbstractC52214PtF abstractC52214PtF, int i) {
        C65054Vlt.A14(abstractC52214PtF);
        int i2 = this.A00;
        C52032Ppx c52032Ppx = new C52032Ppx();
        c52032Ppx.A01 = i;
        c52032Ppx.A02 = abstractC52214PtF;
        c52032Ppx.A00 = i2;
        if (this.A04.contains(c52032Ppx) || !this.A02.add(c52032Ppx)) {
            return;
        }
        Iterator A10 = AbstractC213519w.A10(this.A03);
        while (A10.hasNext()) {
            if (C65054Vlt.areEqual(A10.next(), abstractC52214PtF)) {
                A10.remove();
            }
        }
        this.A00++;
        A00(this);
    }

    public final boolean A04() {
        boolean z = false;
        C96084q1.A01(AbstractC166098Op.A00(382), "Detected screen double tapped", new Object[0]);
        this.A05 = true;
        Iterator A10 = AbstractC213519w.A10(this.A04);
        while (true) {
            if (!A10.hasNext()) {
                break;
            }
            AbstractC52214PtF abstractC52214PtF = ((C52032Ppx) AbstractC213619x.A0U(A10)).A02;
            if (!this.A03.contains(abstractC52214PtF) && (abstractC52214PtF instanceof C52020Ppl)) {
                C52017Ppi c52017Ppi = ((C52020Ppl) abstractC52214PtF).A00;
                C13Y c13y = c52017Ppi.A0E;
                if (AbstractC51769PlL.A0w(c13y).A18.A01() && (((C21157AaO) AbstractC213519w.A0l(c52017Ppi.A0J)).A00 != EnumC81384cLI.FRONT || (!((C21226Abe) AbstractC51769PlL.A0w(c13y).A1E.DrS()).A0G()))) {
                    AbstractC166118Or.A0P(c52017Ppi.A0c).A09("SWITCH_CAMERA");
                    AbstractC51769PlL.A0w(c13y).A0g();
                }
                z = true;
            }
        }
        this.A05 = false;
        A00(this);
        A01(this);
        return z;
    }

    public final boolean A05() {
        boolean z = false;
        C96084q1.A01(AbstractC166098Op.A00(382), "Detected screen single tapped", new Object[0]);
        this.A05 = true;
        Iterator A10 = AbstractC213519w.A10(this.A04);
        while (true) {
            if (!A10.hasNext()) {
                break;
            }
            AbstractC52214PtF abstractC52214PtF = ((C52032Ppx) AbstractC213619x.A0U(A10)).A02;
            if (!this.A03.contains(abstractC52214PtF) && (abstractC52214PtF instanceof C52020Ppl)) {
                C52017Ppi c52017Ppi = ((C52020Ppl) abstractC52214PtF).A00;
                if (C52017Ppi.A08(c52017Ppi).A0U()) {
                    ((RW0) AbstractC213519w.A0l(c52017Ppi.A0N)).A04(c52017Ppi.A08, false);
                }
                InterfaceC57549SaP interfaceC57549SaP = ((C21146AaD) C52017Ppi.A06(c52017Ppi)).A07;
                InterfaceC57525Sa0 A06 = C52017Ppi.A06(c52017Ppi);
                if (interfaceC57549SaP != null) {
                    A06.G8e();
                } else if (((C21146AaD) A06).A05 != 1) {
                    c52017Ppi.A0r();
                }
                z = true;
            }
        }
        this.A05 = false;
        A00(this);
        A01(this);
        return z;
    }

    public final boolean A06(MotionEvent motionEvent) {
        boolean z;
        this.A05 = true;
        Iterator A10 = AbstractC213519w.A10(this.A04);
        while (true) {
            if (!A10.hasNext()) {
                z = false;
                break;
            }
            Object next = A10.next();
            C65054Vlt.A0r(next);
            AbstractC52214PtF abstractC52214PtF = ((C52032Ppx) next).A02;
            if (!this.A03.contains(abstractC52214PtF) && abstractC52214PtF.A01(motionEvent)) {
                z = true;
                break;
            }
        }
        this.A05 = false;
        A00(this);
        A01(this);
        return z;
    }
}
