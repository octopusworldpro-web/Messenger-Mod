package X;

import android.os.SystemClock;

/* renamed from: X.07s, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C014907s extends AbstractC10070gt {
    public static boolean A00(C014807r c014807r) {
        C65054Vlt.A17(c014807r, 0);
        c014807r.realtimeMs = SystemClock.elapsedRealtime();
        c014807r.uptimeMs = SystemClock.uptimeMillis();
        return true;
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ AbstractC10060gs A02() {
        return new C014807r();
    }

    @Override // X.AbstractC10070gt
    public /* bridge */ /* synthetic */ boolean A03(AbstractC10060gs abstractC10060gs) {
        return A00((C014807r) abstractC10060gs);
    }
}
