package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.U4t, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61327U4t {
    public long A00;
    public FbUserSession A01;
    public OzM A02;
    public C179378sc A03;
    public boolean A04;
    public boolean A05;

    public final boolean A00() {
        if (!this.A05 || this.A04) {
            return false;
        }
        C179378sc c179378sc = this.A03;
        return c179378sc.A01 == this.A01 && AbstractC213719y.A1a(c179378sc.A08);
    }
}
