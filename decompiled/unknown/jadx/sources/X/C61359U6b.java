package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.U6b, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61359U6b {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61359U6b) {
                C61359U6b c61359U6b = (C61359U6b) obj;
                if (!C65054Vlt.areEqual(this.A00, c61359U6b.A00) || !C65054Vlt.areEqual(this.A01, c61359U6b.A01) || !C65054Vlt.areEqual(this.A02, c61359U6b.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)));
    }
}
