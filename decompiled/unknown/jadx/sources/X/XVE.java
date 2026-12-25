package X;

import android.content.Context;
import android.view.View;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XVE {
    public final C0T4 A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;

    public XVE(Context context, C68227XAq c68227XAq, int i) {
        C65054Vlt.A0v(c68227XAq);
        this.A01 = i;
        this.A05 = i * 4;
        float A00 = AbstractC213719y.A00(context);
        int i2 = c68227XAq.A00;
        int i3 = ((int) (50.0f * A00)) + (((int) (i2 * A00)) * 2);
        this.A03 = i3;
        this.A02 = i2 == 5 ? (int) (60.0f * A00) : i3;
        this.A04 = (int) (60.0f * A00);
        this.A00 = C0T0.A00(C0PC.A0C, new C57968ShQ(context, 45));
    }

    public static final void A00(XVE xve, ArrayList arrayList, List list, C2MW c2mw, C2MW c2mw2, C2MW c2mw3, C58792yF c58792yF) {
        boolean z = list.get(((C67522WsW) ((AbstractList) c58792yF.element).get(0)).A00) instanceof WWO;
        int i = c2mw.element;
        int i2 = c2mw2.element;
        List list2 = (List) c58792yF.element;
        C65054Vlt.A0w(list2);
        C67623Wu9 c67623Wu9 = new C67623Wu9();
        c67623Wu9.A01 = i;
        c67623Wu9.A00 = i2;
        c67623Wu9.A03 = z;
        c67623Wu9.A02 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c67623Wu9);
        c2mw.element += c2mw2.element;
        c2mw2.element = 0;
        c2mw3.element = 0;
        c58792yF.element = AnonymousClass001.A12(xve.A01);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [boolean] */
    public final ArrayList A01(XKJ xkj, List list, int i, int i2, boolean z) {
        int i3;
        int i4;
        int max;
        int i5;
        ?? A1T = AbstractC213719y.A1T(list, xkj);
        int i6 = this.A05;
        int[] iArr = new int[i6 + 1];
        int i7 = i / i6;
        int i8 = i % i6;
        int i9 = 1;
        if (A1T <= i6) {
            int i10 = 0;
            int i11 = 0;
            while (true) {
                i10 += i8;
                if (i10 <= 0 || i6 - i10 >= i8) {
                    i5 = i7;
                } else {
                    i5 = i7 + 1;
                    i10 -= i6;
                }
                i11 += i5;
                iArr[i9] = i11;
                if (i9 == i6) {
                    break;
                }
                i9++;
            }
        }
        ArrayList A11 = AnonymousClass001.A11();
        C2MW c2mw = new C2MW();
        C2MW c2mw2 = new C2MW();
        C2MW c2mw3 = new C2MW();
        C58792yF A1C = AbstractC166108Oq.A1C();
        int i12 = this.A01;
        A1C.element = AnonymousClass001.A12(i12);
        int size = list.size();
        int i13 = 0;
        while (true) {
            if (i13 < size) {
                AbstractC67257WoC abstractC67257WoC = (AbstractC67257WoC) list.get(i13);
                int A00 = AbstractC68545XPo.A00(abstractC67257WoC, i12);
                if (c2mw3.element + A00 > i6) {
                    A00(this, A11, list, c2mw, c2mw2, c2mw3, A1C);
                }
                if (c2mw.element >= i2) {
                    break;
                }
                int i14 = c2mw3.element;
                if (z) {
                    int i15 = i6 - i14;
                    i3 = iArr[i15 - A00];
                    i4 = iArr[i15];
                } else {
                    i3 = iArr[i14];
                    i4 = iArr[i14 + A00];
                }
                if (abstractC67257WoC instanceof WWO) {
                    WWO wwo = (WWO) abstractC67257WoC;
                    C67520WsU A002 = xkj.A00(wwo);
                    C0T4 c0t4 = this.A00;
                    ((WGG) c0t4.getValue()).A08(A002, wwo);
                    ((AbstractC65074VmH) c0t4.getValue()).A0I.measure(AbstractC65049Vln.A04(i), View.MeasureSpec.makeMeasureSpec(0, 0));
                    max = ((AbstractC65074VmH) c0t4.getValue()).A0I.getMeasuredHeight();
                } else if (abstractC67257WoC instanceof WWN) {
                    max = this.A03;
                } else {
                    if (!(abstractC67257WoC instanceof WWM)) {
                        throw AbstractC213519w.A1A();
                    }
                    max = ((WWM) abstractC67257WoC).A00.A09 ? Math.max(i4 - i3, this.A04) : this.A02;
                }
                Collection collection = (Collection) A1C.element;
                C67522WsW c67522WsW = new C67522WsW();
                c67522WsW.A00 = i13;
                c67522WsW.A01 = i3;
                c67522WsW.A02 = i4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                collection.add(c67522WsW);
                c2mw2.element = Math.max(c2mw2.element, max);
                c2mw3.element += A00;
                i13++;
            } else if (!AbstractC213519w.A1a(A1C.element)) {
                A00(this, A11, list, c2mw, c2mw2, c2mw3, A1C);
            }
        }
        return A11;
    }
}
