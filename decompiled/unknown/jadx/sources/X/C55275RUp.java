package X;

import android.app.Application;
import android.content.Context;
import android.os.SystemClock;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.RUp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55275RUp {
    public static final Executor A08 = SKC.A00;
    public C29341f4 A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final AtomicReference A04;
    public final C0T4 A05;
    public final Context A06;
    public final JIQ A07;

    public C55275RUp() {
        Application A00 = AbstractC06760Xh.A00();
        this.A06 = A00;
        this.A03 = KD9.A0C(A00, 163843);
        this.A01 = C57742wP.A02(17650);
        this.A02 = C57742wP.A02(16870);
        this.A04 = new AtomicReference(null);
        this.A05 = AbstractC213519w.A1D(new C52216PtH(this, 17));
        this.A07 = new JIQ(this, 2);
    }

    public static final void A00(C55275RUp c55275RUp, Integer num, String str) {
        C54297QtK c54297QtK = (C54297QtK) c55275RUp.A04.get();
        if (c54297QtK == null || !C65054Vlt.areEqual(c54297QtK.A03, str)) {
            return;
        }
        c54297QtK.A00.A01(C1W6.A01(num), AnonymousClass001.A1U(num, C0PC.A0C));
    }

    public final synchronized LinkedHashMap A01(String str) {
        C65054Vlt.A13(str);
        AtomicReference atomicReference = this.A04;
        C54297QtK c54297QtK = (C54297QtK) atomicReference.get();
        if (c54297QtK == null || !str.equals(c54297QtK.A02)) {
            return null;
        }
        atomicReference.set(null);
        ((C8EU) AbstractC213519w.A0o(this.A05)).GkP();
        C29341f4 c29341f4 = this.A00;
        if (c29341f4 != null) {
            c29341f4.A00();
        }
        this.A00 = null;
        return AbstractC45141MnL.A0B(c54297QtK.A01.A00("MQTT"), c54297QtK.A00.A00("DGW"));
    }

    public final synchronized void A02(String str, String str2) {
        AtomicReference atomicReference = this.A04;
        C54297QtK c54297QtK = (C54297QtK) atomicReference.get();
        if (!str.equals(c54297QtK != null ? c54297QtK.A02 : null)) {
            long elapsedRealtime = SystemClock.elapsedRealtime();
            C13Y c13y = this.A02;
            Integer A01 = ((C29301f0) c13y.DrS()).A01(str2);
            C13Y c13y2 = this.A01;
            String name = ((C47332cJ) c13y2.DrS()).A01().name();
            boolean A1U = AnonymousClass001.A1U(((C47332cJ) c13y2.DrS()).A01(), EnumC02240Bo.CONNECTED);
            C65054Vlt.A14(name);
            C54511Qxt c54511Qxt = new C54511Qxt();
            c54511Qxt.A01 = elapsedRealtime;
            c54511Qxt.A03 = name;
            c54511Qxt.A02 = name;
            c54511Qxt.A00 = A1U ? 0L : -1L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String A012 = C1W6.A01(A01);
            boolean A1U2 = AnonymousClass001.A1U(A01, C0PC.A0C);
            C65054Vlt.A14(A012);
            C54511Qxt c54511Qxt2 = new C54511Qxt();
            c54511Qxt2.A01 = elapsedRealtime;
            c54511Qxt2.A03 = A012;
            c54511Qxt2.A02 = A012;
            c54511Qxt2.A00 = A1U2 ? 0L : -1L;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C54297QtK c54297QtK2 = new C54297QtK();
            c54297QtK2.A02 = str;
            c54297QtK2.A03 = str2;
            c54297QtK2.A01 = c54511Qxt;
            c54297QtK2.A00 = c54511Qxt2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            atomicReference.set(c54297QtK2);
            C0T4 c0t4 = this.A05;
            if (!((C8EU) AbstractC213519w.A0o(c0t4)).EYZ()) {
                ((C8EU) AbstractC213519w.A0o(c0t4)).G2C();
            }
            if (this.A00 == null) {
                this.A00 = ((C29301f0) c13y.DrS()).A00(this.A07, A08);
            }
        }
    }
}
