package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.groupedmessages.GroupedMessageForwardMetadata;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.RmL, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55964RmL implements InterfaceC64443Vbq {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public ThreadKey A06;
    public C58992yb A07;
    public InterfaceC92356fag A08;
    public C1846495s A09;
    public InterfaceC57532Sa7 A0A;
    public boolean A0B;

    public static final InterfaceC57473SXt A00(C55964RmL c55964RmL, InterfaceC57473SXt interfaceC57473SXt, boolean z) {
        List list;
        int i;
        ThreadKey threadKey = c55964RmL.A06;
        if (!threadKey.A13() && !threadKey.A12()) {
            return interfaceC57473SXt;
        }
        InterfaceC57532Sa7 interfaceC57532Sa7 = c55964RmL.A0A;
        GroupedMessageForwardMetadata groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) interfaceC57532Sa7.CZl(C135646ra.A00);
        if (groupedMessageForwardMetadata != null) {
            list = groupedMessageForwardMetadata.A01;
            i = list.size();
        } else {
            list = null;
            i = 1;
        }
        int i2 = interfaceC57532Sa7.EO6() ? i : 0;
        int i3 = i - i2;
        C91M c91m = (C91M) c55964RmL.A03.DrS();
        FbUserSession fbUserSession = c55964RmL.A02;
        if (list == null) {
            list = Collections.singletonList(interfaceC57532Sa7.getId());
        }
        c91m.A02(fbUserSession, threadKey, R3X.A00(list, new VUT(c55964RmL, 55)), "action_drawer", i2, i3, 0L, z);
        return new S1D(interfaceC57473SXt, new C57292SPu(c55964RmL, C5N9.A17(false), i2, i3, z), 1);
    }

    public final void A01(FbUserSession fbUserSession) {
        Context context = this.A01;
        Resources resources = context.getResources();
        KE9 A0c = AbstractC51770PlM.A0c(context, this.A04);
        boolean z = this.A0B;
        A0c.A0P(resources.getString(z ? 2132022482 : 2132041177));
        A0c.A0K(resources.getString(z ? 2132022478 : 2132041175));
        A0c.A0J(new RY4(fbUserSession, this, 5), resources.getString(z ? 2132022480 : 2132037290));
        A0c.A0H(RYS.A00, resources.getString(2132022548));
        AbstractC23094Bac.A1K(A0c);
    }

    @Override // X.InterfaceC64443Vbq
    public void Frp(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        Context context = this.A01;
        Resources resources = context.getResources();
        KE9 A0c = AbstractC51770PlM.A0c(context, this.A04);
        A0c.A0K(resources.getString(this.A00));
        boolean z = this.A0B;
        A0c.A0P(resources.getString(z ? 2132027771 : 2132022481));
        A0c.A0J(new RY4(fbUserSession, this, 4), resources.getString(z ? 2132022480 : 2132037290));
        A0c.A0H(RYR.A00, resources.getString(2132022548));
        AbstractC23094Bac.A1K(A0c);
    }

    @Override // X.InterfaceC64443Vbq
    public void FtB(FbUserSession fbUserSession) {
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A0A;
        C135646ra c135646ra = C135646ra.A00;
        if (interfaceC57532Sa7.CZl(c135646ra) != null) {
            C1846495s c1846495s = this.A09;
            ThreadKey threadKey = this.A06;
            InterfaceC57473SXt A00 = A00(this, new S1B(), true);
            C65054Vlt.A17(threadKey, 1);
            GroupedMessageForwardMetadata groupedMessageForwardMetadata = (GroupedMessageForwardMetadata) interfaceC57532Sa7.CZl(c135646ra);
            if (groupedMessageForwardMetadata != null) {
                List list = groupedMessageForwardMetadata.A01;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0h.put(it.next(), interfaceC57532Sa7);
                }
                C1846495s.A06(threadKey, A00, c1846495s, list, A0h, true);
                return;
            }
            return;
        }
        C1846495s c1846495s2 = this.A09;
        ThreadKey threadKey2 = this.A06;
        InterfaceC57473SXt A002 = A00(this, new S1C(this), true);
        C65054Vlt.A17(threadKey2, 1);
        String A003 = C1846495s.A00(c1846495s2).A00(318);
        AnonymousClass982 anonymousClass982 = AnonymousClass982.A00;
        FbUserSession fbUserSession2 = c1846495s2.A00;
        String id = interfaceC57532Sa7.getId();
        if (anonymousClass982.A09(fbUserSession2, threadKey2, id)) {
            C1846495s.A04(threadKey2, A002, c1846495s2, R3V.A00(interfaceC57532Sa7), id, A003, null, interfaceC57532Sa7.EO6(), true);
        } else {
            try {
                C1846495s.A01(c1846495s2).A0D(null, C1846495s.A02(c1846495s2).A03(threadKey2), id, null).A9q(new MIA(A002, c1846495s2, A003, 18));
            } catch (Exception e) {
                C1846495s.A07(A002, c1846495s2, e, A003, null);
            }
        }
    }
}
