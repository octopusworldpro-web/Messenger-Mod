package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;

/* renamed from: X.U9q, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61452U9q {
    public FbUserSession A00;
    public C13Y A01;
    public HashMap A02;
    public HashMap A03;
    public HashMap A04;

    public final synchronized C85085dSR A00(long j) {
        C61115Ty8 c61115Ty8;
        c61115Ty8 = (C61115Ty8) this.A02.get(Long.valueOf(j));
        return c61115Ty8 != null ? c61115Ty8.A01 : null;
    }

    public final void A01(long j) {
        Object A0W = AnonymousClass001.A0W();
        synchronized (this) {
            HashMap hashMap = this.A02;
            Long valueOf = Long.valueOf(j);
            C61115Ty8 c61115Ty8 = (C61115Ty8) hashMap.get(valueOf);
            if (c61115Ty8 == null || SystemClock.elapsedRealtime() - c61115Ty8.A00 >= 30000) {
                HashMap hashMap2 = this.A03;
                if (!hashMap2.containsKey(valueOf)) {
                    hashMap2.put(valueOf, A0W);
                    C23225BdU.A01(this.A00, (C23225BdU) AbstractC213519w.A0l(this.A01), String.valueOf(j), new VSG(13, j, A0W, this), new VSG(14, j, A0W, this), 5000L, true);
                }
            }
        }
    }

    public final void A02(long j) {
        ((C23225BdU) AbstractC213519w.A0l(this.A01)).A03(this.A00, String.valueOf(j));
        synchronized (this) {
            HashMap hashMap = this.A02;
            Long valueOf = Long.valueOf(j);
            hashMap.remove(valueOf);
            this.A03.remove(valueOf);
        }
    }

    public final synchronized void A03(InterfaceC64351VaK interfaceC64351VaK, long j) {
        C65054Vlt.A14(interfaceC64351VaK);
        HashMap hashMap = this.A04;
        Long valueOf = Long.valueOf(j);
        Object obj = hashMap.get(valueOf);
        if (obj == null) {
            obj = AbstractC213519w.A12();
            hashMap.put(valueOf, obj);
        }
        ((java.util.Set) obj).add(interfaceC64351VaK);
    }

    @NeverInline
    public final synchronized void A04(InterfaceC64351VaK interfaceC64351VaK, long j) {
        C65054Vlt.A14(interfaceC64351VaK);
        HashMap hashMap = this.A04;
        Long valueOf = Long.valueOf(j);
        java.util.Set set = (java.util.Set) hashMap.get(valueOf);
        if (set != null) {
            set.remove(interfaceC64351VaK);
            if (set.isEmpty()) {
                hashMap.remove(valueOf);
            }
        }
    }
}
