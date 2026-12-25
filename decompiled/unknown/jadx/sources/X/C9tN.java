package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9tN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9tN {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;

    @NeverInline
    public final boolean A00(EnumC200089tO enumC200089tO) {
        if (AbstractC166108Oq.A1V(AbstractC213719y.A0U(this.A01), C5NB.A0c(this.A02), enumC200089tO.prefKeySuffix)) {
            return AbstractC213719y.A1W(this.A00, enumC200089tO.readWithoutExposure);
        }
        return false;
    }

    public final boolean A01(EnumC200089tO enumC200089tO) {
        boolean A1W = AbstractC213719y.A1W(this.A00, enumC200089tO.readWithExposure);
        C21391Aa A00 = C5NB.A0c(this.A02).A00(enumC200089tO.prefKeySuffix);
        C13Y c13y = this.A01;
        if (AbstractC213719y.A0U(c13y).BJQ(A00, false) != A1W) {
            AbstractC213819z.A0F(c13y).putBoolean(A00, A1W).commitImmediately();
        }
        return A1W;
    }
}
