package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.channels.pause.model.PauseDuration;
import com.facebook.messaging.communitymessaging.pausechat.fragment.PauseDurationController;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class CHU extends AbstractC24801Rh {
    public FbUserSession A00;
    public PauseDuration A01;
    public PauseDurationController A02;
    public MigColorScheme A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C39851KFq A01 = new C39852KFs().A01(c2kw.A0E, this.A03);
        c2kw.A0B(1460897571, 0);
        try {
            C54832qk c54832qk = (C54832qk) AbstractC23096Bae.A13(c2kw, new Object[0], 623);
            c2kw.A08();
            C65054Vlt.A16(c54832qk);
            A01.A00 = c54832qk;
            c2kw.A0B(1460897572, 0);
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C45340Mql(this, 4));
            C42986Lou c42986Lou = new C42986Lou();
            c42986Lou.A00 = new C43733MCb(A0J, this, 3);
            c42986Lou.A01 = A0J.getValue();
            for (PauseDuration pauseDuration : PauseDuration.values()) {
                if (pauseDuration != PauseDuration.A03) {
                    int i = pauseDuration.durationHr;
                    c42986Lou.A05(C2a9.A0L(c2kw, AnonymousClass001.A1W(i), 2131886506, i), pauseDuration);
                }
            }
            c42986Lou.A05(C2a9.A0H(c2kw, 2132035162), PauseDuration.A03);
            C1Yw A0W = AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23098Bag.A0a());
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            A01.A0C(c42986Lou.A01());
            return new C43342Ky(A0W, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(A01.A07(), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
