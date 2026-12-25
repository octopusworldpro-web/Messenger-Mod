package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.presence.plugins.msyswritepath.msyspresenceupdate.MsysPresenceUpdateImplementation;
import com.facebook.msys.mca.MailboxCallback;

/* renamed from: X.5Fq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104185Fq implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final boolean A01;

    public C104185Fq(int i, Object obj, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = z;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        C57452vn A00;
        FbUserSession fbUserSession;
        if (this.$t != 0) {
            C36812Ipn c36812Ipn = (C36812Ipn) this.A00;
            A00 = (C57452vn) AbstractC213519w.A0l(c36812Ipn.A05);
            fbUserSession = c36812Ipn.A02;
        } else {
            MsysPresenceUpdateImplementation msysPresenceUpdateImplementation = (MsysPresenceUpdateImplementation) this.A00;
            A00 = MsysPresenceUpdateImplementation.A00(msysPresenceUpdateImplementation);
            fbUserSession = msysPresenceUpdateImplementation.A01;
        }
        A00.A04(fbUserSession, this.A01);
    }
}
