package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class d80 extends AbstractC89445ekW {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.e6q] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.d85, X.d88, X.e6q] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.d86] */
    @Override // X.InterfaceC91488fLn
    public C86990dzu Awh(C86990dzu c86990dzu) {
        ?? A02;
        if (c86990dzu == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = c86990dzu.A03.iterator();
        while (it.hasNext()) {
            C87268e5z A0g = AbstractC81184cHo.A0g(it);
            if (A0g == null || A0g.A06 != 2) {
                A11.add(A0g);
            } else {
                ArrayList A112 = AnonymousClass001.A11();
                Iterator A022 = C87268e5z.A02(A0g);
                while (A022.hasNext()) {
                    AbstractC87305e6q A0i = AbstractC81184cHo.A0i(A022);
                    long j = A0i.A02;
                    C200779ud c200779ud = A0i.A04;
                    C200749ua c200749ua = new C200749ua(c200779ud);
                    C200759ub c200759ub = new C200759ub(C200769uc.A00(c200779ud));
                    c200759ub.A0E = false;
                    c200759ub.A0D = false;
                    c200749ua.A0T = new C200769uc(c200759ub);
                    C200779ud A0L = AbstractC81184cHo.A0L(c200749ua);
                    List list = A0i.A06;
                    boolean z = A0i instanceof C83960d87;
                    AbstractC84710dLc abstractC84710dLc = z ? ((C83960d87) A0i).A04 : A0i instanceof C83961d88 ? ((C83961d88) A0i).A00 : null;
                    List list2 = A0i.A08;
                    List list3 = A0i.A07;
                    List list4 = A0i.A09;
                    String str = z ? ((C83960d87) A0i).A07 : null;
                    if (abstractC84710dLc instanceof C83964d8B) {
                        A02 = new d86(A0L, (C83964d8B) abstractC84710dLc, str, list, list2, list3, list4, j);
                    } else if (abstractC84710dLc instanceof AbstractC83965d8C) {
                        AbstractC83965d8C abstractC83965d8C = (AbstractC83965d8C) abstractC84710dLc;
                        A02 = new C83959d85(A0L, abstractC83965d8C, list, list2, list3, list4, j);
                        A02.A00 = abstractC83965d8C;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String str2 = A0L.A0Z;
                        String str3 = A0L.A0Y;
                        StringBuilder A0w = AnonymousClass001.A0w(str2);
                        A0w.append(".");
                        A0w.append(str3);
                        A02.A00 = AnonymousClass002.A0Q(".", A0w, j);
                        A02.A01 = str;
                    } else {
                        String str4 = A0L.A0Z;
                        String str5 = A0L.A0Y;
                        StringBuilder A0w2 = AnonymousClass001.A0w(str4);
                        A0w2.append(".");
                        A0w2.append(str5);
                        A02 = AbstractC87305e6q.A02(A0L, abstractC84710dLc, AnonymousClass002.A0Q(".", A0w2, j), list, list2, list3, list4, j);
                    }
                    A112.add(A02);
                }
                AbstractC89445ekW.A02(A0g, A11, A112, A112.isEmpty() ? 1 : 0);
            }
        }
        return AbstractC89445ekW.A00(c86990dzu, A11);
    }
}
