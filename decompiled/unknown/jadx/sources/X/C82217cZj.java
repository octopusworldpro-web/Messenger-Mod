package X;

import android.hardware.camera2.params.InputConfiguration;
import android.util.Range;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* renamed from: X.cZj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82217cZj extends AbstractC86272dmU {
    public final C85614db9 A03 = new C85614db9();
    public boolean A02 = true;
    public boolean A01 = false;
    public List A00 = AnonymousClass001.A11();

    public C87205e4Y A00() {
        if (!this.A02) {
            throw AnonymousClass001.A0P("Unsupported session configuration combination");
        }
        ArrayList A13 = AnonymousClass001.A13(this.A08);
        C85614db9 c85614db9 = this.A03;
        if (c85614db9.A00) {
            Collections.sort(A13, new C90838f9n(c85614db9, 0));
        }
        C87739eHj c87739eHj = !this.A00.isEmpty() ? new C87739eHj(this, 4) : null;
        ArrayList A132 = AnonymousClass001.A13(this.A05);
        ArrayList A133 = AnonymousClass001.A13(this.A06);
        ArrayList A134 = AnonymousClass001.A13(this.A07);
        return new C87205e4Y(super.A01, this.A04.A02(), c87739eHj, super.A03, A13, A132, A133, A134, super.A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0118, code lost:
    
        if (r1 != 0) goto L58;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(C87205e4Y c87205e4Y) {
        java.util.Map map;
        C86614dsi c86614dsi = c87205e4Y.A02;
        int i = c86614dsi.A00;
        if (i != -1) {
            this.A01 = true;
            C87295e6d c87295e6d = this.A04;
            int i2 = c87295e6d.A00;
            List list = C87205e4Y.A09;
            if (list.indexOf(Integer.valueOf(i)) >= list.indexOf(Integer.valueOf(i2))) {
                i2 = i;
            }
            c87295e6d.A00 = i2;
        }
        InterfaceC91742fQZ interfaceC91742fQZ = c86614dsi.A02;
        AbstractC85230dUr abstractC85230dUr = C86614dsi.A09;
        Range range = AbstractC86340dnq.A00;
        Object requireNonNull = Objects.requireNonNull(interfaceC91742fQZ.GAz(abstractC85230dUr, range));
        if (!requireNonNull.equals(range)) {
            C87295e6d c87295e6d2 = this.A04;
            if (c87295e6d2.A02.GAz(abstractC85230dUr, range).equals(range)) {
                c87295e6d2.A02.ELt(abstractC85230dUr, requireNonNull);
            } else if (!c87295e6d2.A02.GAz(abstractC85230dUr, range).equals(requireNonNull)) {
                this.A02 = false;
            }
        }
        int A00 = c86614dsi.A00();
        if (A00 != 0) {
            C87295e6d.A01(this.A04, InterfaceC91882fSt.A05, A00);
        }
        int A01 = c86614dsi.A01();
        if (A01 != 0) {
            C87295e6d.A01(this.A04, InterfaceC91882fSt.A09, A01);
        }
        C86406dp1 c86406dp1 = c86614dsi.A03;
        C87295e6d c87295e6d3 = this.A04;
        java.util.Map map2 = c87295e6d3.A03.A00;
        if (map2 != null && (map = c86406dp1.A00) != null) {
            map2.putAll(map);
        }
        this.A05.addAll(c87205e4Y.A05);
        this.A06.addAll(c87205e4Y.A07);
        c87295e6d3.A05(c86614dsi.A04);
        this.A07.addAll(c87205e4Y.A08);
        InterfaceC91311fIk interfaceC91311fIk = c87205e4Y.A03;
        if (interfaceC91311fIk != null) {
            this.A00.add(interfaceC91311fIk);
        }
        InputConfiguration inputConfiguration = c87205e4Y.A00;
        if (inputConfiguration != null) {
            super.A01 = inputConfiguration;
        }
        java.util.Set set = this.A08;
        set.addAll(c87205e4Y.A06);
        java.util.Set set2 = c87295e6d3.A07;
        set2.addAll(Collections.unmodifiableList(c86614dsi.A05));
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C82219cZl c82219cZl = (C82219cZl) ((AbstractC84348dFN) it.next());
            A11.add(c82219cZl.A03);
            Iterator it2 = c82219cZl.A04.iterator();
            while (it2.hasNext()) {
                AbstractC166108Oq.A1T(A11, it2);
            }
        }
        if (!A11.containsAll(set2)) {
            this.A02 = false;
        }
        int i3 = c87205e4Y.A01;
        int i4 = super.A00;
        if (i3 != i4) {
            if (i3 != 0) {
                if (i4 != 0) {
                    this.A02 = false;
                }
                super.A00 = i3;
            }
        }
        AbstractC84348dFN abstractC84348dFN = c87205e4Y.A04;
        if (abstractC84348dFN != null) {
            AbstractC84348dFN abstractC84348dFN2 = super.A03;
            if (abstractC84348dFN2 == abstractC84348dFN || abstractC84348dFN2 == null) {
                super.A03 = abstractC84348dFN;
            } else {
                this.A02 = false;
            }
        }
        c87295e6d3.A04(c86614dsi.A02);
    }
}
