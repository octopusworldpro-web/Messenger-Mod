package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.2Mw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C43802Mw {
    public boolean A00;
    public final C13X A01 = new C57742wP(17432);
    public final C13X A04 = new C57742wP(17430);
    public final java.util.Map A02 = new HashMap();
    public final java.util.Map A03 = new HashMap();

    public C43802Mw() {
        C57822wX.A01(17435);
        C58122x2.A00((C4Jz) C57822wX.A01(17957));
        this.A00 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339399729285129L);
    }

    public static synchronized LinkedList A00(C43802Mw c43802Mw, String str) {
        LinkedList linkedList;
        synchronized (c43802Mw) {
            linkedList = (LinkedList) c43802Mw.A03.get(str);
        }
        return linkedList;
    }

    public static void A01(C43682Mk c43682Mk, C43802Mw c43802Mw) {
        ArrayList arrayList;
        boolean z = c43802Mw.A00;
        String str = c43682Mk.A05;
        if (z) {
            LinkedList A00 = A00(c43802Mw, str);
            if (A00 != null) {
                synchronized (A00) {
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        C43682Mk c43682Mk2 = (C43682Mk) it.next();
                        if (c43682Mk2.equals(c43682Mk)) {
                            break;
                        }
                        C2M7 c2m7 = (C2M7) c43802Mw.A04.DrS();
                        C43742Mq c43742Mq = (C43742Mq) AbstractC213619x.A0T(c2m7.A06, c43682Mk2.A00);
                        if (c43742Mq != null) {
                            c43742Mq.cancel(false);
                        }
                        it.remove();
                    }
                }
                return;
            }
            return;
        }
        synchronized (c43802Mw) {
            arrayList = (ArrayList) c43802Mw.A02.get(str);
        }
        if (arrayList != null) {
            for (int i = 0; i < arrayList.size(); i++) {
                C43682Mk c43682Mk3 = (C43682Mk) arrayList.get(i);
                if (c43682Mk3.equals(c43682Mk)) {
                    return;
                }
                C2M7 c2m72 = (C2M7) c43802Mw.A04.DrS();
                C43742Mq c43742Mq2 = (C43742Mq) AbstractC213619x.A0T(c2m72.A06, c43682Mk3.A00);
                if (c43742Mq2 != null) {
                    c43742Mq2.cancel(false);
                }
            }
        }
    }
}
