package X;

import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MRn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44128MRn implements Runnable {
    public static final String __redex_internal_original_name = "MuseAgentOwnerHolder$maybeStartRound$cancelTimeout$1";
    public final /* synthetic */ C22385B5f A00;
    public final /* synthetic */ C192379dX A01;

    public RunnableC44128MRn(C22385B5f c22385B5f, C192379dX c192379dX) {
        this.A01 = c192379dX;
        this.A00 = c22385B5f;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C192379dX c192379dX = this.A01;
        C22385B5f c22385B5f = this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        synchronized (c192379dX.A02) {
            if (c22385B5f.A04 || c22385B5f != c192379dX.A00) {
                return;
            }
            c22385B5f.A04 = true;
            XVV xvv = c22385B5f.A00;
            if (xvv != null) {
                xvv.A01();
            }
            c22385B5f.A00 = null;
            c192379dX.A00 = null;
            Iterator it = c22385B5f.A02.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                HashMap hashMap = c192379dX.A05;
                Integer num = (Integer) hashMap.get(A0p);
                AnonymousClass001.A1I(A0p, hashMap, (num != null ? num.intValue() : 0) + 1);
                Integer num2 = (Integer) hashMap.get(A0p);
                if (num2 != null && num2.intValue() >= 3) {
                    C192379dX.A00(null, c192379dX, A0p, A11);
                }
            }
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                C02460Cn A1B = AbstractC213519w.A1B(it2);
                ((Function1) A1B.first).invoke(A1B.second);
            }
            C192379dX.A02(c192379dX);
        }
    }
}
