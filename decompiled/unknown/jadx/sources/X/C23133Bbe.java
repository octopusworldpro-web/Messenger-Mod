package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quickpromotion.plugins.quickpromotionbottomsheet.threadviewbottomsheet.ThreadviewBottomSheetImplementation;

/* renamed from: X.Bbe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23133Bbe implements C6O1 {
    public final /* synthetic */ ThreadSummary A00;
    public final /* synthetic */ C23132Bbd A01;
    public final /* synthetic */ ThreadviewBottomSheetImplementation A02;

    public C23133Bbe(ThreadSummary threadSummary, C23132Bbd c23132Bbd, ThreadviewBottomSheetImplementation threadviewBottomSheetImplementation) {
        this.A01 = c23132Bbd;
        this.A02 = threadviewBottomSheetImplementation;
        this.A00 = threadSummary;
    }

    @Override // X.C6O1
    public final void F6c(DialogC66709WdA dialogC66709WdA) {
        FbUserSession fbUserSession = this.A02.A00;
        Long A0p = AbstractC23093Bab.A0p(this.A00.A0f);
        C65054Vlt.A13(fbUserSession);
        C23132Bbd.A04(fbUserSession, A0p, 34, 9);
    }
}
