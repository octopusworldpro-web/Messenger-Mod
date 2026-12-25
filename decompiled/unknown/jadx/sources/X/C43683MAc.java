package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadlist.threaditemmenu.plugins.core.deletemenuitem.DeleteMenuItemImplementation;

/* renamed from: X.MAc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43683MAc implements InterfaceC44665Mfc {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ThreadSummary A01;
    public final /* synthetic */ DeleteMenuItemImplementation A02;

    public C43683MAc(FbUserSession fbUserSession, ThreadSummary threadSummary, DeleteMenuItemImplementation deleteMenuItemImplementation) {
        this.A02 = deleteMenuItemImplementation;
        this.A00 = fbUserSession;
        this.A01 = threadSummary;
    }

    @Override // X.InterfaceC44665Mfc
    public void F4g() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4k() {
    }

    @Override // X.InterfaceC44665Mfc
    public void F4l() {
        DeleteMenuItemImplementation.A00(this.A00, this.A01, false);
    }

    @Override // X.InterfaceC44665Mfc
    public void F4s() {
        DeleteMenuItemImplementation.A00(this.A00, this.A01, true);
    }
}
