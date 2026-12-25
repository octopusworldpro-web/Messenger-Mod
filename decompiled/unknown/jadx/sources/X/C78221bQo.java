package X;

import com.google.android.play.agesignals.AgeSignalsManager;

/* renamed from: X.bQo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78221bQo implements AgeSignalsManager {
    public C76226ajU A00;

    @Override // com.google.android.play.agesignals.AgeSignalsManager
    public final C85664Po AbY(C75150aMa c75150aMa) {
        int i;
        C76226ajU c76226ajU = this.A00;
        C76343amF c76343amF = c76226ajU.A02;
        if (c76343amF == null) {
            i = -2;
        } else {
            if (C76226ajU.A00(c76226ajU)) {
                C85654Pn c85654Pn = new C85654Pn();
                C73001Zbx c73001Zbx = new C73001Zbx(c85654Pn, c85654Pn, c75150aMa, c76226ajU);
                c76343amF.A01().post(new C73000Zbw(c73001Zbx, c76343amF, ((AbstractRunnableC79410bl7) c73001Zbx).A00, c85654Pn));
                return c85654Pn.A00;
            }
            i = -6;
        }
        C76226ajU.A03.A04(AnonymousClass001.A1W(i));
        return AbstractC71803Yog.A0R(new ZQJ(i));
    }

    @Override // com.google.android.play.agesignals.AgeSignalsManager
    public final C85664Po G8a(a6S a6s) {
        int i;
        C76226ajU c76226ajU = this.A00;
        C76343amF c76343amF = c76226ajU.A02;
        if (c76343amF == null) {
            i = -2;
        } else {
            if (C76226ajU.A00(c76226ajU)) {
                C85654Pn c85654Pn = new C85654Pn();
                C73002Zby c73002Zby = new C73002Zby(c85654Pn, c85654Pn, a6s, c76226ajU);
                c76343amF.A01().post(new C73000Zbw(c73002Zby, c76343amF, ((AbstractRunnableC79410bl7) c73002Zby).A00, c85654Pn));
                return c85654Pn.A00;
            }
            i = -6;
        }
        C76226ajU.A03.A04(AnonymousClass001.A1W(i));
        return AbstractC71803Yog.A0R(new ZQJ(i));
    }
}
