package X;

import android.os.SystemClock;

/* renamed from: X.dtf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86665dtf {
    public Long A00;
    public final /* synthetic */ C86540drL A01;
    public final /* synthetic */ V3H A02;
    public final /* synthetic */ C89534em9 A03;

    public C86665dtf(C86540drL c86540drL, V3H v3h, C89534em9 c89534em9) {
        this.A03 = c89534em9;
        this.A01 = c86540drL;
        this.A02 = v3h;
    }

    public void A00(long j, boolean z) {
        C89534em9 c89534em9 = this.A03;
        C86540drL c86540drL = this.A01;
        V3H v3h = this.A02;
        synchronized (c89534em9) {
            if (c86540drL.A0H == v3h) {
                c86540drL.A00().A0C(j, z);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0045, code lost:
    
        if (r7.A05 >= r3) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(String str) {
        C65054Vlt.A17(str, 0);
        C89534em9 c89534em9 = this.A03;
        C86540drL c86540drL = this.A01;
        V3H v3h = this.A02;
        synchronized (c89534em9) {
            if (C89534em9.A0L(c86540drL, v3h, c89534em9)) {
                boolean z = true;
                c86540drL.A00().A0E(str, true);
                c86540drL.A0e = false;
                C68713XaI c68713XaI = c86540drL.A0k;
                if (AbstractC213719y.A1Z(c86540drL.A0m)) {
                    str = AbstractC72933mP.A00(str);
                }
                String A03 = c68713XaI.A03(str);
                c86540drL.A05 = SystemClock.elapsedRealtime();
                if (!AbstractC27628Dw9.A1J(A03)) {
                    long j = c86540drL.A0C;
                    if (j != 0) {
                    }
                }
                z = false;
                c86540drL.A0d = z;
                C89534em9.A0I(c86540drL, c89534em9, A03);
            }
        }
    }

    public void A02(String str, Long l) {
        Long l2;
        C65054Vlt.A17(str, 0);
        C89534em9 c89534em9 = this.A03;
        C86540drL c86540drL = this.A01;
        V3H v3h = this.A02;
        synchronized (c89534em9) {
            if (C89534em9.A0L(c86540drL, v3h, c89534em9)) {
                C87395e9C A00 = c86540drL.A00();
                synchronized (A00) {
                    A00.A01++;
                    if (A00.A07 == 0) {
                        A00.A07 = SystemClock.elapsedRealtime();
                        C87395e9C.A03(A00, "FIRST_PARTIAL");
                    }
                    A00.A0E(str, false);
                }
                C68713XaI c68713XaI = c86540drL.A0k;
                String str2 = str;
                if (AbstractC213719y.A1Z(c86540drL.A0m)) {
                    str2 = AbstractC72933mP.A00(str);
                }
                String A03 = c68713XaI.A03(str2);
                if (!AbstractC27628Dw9.A1J(str)) {
                    c86540drL.A0e = true;
                    c86540drL.A0i = true;
                    if (l != null) {
                        this.A00 = C5NA.A0n(l);
                    }
                }
                if (A03.length() >= c86540drL.A01) {
                    c86540drL.A01 = 0;
                    if (!AbstractC27628Dw9.A1J(str)) {
                        Long l3 = this.A00;
                        if (l3 != null) {
                            l2 = AbstractC81184cHo.A0j(c68713XaI.A02, AbstractC213519w.A09(l3.longValue() * 48000));
                        } else {
                            l2 = null;
                        }
                        c86540drL.A0P = l2;
                    }
                    C89534em9.A0I(c86540drL, c89534em9, A03);
                }
            }
        }
    }
}
