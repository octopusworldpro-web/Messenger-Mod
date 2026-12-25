package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.message.multiselect.event.DeleteBulkDeleteMessageEvent;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S1E implements InterfaceC57473SXt {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public S1E(View view, C91N c91n, C1417576e c1417576e, BDZ bdz, B7P b7p, int i, long j) {
        this.$t = i;
        this.A02 = c91n;
        this.A05 = bdz;
        this.A03 = view;
        this.A04 = b7p;
        this.A00 = j;
        this.A01 = c1417576e;
    }

    @Override // X.InterfaceC57473SXt
    public void F4q(FbUserSession fbUserSession, Exception exc) {
        int i = this.$t;
        C91N c91n = (C91N) this.A02;
        B7P b7p = (B7P) this.A04;
        int i2 = b7p.A00;
        int i3 = b7p.A01;
        C91M.A01(fbUserSession, c91n.A02, AbstractC166098Op.A00(i != 0 ? 430 : 429), null, C91M.A00(i2, i3, false), this.A00);
    }

    @Override // X.InterfaceC57473SXt
    public void F4r() {
        int i = this.$t;
        C91N c91n = (C91N) this.A02;
        FbUserSession fbUserSession = ((BDZ) this.A05).A00;
        View view = (View) this.A03;
        B7P b7p = (B7P) this.A04;
        int size = b7p.A02.size();
        if (i != 0) {
            c91n.A01(view, fbUserSession, C0PC.A01, size, b7p.A00, b7p.A01, this.A00);
            C1417576e c1417576e = (C1417576e) this.A01;
            List list = b7p.A03;
            C65054Vlt.A13(list);
            DeleteBulkDeleteMessageEvent deleteBulkDeleteMessageEvent = new DeleteBulkDeleteMessageEvent();
            deleteBulkDeleteMessageEvent.A00 = list;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C189219Uz.A03(c1417576e, deleteBulkDeleteMessageEvent);
            return;
        }
        c91n.A01(view, fbUserSession, C0PC.A00, size, b7p.A00, b7p.A01, this.A00);
        C1417576e c1417576e2 = (C1417576e) this.A01;
        List list2 = b7p.A03;
        C65054Vlt.A13(list2);
        DeleteBulkDeleteMessageEvent deleteBulkDeleteMessageEvent2 = new DeleteBulkDeleteMessageEvent();
        deleteBulkDeleteMessageEvent2.A00 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e2, deleteBulkDeleteMessageEvent2);
    }
}
