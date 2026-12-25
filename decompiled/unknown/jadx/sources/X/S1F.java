package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.multiselect.event.ExitBulkDeleteEvent;

/* loaded from: classes11.dex */
public final class S1F implements InterfaceC57484SYf {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C91M A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ C1417576e A03;
    public final /* synthetic */ C95I A04;

    public S1F(FbUserSession fbUserSession, C91M c91m, ThreadKey threadKey, C1417576e c1417576e, C95I c95i) {
        this.A03 = c1417576e;
        this.A01 = c91m;
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A04 = c95i;
    }

    @Override // X.InterfaceC57484SYf
    public void EA8() {
        C189219Uz.A03(this.A03, ExitBulkDeleteEvent.A00);
    }

    @Override // X.InterfaceC57484SYf
    public void Efj() {
        C189219Uz.A03(this.A03, ExitBulkDeleteEvent.A00);
    }

    @Override // X.InterfaceC57484SYf
    public void Evj() {
        C91M.A01(this.A00, this.A02, "bottom_sheet_dialog_cancel", null, null, AbstractC213819z.A09((Number) this.A04.A00));
    }
}
