package X;

import com.facebook.analytics2.logger.interfaces.DefaultFFDBProvider;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.45B, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C45B implements InterfaceC07450cF {
    public final int $t;

    public C45B(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public final Object DrS() {
        switch (this.$t) {
            case 0:
                return new DefaultFFDBProvider();
            case 1:
                return AbstractC57802wV.A02(16531);
            case 2:
                boolean z = AbstractC59362zH.A00;
                FbUserSession A03 = AbstractC61783Aq.A03();
                try {
                    C1D5.A02(A03);
                } catch (NullPointerException unused) {
                }
                return AbstractC21971Cx.A05(A03, 16858);
            default:
                return null;
        }
    }
}
