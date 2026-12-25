package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RIE {
    public final C13Y A00;
    public final SX2 A01;
    public final FbUserSession A02;

    public RIE(FbUserSession fbUserSession, SX2 sx2) {
        C65054Vlt.A14(fbUserSession);
        this.A01 = sx2;
        this.A02 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 164279);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0060, code lost:
    
        if (r1 == 27) goto L17;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(C2LE c2le, C44352Pb c44352Pb, java.util.Map map) {
        ThreadSummary threadSummary;
        C43617M7o c43617M7o;
        C65054Vlt.A17(map, 2);
        ArrayList A00 = c44352Pb.A00();
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A00.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C2Rk c2Rk = (C2Rk) next;
            ((List) C5NC.A0a(Arrays.asList(c2Rk.A0G, c2Rk.A09), A11)).add(next);
        }
        ArrayList A002 = c2le.A00();
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it2 = A002.iterator();
        while (it2.hasNext()) {
            C2QR c2qr = (C2QR) it2.next();
            int i = c2qr.A0B;
            boolean z = i == 18 || i == 21 || i == 23;
            if (z || C9ZY.A01(i) || i == 20) {
                String str = c2qr.A1d;
                int i2 = c2qr.A0A;
                List list = (List) A11.get(Arrays.asList(AnonymousClass001.A1X(str, i2)));
                if (list == null) {
                    list = C92368fay.A00;
                }
                if (z) {
                    C54127QqP c54127QqP = (C54127QqP) AbstractC213519w.A0l(this.A00);
                    ThreadSummary threadSummary2 = c54127QqP.A01.A0E(c2qr, list, null, null).A00;
                    C2UJ c2uj = new C2UJ(threadSummary2);
                    c2uj.A2Q = true;
                    String str2 = c2qr.A1X;
                    if (str2 == null) {
                        str2 = "";
                    }
                    c2uj.A1f = str2;
                    c2uj.A06 = AbstractC213819z.A09((Number) AbstractC166118Or.A0o(((C37148Iva) AbstractC213519w.A0l(c54127QqP.A00)).A00, threadSummary2.A0f.A0w()));
                    C2UJ c2uj2 = new C2UJ(new ThreadSummary(c2uj));
                    c2uj2.A04 = AbstractC51771PlN.A03(AbstractC213719y.A11(str, i2), map);
                    threadSummary = new ThreadSummary(c2uj2);
                } else if (C9ZY.A01(i)) {
                    C2UJ c2uj3 = new C2UJ(((C54127QqP) AbstractC213519w.A0l(this.A00)).A01.A0E(c2qr, list, null, null).A00);
                    c2uj3.A2Q = false;
                    String str3 = c2qr.A1X;
                    if (str3 == null) {
                        str3 = "";
                    }
                    c2uj3.A1f = str3;
                    Boolean bool = c2qr.A0O;
                    c2uj3.A2B = bool != null ? bool.booleanValue() : false;
                    c2uj3.A0M = 0L;
                    C2UJ c2uj4 = new C2UJ(new ThreadSummary(c2uj3));
                    c2uj4.A04 = AbstractC51771PlN.A03(AbstractC213719y.A11(str, i2), map);
                    threadSummary = new ThreadSummary(c2uj4);
                    RTW rtw = (RTW) AbstractC21971Cx.A07(this.A02, 1, 164583);
                    String obj = threadSummary.A0f.toString();
                    java.util.Set set = rtw.A02;
                    if (set.contains(obj)) {
                        RTW.A00(rtw, threadSummary, C0PC.A0N, false);
                        set.remove(obj);
                    }
                } else {
                    if (i != 20) {
                        throw AnonymousClass001.A0R(C0PJ.A0V("Reached invalid thread type: ", i));
                    }
                    String str4 = c2qr.A1e;
                    if (str4 != null) {
                        long parseLong = Long.parseLong(str);
                        C43616M7n c43616M7n = new C43616M7n();
                        c43616M7n.A00 = parseLong;
                        c43616M7n.A01 = str4;
                        c43617M7o = c43616M7n;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        AbstractC213619x.A1Q(c2qr, c43617M7o, A112);
                    }
                }
                C43617M7o c43617M7o2 = new C43617M7o();
                c43617M7o2.A00 = threadSummary;
                c43617M7o = c43617M7o2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213619x.A1Q(c2qr, c43617M7o, A112);
            }
        }
        SX2 sx2 = this.A01;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it3 = A112.iterator();
        while (it3.hasNext()) {
            builder.add(AbstractC213519w.A1B(it3).second);
        }
        sx2.FPL(AbstractC61853Ay.A00(builder));
    }
}
