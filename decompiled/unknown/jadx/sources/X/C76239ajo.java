package X;

import java.util.Iterator;
import java.util.List;

/* renamed from: X.ajo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76239ajo {
    public final InterfaceC101485ipC A00;
    public final List A01;
    public final List A02;
    public final List A03;
    public final List A04;
    public final List A05;
    public final List A06;

    public C76239ajo(InterfaceC101485ipC interfaceC101485ipC, List list, List list2, List list3, List list4, List list5, List list6) {
        C65054Vlt.A13(interfaceC101485ipC);
        this.A00 = interfaceC101485ipC;
        this.A02 = list;
        this.A04 = list2;
        this.A03 = list3;
        this.A01 = list4;
        this.A06 = list5;
        this.A05 = list6;
    }

    public static InterfaceC101485ipC A00(Iterator it) {
        return ((C76239ajo) it.next()).A00;
    }
}
