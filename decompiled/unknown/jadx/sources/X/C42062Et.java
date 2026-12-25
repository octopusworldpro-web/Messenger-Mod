package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.units.InboxTrackableItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.2Et, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C42062Et {
    public final C13Y A00;
    public final C42082Ev A01;
    public final C87544Yx A02;
    public final C02510Ct A03;
    public final FbUserSession A04;

    public C42062Et(FbUserSession fbUserSession, C4JS c4js, C4EL c4el) {
        this.A04 = fbUserSession;
        C57762wR c57762wR = new C57762wR(17318);
        this.A00 = c57762wR;
        this.A03 = new C02510Ct(10);
        C65054Vlt.A0r(c57762wR.DrS());
        this.A01 = new C42082Ev(c4js, c4el);
        this.A02 = ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345112033840333L) ? new C87544Yx() : null;
    }

    public static final synchronized InboxTrackableItem A00(C42062Et c42062Et, C4KQ c4kq) {
        Object obj;
        InboxTrackableItem inboxTrackableItem;
        synchronized (c42062Et) {
            C02510Ct c02510Ct = c42062Et.A03;
            int A01 = AbstractC05260Qb.A01(c02510Ct.A02, c02510Ct.A00, ((InboxTrackableItem) ((AbstractC61753An) c4kq).A01.getValue()).A05);
            if (A01 < 0 || (obj = c02510Ct.A03[A01]) == AbstractC02250Bp.A00 || obj == null) {
                throw AbstractC213719y.A0a("Item of type ", c4kq.DuF(), " is not in the impression logging cache (must call notifyItemsCreated)");
            }
            inboxTrackableItem = (InboxTrackableItem) obj;
        }
        return inboxTrackableItem;
    }

    public static final void A01(FbUserSession fbUserSession, C42062Et c42062Et, List list, int i, int i2) {
        int size = list.size();
        for (int i3 = 0; i3 < size; i3++) {
            InboxTrackableItem A00 = A00(c42062Et, (C4KQ) list.get(i3));
            if (i3 < i || i3 > i2) {
                c42062Et.A01.A03(fbUserSession, A00);
            } else {
                c42062Et.A01.A02(fbUserSession, A00);
            }
        }
    }

    @NeverInline
    public final void A02(FbUserSession fbUserSession, C4KQ c4kq) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c4kq, 1);
        this.A01.A02(fbUserSession, A00(this, c4kq));
        C87544Yx c87544Yx = this.A02;
        if (c87544Yx != null) {
            synchronized (this) {
                c87544Yx.A01(c4kq.CGl());
            }
        }
    }

    @NeverInline
    public final void A03(FbUserSession fbUserSession, C4KQ c4kq) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c4kq, 1);
        this.A01.A03(fbUserSession, A00(this, c4kq));
        C87544Yx c87544Yx = this.A02;
        if (c87544Yx != null) {
            synchronized (this) {
                c87544Yx.A01(c4kq.CGl());
            }
        }
    }

    public final synchronized void A04(C4KQ c4kq) {
        if (c4kq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        InboxTrackableItem inboxTrackableItem = (InboxTrackableItem) ((AbstractC61753An) c4kq).A01.getValue();
        long j = inboxTrackableItem.A05;
        C87544Yx c87544Yx = this.A02;
        if (c87544Yx != null && this.A03.A06(j) != inboxTrackableItem) {
            c87544Yx.A01(j);
        }
        this.A03.A0C(j, inboxTrackableItem);
    }

    public final synchronized void A05(ImmutableList immutableList) {
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C4KQ c4kq = (C4KQ) it.next();
            C65054Vlt.A16(c4kq);
            A04(c4kq);
        }
    }

    public final synchronized void A06(boolean z) {
        this.A01.A04(z);
        C87544Yx c87544Yx = this.A02;
        if (c87544Yx != null) {
            c87544Yx.A00();
        }
    }

    public final synchronized void A07(boolean z) {
        this.A01.A05(z);
        C87544Yx c87544Yx = this.A02;
        if (c87544Yx != null) {
            c87544Yx.A00();
        }
    }
}
