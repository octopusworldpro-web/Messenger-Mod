package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9JG, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9JG {
    public static final C02460Cn A0C = new C02460Cn(0, null);
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C9IB A04;
    public final ThreadKey A05;
    public final C187689Iy A06;
    public final HeterogeneousMap A07;
    public final InterfaceC22848BRd A08;
    public final List A09;
    public final C0T4 A0A = new C0SE(new C21850Arh(this, 23));
    public final boolean A0B;

    public C9JG(Context context, FbUserSession fbUserSession, C9IB c9ib, ThreadKey threadKey, C187689Iy c187689Iy, HeterogeneousMap heterogeneousMap, InterfaceC22848BRd interfaceC22848BRd, List list, boolean z) {
        this.A00 = context;
        this.A0B = z;
        this.A01 = fbUserSession;
        this.A07 = heterogeneousMap;
        this.A06 = c187689Iy;
        this.A08 = interfaceC22848BRd;
        this.A05 = threadKey;
        this.A04 = c9ib;
        this.A09 = list;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 229459);
        this.A03 = new C57762wR(context, 65657);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C9N8 A00(BOC boc, C9JG c9jg, int i) {
        if (boc != 0) {
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) boc;
            Iterator it = C1IJ.A0I(0, abstractC32173GqB.resultSet.getCount()).iterator();
            while (it.hasNext()) {
                int A00 = ((C3IO) it).A00();
                if (abstractC32173GqB.resultSet.getInteger(A00, 2) == i) {
                    C9N8 A01 = ((C86982dzm) AbstractC213519w.A0l(c9jg.A02)).A01(boc, A00);
                    if (A01.A01 != 10015) {
                        return A01;
                    }
                }
            }
        }
        return null;
    }
}
