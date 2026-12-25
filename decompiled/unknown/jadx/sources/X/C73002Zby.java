package X;

import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.Zby, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73002Zby extends AbstractRunnableC79410bl7 {
    public static final String __redex_internal_original_name = "zzf";
    public final /* synthetic */ C85654Pn A00;
    public final /* synthetic */ a6S A01;
    public final /* synthetic */ C76226ajU A02;

    public C73002Zby(C85654Pn c85654Pn, C85654Pn c85654Pn2, a6S a6s, C76226ajU c76226ajU) {
        this.A00 = c85654Pn2;
        this.A01 = a6s;
        Objects.requireNonNull(c76226ajU);
        this.A02 = c76226ajU;
        super.A00 = c85654Pn;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractRunnableC79410bl7
    public final void A00(Exception exc) {
        if (exc instanceof C79915btq) {
            super.A00(new ZQJ(-5));
        } else {
            super.A00(exc);
        }
    }
}
