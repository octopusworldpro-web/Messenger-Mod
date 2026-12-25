package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TPm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59687TPm extends AbstractC24801Rh {
    public C61410U8a A00;
    public InterfaceC27615Dvv A01;
    public boolean A02;
    public boolean A03;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (r2 != false) goto L16;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1971230399, 0);
        try {
            MigColorScheme migColorScheme = (MigColorScheme) AbstractC89664di.A01(c2kw, this.A01);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A11 = AnonymousClass001.A11();
            C61410U8a c61410U8a = this.A00;
            if (c61410U8a != null) {
                A11.add(new C59831TVa(c61410U8a, migColorScheme));
            }
            boolean z = this.A03;
            if (z || !this.A02 || c61410U8a == null) {
                boolean z2 = this.A02 ? false : true;
                C65054Vlt.A17(migColorScheme, 0);
                C59688TPn c59688TPn = new C59688TPn();
                c59688TPn.A01 = migColorScheme;
                c59688TPn.A00 = A0L;
                c59688TPn.A03 = z2;
                c59688TPn.A02 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c59688TPn);
            }
            A11.add(new C60029Tb6(null, 361.0f, true, true));
            A11.add(new C60029Tb6(null, 148.5f, false, false));
            return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
