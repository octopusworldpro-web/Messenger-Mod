package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class SIO implements Runnable {
    public static final String __redex_internal_original_name = "RtcExpressionCircularEffectsAdapter$onBindViewHolder$2$1";
    public final /* synthetic */ double A00;
    public final /* synthetic */ C21937AtC A01;
    public final /* synthetic */ EnumC84120dB1 A02;
    public final /* synthetic */ Q2V A03;
    public final /* synthetic */ Q2I A04;

    public SIO(C21937AtC c21937AtC, EnumC84120dB1 enumC84120dB1, Q2V q2v, Q2I q2i, double d) {
        this.A03 = q2v;
        this.A02 = enumC84120dB1;
        this.A00 = d;
        this.A04 = q2i;
        this.A01 = c21937AtC;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.A03.A08(this.A02, this.A00)) {
            Q2I q2i = this.A04;
            RW0 rw0 = (RW0) AbstractC213519w.A0l(q2i.A09);
            FbUserSession fbUserSession = q2i.A03;
            C21937AtC c21937AtC = this.A01;
            rw0.A03(fbUserSession, c21937AtC.A02(), Q2I.A05(c21937AtC, q2i));
        }
    }
}
