package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NMe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46411NMe extends AbstractC24801Rh {
    public FbUserSession A00;
    public C48523ODc A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q = AbstractC46112Zk.A0Q(MigColorScheme.A07(AbstractC23093Bab.A0M(c2kw, 0), this.A02), null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A11 = AnonymousClass001.A11();
        C39851KFq A01 = new C39852KFs().A01(c2kw.A0E, this.A02);
        A01.A0N("Meta passkey");
        L3W l3w = L3W.A03;
        Integer num = C0PC.A00;
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 6), null, l3w, "Delete all cached secrets", "Delete all cached secrets from passkey secret manager. This is used to simulate a new device login, and to force passkey assertion before restoring EB.", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 7), null, l3w, "Create Meta passkey", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 8), null, l3w, "Assert Meta passkey", "", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0N("EB passkey API");
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 9), null, l3w, "Create VD with cached secrets", "Create VD with a secret from passkey creation or assertion.", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 10), null, l3w, "Restore EB with cached secrets", "Restore EB with a secret from passkey assertion.", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        A01.A0D(new KFr(null, null, C49548Om4.A01(this, 11), null, l3w, "Delete passkey VDs", "Delete all passkey-backed virtual devices.", null, null, num, "android.widget.Button", null, 0L, true, true, false, false));
        C39851KFq.A05(A01, A11);
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }
}
