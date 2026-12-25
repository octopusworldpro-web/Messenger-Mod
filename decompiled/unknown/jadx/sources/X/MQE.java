package X;

import android.content.Context;

/* loaded from: classes9.dex */
public final class MQE implements Runnable {
    public static final String __redex_internal_original_name = "M4aSubscribedToastUtil$maybeShow$1";
    public final /* synthetic */ Context A00;

    public MQE(Context context) {
        this.A00 = context;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Context context = this.A00;
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        KP3 kp3 = new KP3(c25611Wa);
        String A0A = ((KPK) kp3).A03.A0A(2132027884);
        if (A0A != null) {
            KQP kqp = kp3.A04;
            kqp.A02 = A0A;
            kqp.A03 = true;
            kp3.A04 = kqp;
        }
        KQH kqh = new KQH(c25611Wa);
        kqh.A00 = EnumC41781L4n.A02;
        kqh.A0Z(EnumC95435gdG.A81);
        kp3.A02 = C43019LqV.A01(kqh);
        KOV kov = new KOV(c25611Wa);
        String A0A2 = ((KPK) kov).A03.A0A(2132027883);
        if (A0A2 == null) {
            ((AbstractC43166Lu4) kov).A00 = true;
            A0A2 = null;
        }
        kov.A05 = A0A2;
        kov.A0L(2132027883);
        AbstractC43166Lu4.A0W(kov, kp3, new C43582Lz(null, null, new C44341MaN(context, 0)));
        AbstractC42993Lp3.A00(AbstractC42779Lka.A00, LXP.A01, kp3, null, null, c25611Wa, null).A01();
    }
}
