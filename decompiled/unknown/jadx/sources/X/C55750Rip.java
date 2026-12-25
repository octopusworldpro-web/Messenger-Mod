package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.Location;

/* renamed from: X.Rip, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55750Rip implements SYA {
    public FbUserSession A00;
    public C170138cS A01;
    public C55749Rio A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public volatile Location A05;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if (r0 >= X.AnonymousClass001.A04(r4)) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(EnumC53709QjF enumC53709QjF, Location location, long j) {
        long elapsedRealtime = location != null ? location.A04 : SystemClock.elapsedRealtime();
        long j2 = elapsedRealtime + j;
        if (location != null) {
            System.currentTimeMillis();
        }
        java.util.Map map = this.A03;
        if (map.containsKey(enumC53709QjF)) {
            Object obj = map.get(enumC53709QjF);
            C65054Vlt.A16(obj);
        }
        java.util.Map map2 = this.A04;
        if (map2.containsKey(enumC53709QjF)) {
            Object obj2 = map2.get(enumC53709QjF);
            C65054Vlt.A16(obj2);
            ((Number) obj2).longValue();
        }
        if (location != null && this.A05 != null) {
            C65054Vlt.A16(this.A05);
        }
        this.A01.A00(new C98887ht2(this, 3));
        AnonymousClass001.A1H(enumC53709QjF, elapsedRealtime, this.A04);
        AnonymousClass001.A1H(enumC53709QjF, j2, map);
        if (location != null) {
            this.A05 = location;
        }
    }

    @Override // X.SYA
    public void AYU(FbUserSession fbUserSession, Location location) {
        A00(EnumC53709QjF.A02, location, 5000L);
    }

    @Override // X.SYA
    public void AYV(FbUserSession fbUserSession, Location location) {
        A00(EnumC53709QjF.A03, location, 30000L);
    }

    @Override // X.SYA
    public void AYW(FbUserSession fbUserSession) {
        A00(EnumC53709QjF.A04, null, 10000L);
    }
}
