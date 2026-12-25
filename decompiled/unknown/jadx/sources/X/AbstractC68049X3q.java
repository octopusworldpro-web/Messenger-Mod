package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.X3q, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68049X3q {
    public static final ArrayList A00(List list, java.util.Set set) {
        C65054Vlt.A13(list);
        C65054Vlt.A14(set);
        ArrayList A11 = AnonymousClass001.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C173448iP c173448iP = (C173448iP) it.next();
            if (c173448iP.A01 == EnumC173358iE.A03) {
                for (C173348iD c173348iD : c173448iP.A08) {
                    String str = c173448iP.A06;
                    int A05 = AbstractC45135MnE.A05(C5N9.A0o(str, A112));
                    AnonymousClass001.A1I(str, A112, A05 + 1);
                    if (!set.contains(c173348iD.A04)) {
                        String str2 = c173448iP.A07;
                        String str3 = c173448iP.A05;
                        String str4 = c173448iP.A04;
                        ThreadKey threadKey = c173448iP.A00;
                        X0N x0n = new X0N();
                        x0n.A02 = c173348iD;
                        x0n.A06 = str;
                        x0n.A03 = str2;
                        x0n.A05 = str3;
                        x0n.A04 = str4;
                        x0n.A01 = threadKey;
                        x0n.A00 = A05;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(x0n);
                    }
                }
            }
        }
        return A11;
    }
}
