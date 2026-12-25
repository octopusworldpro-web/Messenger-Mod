package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xxc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69945Xxc implements InterfaceC71774YoB {
    public List A00;
    public List A01;
    public java.util.Map A02;
    public java.util.Map A03;
    public java.util.Set A04;
    public java.util.Set A05;
    public java.util.Set A06;
    public java.util.Set A07;
    public java.util.Set A08;
    public java.util.Set A09;
    public java.util.Set A0A;
    public java.util.Set A0B;
    public java.util.Set A0C;
    public java.util.Set A0D;
    public java.util.Set A0E;
    public java.util.Set A0F;

    public /* synthetic */ C69945Xxc(List list, List list2, java.util.Map map, java.util.Map map2, java.util.Set set, java.util.Set set2, java.util.Set set3, java.util.Set set4, java.util.Set set5, java.util.Set set6, java.util.Set set7, int i) {
        set2 = (i & 4) != 0 ? C92365fav.A00 : set2;
        C92365fav c92365fav = C92365fav.A00;
        set4 = (i & 128) != 0 ? c92365fav : set4;
        map = (i & 256) != 0 ? C92366faw.A00 : map;
        set5 = (i & 1024) != 0 ? c92365fav : set5;
        set6 = (i & 2048) != 0 ? c92365fav : set6;
        map2 = (i & 4096) != 0 ? C92366faw.A00 : map2;
        list2 = (i & 8192) != 0 ? C92368fay.A00 : list2;
        set7 = (i & 16384) != 0 ? c92365fav : set7;
        C65054Vlt.A0v(set2);
        C65054Vlt.A0z(set3);
        C65054Vlt.A10(set4);
        C65054Vlt.A11(map);
        AbstractC45135MnE.A1H(set5, set6);
        AbstractC23097Baf.A1U(map2, list2);
        C65054Vlt.A17(set7, 14);
        this.A01 = list;
        this.A04 = set;
        this.A0B = set2;
        this.A07 = c92365fav;
        this.A06 = c92365fav;
        this.A0E = c92365fav;
        this.A0A = set3;
        this.A0F = set4;
        this.A03 = map;
        this.A05 = c92365fav;
        this.A08 = set5;
        this.A0D = set6;
        this.A02 = map2;
        this.A00 = list2;
        this.A09 = set7;
        this.A0C = c92365fav;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static /* synthetic */ C69945Xxc A00(C69945Xxc c69945Xxc, List list, java.util.Set set, java.util.Set set2, java.util.Set set3, java.util.Set set4, java.util.Set set5, java.util.Set set6, int i) {
        List list2 = list;
        java.util.Set set7 = set;
        java.util.Set set8 = set2;
        java.util.Set set9 = set3;
        java.util.Set set10 = set4;
        java.util.Set set11 = set5;
        java.util.Set set12 = set6;
        if ((i & 1) != 0) {
            list2 = c69945Xxc.A01;
        }
        if ((i & 2) != 0) {
            set7 = c69945Xxc.A04;
        }
        java.util.Set set13 = c69945Xxc.A0B;
        if ((i & 8) != 0) {
            set8 = c69945Xxc.A07;
        }
        if ((i & 16) != 0) {
            set9 = c69945Xxc.A06;
        }
        if ((i & 32) != 0) {
            set10 = c69945Xxc.A0E;
        }
        java.util.Set set14 = c69945Xxc.A0A;
        java.util.Set set15 = c69945Xxc.A0F;
        java.util.Map map = c69945Xxc.A03;
        if ((i & 512) != 0) {
            set11 = c69945Xxc.A05;
        }
        java.util.Set set16 = c69945Xxc.A08;
        java.util.Set set17 = c69945Xxc.A0D;
        java.util.Map map2 = c69945Xxc.A02;
        List list3 = c69945Xxc.A00;
        java.util.Set set18 = c69945Xxc.A09;
        if ((i & 32768) != 0) {
            set12 = c69945Xxc.A0C;
        }
        KDD.A1N(list2, set7, set13, set8, set9);
        KDB.A1W(set10, set14, set15);
        C65054Vlt.A11(map);
        C65054Vlt.A12(set11);
        AbstractC45135MnE.A1H(set16, set17);
        AbstractC23097Baf.A1U(map2, list3);
        C65054Vlt.A17(set18, 14);
        C65054Vlt.A17(set12, 15);
        C69945Xxc c69945Xxc2 = new C69945Xxc();
        c69945Xxc2.A01 = list2;
        c69945Xxc2.A04 = set7;
        c69945Xxc2.A0B = set13;
        c69945Xxc2.A07 = set8;
        c69945Xxc2.A06 = set9;
        c69945Xxc2.A0E = set10;
        c69945Xxc2.A0A = set14;
        c69945Xxc2.A0F = set15;
        c69945Xxc2.A03 = map;
        c69945Xxc2.A05 = set11;
        c69945Xxc2.A08 = set16;
        c69945Xxc2.A0D = set17;
        c69945Xxc2.A02 = map2;
        c69945Xxc2.A00 = list3;
        c69945Xxc2.A09 = set18;
        c69945Xxc2.A0C = set12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c69945Xxc2;
    }
}
