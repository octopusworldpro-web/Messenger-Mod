package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* renamed from: X.9rp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C199469rp {
    public long A00;
    public long A01;
    public long A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public Object A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;

    public static final FbSharedPreferences A00(C199469rp c199469rp) {
        return AbstractC213719y.A0U(c199469rp.A05);
    }

    @NeverInline
    public static final C1JF A01(C199469rp c199469rp) {
        return C5NB.A0c(c199469rp.A06);
    }

    public final B45 A02() {
        B45 b45;
        synchronized (this.A07) {
            long j = this.A02;
            this.A02 = 1 + j;
            long j2 = this.A01;
            b45 = new B45();
            b45.A01 = j;
            b45.A00 = j2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        return b45;
    }
}
