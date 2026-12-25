package X;

import java.util.ArrayList;
import java.util.HashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.aCu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74590aCu {
    public ArrayList A00;
    public ArrayList A01;
    public ArrayList A02;
    public HashMap A03;
    public java.util.Map A04;

    /* JADX WARN: Multi-variable type inference failed */
    public final InterfaceC80397c3I A00(String str) {
        int A03;
        C77489bES c77489bES;
        int indexOf = this.A02.indexOf(str);
        if (indexOf >= 0) {
            C77491bEU c77491bEU = new C77491bEU();
            c77491bEU.A00 = indexOf;
            c77489bES = c77491bEU;
        } else {
            int indexOf2 = this.A01.indexOf(str);
            if (indexOf2 >= 0) {
                C77490bET c77490bET = new C77490bET();
                c77490bET.A00 = indexOf2;
                c77489bES = c77490bET;
            } else {
                if (this.A04.get(str) == null) {
                    return null;
                }
                HashMap hashMap = this.A03;
                Number A0o = C5N9.A0o(str, hashMap);
                if (A0o != null) {
                    A03 = A0o.intValue();
                } else {
                    ArrayList arrayList = this.A00;
                    arrayList.add(str);
                    AnonymousClass001.A1I(str, hashMap, AnonymousClass001.A03(arrayList));
                    A03 = AnonymousClass001.A03(arrayList);
                }
                C77489bES c77489bES2 = new C77489bES();
                c77489bES2.A00 = A03;
                c77489bES = c77489bES2;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77489bES;
    }
}
