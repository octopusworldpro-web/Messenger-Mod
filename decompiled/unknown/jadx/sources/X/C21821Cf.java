package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.1Cf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21821Cf {
    public static final InterfaceC84934Ku A00;
    public static final InterfaceC84934Ku A01;
    public static volatile InterfaceC84934Ku A03;
    public static final /* synthetic */ C21821Cf A04 = new C21821Cf();
    public static final C57872wd A02 = new C57872wd("([A-Z]\\w+)\\(.*=.*\\)", EnumC21851Ci.A02);

    static {
        InterfaceC84934Ku interfaceC84934Ku = new InterfaceC84934Ku() { // from class: X.1Cj
            @Override // X.InterfaceC84934Ku
            public List GCI(List list) {
                C65054Vlt.A13(list);
                return list;
            }

            @Override // X.InterfaceC84934Ku
            public String GCJ(String str) {
                return str;
            }

            @Override // X.InterfaceC84934Ku
            public List GCK(List list) {
                return list;
            }
        };
        A00 = interfaceC84934Ku;
        A01 = new InterfaceC84934Ku() { // from class: X.1Ck
            @Override // X.InterfaceC84934Ku
            public List GCI(List list) {
                C65054Vlt.A17(list, 0);
                ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    arrayList.add(C21821Cf.A02.A04((String) it.next(), new C3KV(0)));
                }
                return arrayList;
            }

            @Override // X.InterfaceC84934Ku
            public String GCJ(String str) {
                return null;
            }

            @Override // X.InterfaceC84934Ku
            public List GCK(List list) {
                return C92368fay.A00;
            }
        };
        A03 = interfaceC84934Ku;
    }
}
