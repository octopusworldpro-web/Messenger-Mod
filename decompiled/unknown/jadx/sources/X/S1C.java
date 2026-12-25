package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.message.multiselect.event.DeleteBulkDeleteMessageEvent;
import com.facebook.xapp.messaging.threadview.renderer.tombstone.event.FocusOnTombstoneMessageEvent;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S1C implements InterfaceC57473SXt {
    public final /* synthetic */ C55964RmL A00;

    public S1C(C55964RmL c55964RmL) {
        this.A00 = c55964RmL;
    }

    @Override // X.InterfaceC57473SXt
    public void F4q(FbUserSession fbUserSession, Exception exc) {
    }

    @Override // X.InterfaceC57473SXt
    public void F4r() {
        C55964RmL c55964RmL = this.A00;
        InterfaceC92356fag interfaceC92356fag = c55964RmL.A08;
        InterfaceC57532Sa7 interfaceC57532Sa7 = c55964RmL.A0A;
        List singletonList = Collections.singletonList(interfaceC57532Sa7);
        DeleteBulkDeleteMessageEvent deleteBulkDeleteMessageEvent = new DeleteBulkDeleteMessageEvent();
        deleteBulkDeleteMessageEvent.A00 = singletonList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(deleteBulkDeleteMessageEvent);
        C65054Vlt.A13(interfaceC57532Sa7);
        FocusOnTombstoneMessageEvent focusOnTombstoneMessageEvent = new FocusOnTombstoneMessageEvent();
        focusOnTombstoneMessageEvent.A00 = interfaceC57532Sa7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(focusOnTombstoneMessageEvent);
        int i = c55964RmL.A0B ? 2132029164 : 2132029399;
        c55964RmL.A07.orNull();
        KDA.A1V(AbstractC51769PlL.A0y(c55964RmL.A05), i);
    }
}
