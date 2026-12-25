package X;

import java.util.List;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7YW, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7YW {
    public C94884nm A00;
    public UUID A01;
    public boolean A02;
    public final java.util.Set A03;

    public C7YW(Class cls) {
        UUID randomUUID = UUID.randomUUID();
        C65054Vlt.A0r(randomUUID);
        this.A01 = randomUUID;
        String obj = randomUUID.toString();
        String name = cls.getName();
        this.A00 = new C94884nm(obj, name);
        this.A03 = AbstractC45140MnK.A06(name);
    }

    public C7YX A00() {
        if (this.A02 && this.A00.A0B.A07) {
            throw AnonymousClass001.A0P("Cannot set backoff criteria on an idle mode job");
        }
        C94884nm c94884nm = this.A00;
        if (c94884nm.A0L) {
            throw AnonymousClass001.A0P("PeriodicWorkRequests cannot be expedited");
        }
        return new C6ZI(c94884nm, this.A03, this.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0062, code lost:
    
        if (r2.length() <= 127) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x010c, code lost:
    
        if (r2.length() > 127) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if (r0 != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C7YX A01() {
        boolean z;
        int i;
        C7YX A00 = A00();
        C94874nl c94874nl = this.A00.A0B;
        if (c94874nl.A04.isEmpty() && !c94874nl.A05 && !c94874nl.A06) {
            boolean z2 = c94874nl.A07;
            z = false;
        }
        z = true;
        C94884nm c94884nm = this.A00;
        if (c94884nm.A0L) {
            if (z) {
                throw AnonymousClass001.A0P("Expedited jobs only support network and storage constraints");
            }
            if (c94884nm.A05 > 0) {
                throw AnonymousClass001.A0P("Expedited jobs cannot be delayed");
            }
        }
        String str = c94884nm.A0J;
        if (str == null) {
            List A1G = AbstractC27628Dw9.A1G(c94884nm.A0K, new String[]{"."}, 0);
            str = (String) (A1G.size() == 1 ? A1G.get(0) : AbstractC65056Vlv.A0l(A1G));
            i = 127;
        } else {
            i = 127;
        }
        str = C55452s0.A07(str, i);
        c94884nm.A0J = str;
        UUID randomUUID = UUID.randomUUID();
        C65054Vlt.A0r(randomUUID);
        this.A01 = randomUUID;
        String obj = randomUUID.toString();
        C94884nm c94884nm2 = this.A00;
        String str2 = c94884nm2.A0K;
        EnumC94834nh enumC94834nh = c94884nm2.A0E;
        String str3 = c94884nm2.A0I;
        C94844ni c94844ni = new C94844ni(c94884nm2.A0C);
        C94844ni c94844ni2 = new C94844ni(c94884nm2.A0D);
        long j = c94884nm2.A05;
        long j2 = c94884nm2.A06;
        long j3 = c94884nm2.A04;
        C94874nl c94874nl2 = new C94874nl(c94884nm2.A0B);
        int i2 = c94884nm2.A02;
        Integer num = c94884nm2.A0G;
        long j4 = c94884nm2.A03;
        long j5 = c94884nm2.A07;
        long j6 = c94884nm2.A08;
        long j7 = c94884nm2.A0A;
        boolean z3 = c94884nm2.A0L;
        Integer num2 = c94884nm2.A0H;
        int i3 = c94884nm2.A01;
        long j8 = c94884nm2.A09;
        this.A00 = new C94884nm(c94874nl2, c94844ni, c94844ni2, enumC94834nh, c94884nm2.A0F, num, num2, obj, str2, str3, c94884nm2.A0J, i2, i3, 0, c94884nm2.A00, c94884nm2.A0N, j, j2, j3, j4, j5, j6, j7, j8, z3);
        return A00;
    }

    public void A02(long j, TimeUnit timeUnit) {
        this.A00.A05 = timeUnit.toMillis(j);
        if (Long.MAX_VALUE - System.currentTimeMillis() <= this.A00.A05) {
            throw AnonymousClass001.A0P("The given initial delay is too large and will cause an overflow!");
        }
    }

    public final void A03(C94874nl c94874nl) {
        this.A00.A0B = c94874nl;
    }

    public final void A04(C94844ni c94844ni) {
        C65054Vlt.A13(c94844ni);
        this.A00.A0C = c94844ni;
    }

    public void A05(Integer num) {
        C94884nm c94884nm = this.A00;
        c94884nm.A0L = true;
        c94884nm.A0H = num;
    }

    public final void A06(Integer num, TimeUnit timeUnit, long j) {
        this.A02 = true;
        C94884nm c94884nm = this.A00;
        c94884nm.A0G = num;
        long millis = timeUnit.toMillis(j);
        if (millis > 18000000) {
            C93204kZ.A00();
            android.util.Log.w(C94884nm.A0Q, "Backoff delay duration exceeds maximum value");
        }
        if (millis < 10000) {
            C93204kZ.A00();
            android.util.Log.w(C94884nm.A0Q, "Backoff delay duration less than minimum value");
        }
        c94884nm.A03 = C1IJ.A0A(millis, 10000L, 18000000L);
    }

    public final void A07(String str) {
        C65054Vlt.A13(str);
        this.A03.add(str);
    }
}
