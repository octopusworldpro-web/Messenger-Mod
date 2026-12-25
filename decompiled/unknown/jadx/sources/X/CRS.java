package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes6.dex */
public final class CRS extends C3G7 {
    public int A00;
    public FbUserSession A01;
    public C175318la A02;
    public MigColorScheme A03;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(1287382601, 0);
        try {
            return (C43502Lq) C2KY.A00(c43422Lh, new PLJ(c43422Lh, this, 1), new Object[]{this.A02.A00, this.A03});
        } finally {
            c43422Lh.A08();
        }
    }
}
