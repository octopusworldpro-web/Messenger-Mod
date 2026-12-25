package X;

import android.graphics.PointF;

/* renamed from: X.Av4, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22045Av4 implements BP7 {
    public static final C22045Av4 A00 = new C22045Av4();

    @Override // X.BP7
    public /* bridge */ /* synthetic */ Object Ftl(AbstractC22005AuL abstractC22005AuL, float f) {
        Integer A0C = abstractC22005AuL.A0C();
        if (A0C == C0PC.A00 || A0C == C0PC.A0C) {
            return AbstractC166578Qr.A02(abstractC22005AuL, f);
        }
        if (A0C != C0PC.A0u) {
            throw C0PJ.A06("Cannot convert json to point. Next token is ", X2I.A00(A0C));
        }
        PointF pointF = new PointF(((float) abstractC22005AuL.A09()) * f, ((float) abstractC22005AuL.A09()) * f);
        while (true) {
            C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
            int i = c166418Qb.A00;
            if (i == 0) {
                i = C166418Qb.A01(c166418Qb);
            }
            if (i == 2 || i == 4 || i == 18) {
                return pointF;
            }
            abstractC22005AuL.A0L();
        }
    }
}
