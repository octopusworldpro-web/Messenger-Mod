package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.inboxunit.itemsupplier.PeopleYouMayKnowItemSupplierImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.2Up, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C45262Up {
    public int A00;
    public int A01;
    public String A02;
    public final C13Y A03;
    public final C13Y A04;
    public final java.util.Set A05;
    public final FbUserSession A06;

    public C45262Up(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A06 = fbUserSession;
        this.A04 = new C57742wP(17274);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17337);
        this.A05 = new CopyOnWriteArraySet();
    }

    private final void A00(String str) {
        C2GR c2gr = (C2GR) AbstractC213519w.A0l(this.A03);
        c2gr.A03 = false;
        c2gr.A04();
        Iterator it = this.A05.iterator();
        while (it.hasNext()) {
            PeopleYouMayKnowItemSupplierImplementation peopleYouMayKnowItemSupplierImplementation = ((C409327w) it.next()).A00;
            peopleYouMayKnowItemSupplierImplementation.A0J.set(false);
            peopleYouMayKnowItemSupplierImplementation.A0G.FHx("PEOPLE_YOU_MAY_KNOW", str);
        }
    }

    public final void A01() {
        int i;
        C13Y c13y = this.A04;
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342440566992035L)) {
            this.A00++;
            AbstractC213619x.A1O(c13y);
            int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623915543758708L);
            if (A01 <= 0 || (i = this.A00) < A01) {
                return;
            }
            A00(C0PJ.A0t("Refetch after ", " dismissals (threshold=", ")", i, A01));
            this.A00 = 0;
        }
    }

    public final void A02(String str, int i) {
        int i2;
        C13Y c13y = this.A04;
        AbstractC213619x.A1O(c13y);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342440566860962L) && i == 0 && !str.equals(this.A02)) {
            this.A02 = str;
            this.A01++;
            AbstractC213619x.A1O(c13y);
            int A07 = (int) C1IJ.A07(MobileConfigUnsafeContext.A04(C59412zN.A04(), 72623915543627635L));
            if (A07 <= 0 || (i2 = this.A01) < A07) {
                return;
            }
            this.A01 = 0;
            this.A02 = null;
            A00(C0PJ.A0t("Refetch after ", " section impressions (threshold=", ")", i2, A07));
        }
    }
}
