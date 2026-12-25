package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xcr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68840Xcr {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public AtomicBoolean A08;
    public AtomicBoolean A09;
    public C0T4 A0A;
    public Function0 A0B;
    public boolean A0C;
    public Integer A0D;
    public volatile FSS A0E;
    public volatile Integer A0F;

    public static final int A00(C68840Xcr c68840Xcr) {
        int i;
        int i2;
        if (!A01(c68840Xcr).A04()) {
            int A01 = A01(c68840Xcr).A01();
            Integer num = c68840Xcr.A0F;
            if (num != null) {
                i2 = num.intValue();
                if (A01 == c68840Xcr.A01) {
                    HatchInboxRowRepositoryCore A00 = C65107Vmr.A00(A01(c68840Xcr));
                    if ((A00 != null ? A00.A0d : 0) == c68840Xcr.A02) {
                        if (A01(c68840Xcr).A05() && i2 < 1) {
                            i2 = 1;
                        }
                        c68840Xcr.A02(i2);
                        if (i2 <= 0 && (!AbstractC213719y.A1Z(c68840Xcr.A0A) || !((C57929Sgn) AbstractC213519w.A0l(c68840Xcr.A05)).A01())) {
                            return i2;
                        }
                    }
                }
                c68840Xcr.A0F = null;
            }
            HatchInboxRowRepositoryCore A002 = C65107Vmr.A00(A01(c68840Xcr));
            if (A002 == null || !A002.A0n) {
                DGp dGp = (DGp) AbstractC213519w.A0l(c68840Xcr.A07);
                long A0F = AbstractC213719y.A0F(c68840Xcr.A0B);
                long COS = DGp.A00(dGp).COS(dGp.A04, 0L);
                if (COS <= 0 || A0F < COS || A0F - COS > 86400000) {
                    i = 0;
                } else {
                    int CF4 = DGp.A00(dGp).CF4(dGp.A03, 0);
                    if (CF4 < 0) {
                        CF4 = 0;
                    }
                    i = AbstractC213619x.A00(CF4);
                }
                A01 = Math.max(A01, i);
            } else {
                c68840Xcr.A02(A01);
            }
            i2 = A01;
            if (i2 <= 0) {
            }
        }
        return 0;
    }

    public static final C65107Vmr A01(C68840Xcr c68840Xcr) {
        return (C65107Vmr) AbstractC213519w.A0l(c68840Xcr.A06);
    }

    private final void A02(int i) {
        Integer num = this.A0D;
        if (num == null || i != num.intValue()) {
            DGp dGp = (DGp) AbstractC213519w.A0l(this.A07);
            long A0F = AbstractC213719y.A0F(this.A0B);
            InterfaceC64555Vdf edit = DGp.A00(dGp).edit();
            edit.Fz7(dGp.A03, i);
            edit.Fz9(dGp.A04, A0F);
            edit.commit();
            this.A0D = Integer.valueOf(i);
        }
    }

    public static final void A03(C68840Xcr c68840Xcr) {
        boolean A1R;
        synchronized (c68840Xcr) {
            A1R = C5NA.A1R(A00(c68840Xcr), c68840Xcr.A00);
        }
        if (A1R) {
            ((C614339b) AbstractC213519w.A0l(c68840Xcr.A04)).A0G(c68840Xcr.A03, false);
        }
        A04(c68840Xcr, false);
    }

    public static final void A04(C68840Xcr c68840Xcr, boolean z) {
        if (c68840Xcr.A0E != null || MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c68840Xcr.A03), 36322126114801769L)) {
            if (z) {
                c68840Xcr.A09.set(true);
            }
            if (c68840Xcr.A08.compareAndSet(false, true)) {
                C65110Vmu.A04(c68840Xcr, C1EJ.A0A(), 7);
            }
        }
    }
}
