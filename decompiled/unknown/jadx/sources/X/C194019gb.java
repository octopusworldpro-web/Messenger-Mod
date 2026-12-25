package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.9gb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194019gb extends AbstractC152827k1 implements C8OM {
    public static final java.util.Set A0D = AbstractC57732wO.A0S(new Integer[]{2, 16, 8});
    public static final C2Ri A0E = new C2Ri(BOM.class, "GroupSafetyNoticeBanner");
    public int A00;
    public final long A01;
    public final Context A02;
    public final FbUserSession A03;
    public final MailboxThreadSourceKey A08;
    public volatile boolean A0C;
    public final C0T4 A0A = AbstractC213519w.A1D(new C81212cIJ(this, 33));
    public final C0T4 A09 = AbstractC213519w.A1D(new C81212cIJ(this, 32));
    public final C13Y A04 = C57762wR.A00(262184);
    public final C13Y A05 = C57742wP.A02(17932);
    public final Ds9 A06 = new C89305ei1(this, 1);
    public final InterfaceC91480fLf A07 = new C21964Ate(this, 5);
    public final C2Ri A0B = A0E;

    public C194019gb(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A02 = context;
        this.A03 = fbUserSession;
        this.A08 = mailboxThreadSourceKey;
        this.A01 = mailboxThreadSourceKey.A00.A04;
    }

    public static final Capabilities A00(InterfaceC91812fRk interfaceC91812fRk) {
        return Capabilities.A01.A05(new long[]{interfaceC91812fRk.BOB(), interfaceC91812fRk.BOH(), interfaceC91812fRk.BOJ(), interfaceC91812fRk.BOK(), interfaceC91812fRk.BOL(), interfaceC91812fRk.BOM()});
    }

    @Override // X.C7X8
    public void A0C() {
        int i;
        synchronized (this) {
            i = this.A00 + 1;
            this.A00 = i;
        }
        AbstractC213719y.A10(this.A05).execute(new RunnableC90225exY(this, i));
    }

    @Override // X.C7X8
    public void A0D() {
        synchronized (this) {
            this.A00++;
            ((InterfaceC109265cX) this.A0A.getValue()).G64(this.A07);
        }
    }

    @Override // X.C8OM
    public C2Ri CHu() {
        return this.A0B;
    }

    @Override // X.BRG
    public void G8k(int i) {
        if (i != 1) {
            ((BRG) this.A0A.getValue()).G8k(i);
        }
    }
}
