package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Spy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58461Spy implements InterfaceC84244Ha {
    public final FbUserSession A00;
    public final C58345Snw A01;
    public final boolean A02;

    public C58461Spy(FbUserSession fbUserSession, C58345Snw c58345Snw, boolean z) {
        this.A00 = fbUserSession;
        this.A02 = z;
        this.A01 = c58345Snw;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        C65054Vlt.A13(set);
        if (set.contains("orca_fetch_stories")) {
            C58345Snw c58345Snw = this.A01;
            FbUserSession fbUserSession = this.A00;
            boolean z = this.A02;
            if (C58345Snw.A07(fbUserSession, c58345Snw)) {
                AbstractC213719y.A10(c58345Snw.A0G).execute(new VA9(c58345Snw, z));
            } else {
                C58345Snw.A04(fbUserSession, c58345Snw, z);
            }
        }
    }

    @Override // X.InterfaceC84244Ha
    public /* synthetic */ void Fh8(java.util.Set set, java.util.Map map) {
    }
}
