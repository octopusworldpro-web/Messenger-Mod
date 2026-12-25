package X;

import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* renamed from: X.YrQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71944YrQ {
    public int A00;
    public EnumC53746Qjr A01;
    public Boolean A02;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public List A03 = C92368fay.A00;
    public final HashSet A0A = AnonymousClass001.A15();
    public final HashSet A09 = AnonymousClass001.A15();
    public final HashMap A08 = AnonymousClass001.A14();

    public static final void A00(C71944YrQ c71944YrQ) {
        List list = c71944YrQ.A03;
        boolean isEmpty = list.isEmpty();
        Collection collection = list;
        if (isEmpty) {
            collection = c71944YrQ.A0A;
        }
        if ((c71944YrQ.A05 && c71944YrQ.A02 == null) || collection.isEmpty() || !c71944YrQ.A09.containsAll(collection)) {
            return;
        }
        c71944YrQ.A01(EnumC53746Qjr.A04);
    }

    public final void A01(EnumC53746Qjr enumC53746Qjr) {
        C65054Vlt.A13(enumC53746Qjr);
        if (this.A01 == null) {
            this.A01 = enumC53746Qjr;
        }
    }
}
