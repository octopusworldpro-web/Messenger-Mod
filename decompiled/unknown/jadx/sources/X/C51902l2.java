package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.2l2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51902l2 implements InterfaceC84504Im {
    public final int A00;
    public final C51802ks A01;
    public final C51812kt A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;
    public final List A07;

    public C51902l2(C51802ks c51802ks, C51812kt c51812kt, List list, List list2) {
        this.A07 = list;
        this.A05 = list2;
        this.A01 = c51802ks;
        this.A02 = c51812kt;
        int size = list != null ? list.size() : 0;
        this.A00 = size;
        this.A03 = new ArrayList();
        this.A06 = new ArrayList();
        this.A04 = new ArrayList();
        for (int i = 0; i < size; i++) {
            List list3 = this.A06;
            C51942l6 c51942l6 = new C51942l6();
            c51942l6.A00 = null;
            c51942l6.A01 = false;
            list3.add(c51942l6);
            List list4 = this.A04;
            List list5 = this.A07;
            list4.add(new C25271Ue(list5 != null ? list5.get(i) : null, null));
        }
    }

    @Override // X.InterfaceC84504Im
    public void EzL(Object obj, int i, int i2) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i + i3;
            C51942l6 c51942l6 = (C51942l6) this.A06.get(i4);
            c51942l6.A01 = true;
            arrayList.add(c51942l6);
            arrayList2.add(this.A04.get(i4));
        }
        this.A03.add(new C51952l7(arrayList, arrayList2, 1, i, -1));
    }

    @Override // X.InterfaceC84504Im
    public void FGp(int i, int i2) {
        ArrayList arrayList = new ArrayList(i2);
        ArrayList arrayList2 = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            int i4 = i + i3;
            C51942l6 c51942l6 = new C51942l6();
            c51942l6.A00 = null;
            c51942l6.A01 = true;
            this.A06.add(i4, c51942l6);
            arrayList.add(c51942l6);
            C25271Ue c25271Ue = new C25271Ue(null, null);
            this.A04.add(i4, c25271Ue);
            arrayList2.add(c25271Ue);
        }
        this.A03.add(new C51952l7(arrayList, arrayList2, 0, i, -1));
    }

    @Override // X.InterfaceC84504Im
    public void FO2(int i, int i2) {
        ArrayList arrayList = new ArrayList(1);
        List list = this.A06;
        list.add(i2, list.remove(i));
        List list2 = this.A04;
        Object remove = list2.remove(i);
        arrayList.add(remove);
        list2.add(i2, remove);
        this.A03.add(new C51952l7(null, arrayList, 3, i, i2));
    }

    @Override // X.InterfaceC84504Im
    public void FYe(int i, int i2) {
        ArrayList arrayList = new ArrayList(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            this.A06.remove(i);
            arrayList.add(this.A04.remove(i));
        }
        this.A03.add(new C51952l7(null, arrayList, 2, i, i2));
    }
}
