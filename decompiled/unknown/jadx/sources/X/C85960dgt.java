package X;

import java.util.ArrayList;
import java.util.List;

/* renamed from: X.dgt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85960dgt {
    public final List A00;
    public final List A01;

    public C85960dgt(List list, List list2) {
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            int A00 = AnonymousClass001.A00(obj);
            if (A00 >= 0 && A00 <= 100) {
                A11.add(obj);
            }
        }
        this.A01 = AbstractC65056Vlv.A18(A11);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list2) {
            int A002 = AnonymousClass001.A00(obj2);
            if (A002 >= 0 && A002 <= 100) {
                A112.add(obj2);
            }
        }
        this.A00 = AbstractC65056Vlv.A18(A112);
    }
}
