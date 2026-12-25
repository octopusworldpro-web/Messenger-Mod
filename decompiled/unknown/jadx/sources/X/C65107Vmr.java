package X;

import com.facebook.messaging.hatchkit.inboxrow.data.HatchInboxRowRepositoryCore;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Vmr, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65107Vmr {
    public InterfaceC71107Ycs A00;
    public CopyOnWriteArraySet A01;
    public C0T4 A02;
    public Function0 A03;
    public InterfaceC27704DxS A04;
    public volatile HatchInboxRowRepositoryCore A05;
    public volatile Function0 A06;
    public volatile C3F6 A07;
    public volatile boolean A08;
    public volatile boolean A09;
    public volatile boolean A0A;

    public static final HatchInboxRowRepositoryCore A00(C65107Vmr c65107Vmr) {
        HatchInboxRowRepositoryCore hatchInboxRowRepositoryCore = c65107Vmr.A05;
        if (hatchInboxRowRepositoryCore == null || c65107Vmr.A0A) {
            return null;
        }
        return hatchInboxRowRepositoryCore;
    }

    public final int A01() {
        C5CA A00;
        HatchInboxRowRepositoryCore A002 = A00(this);
        if (A002 == null || (A00 = HatchInboxRowRepositoryCore.A00(A002)) == null) {
            return 0;
        }
        int i = A00.A00;
        if (A002.A0i == null || A002.A08() == null || i >= 1) {
            return i;
        }
        return 1;
    }

    public final void A02() {
        this.A08 = true;
        HatchInboxRowRepositoryCore A00 = A00(this);
        if (A00 != null) {
            A00.A0A();
        }
    }

    public final void A03(boolean z) {
        HatchInboxRowRepositoryCore A00 = A00(this);
        if (A00 != null) {
            synchronized (A00) {
                if (AbstractC213719y.A1a(A00.A0K)) {
                    DGp dGp = A00.A06;
                    AbstractC213619x.A1M(DGp.A00(dGp).edit(), dGp.A08, z);
                    A00.A0o = z;
                    HatchInboxRowRepositoryCore.A04(A00);
                }
            }
        }
    }

    public final boolean A04() {
        HatchInboxRowRepositoryCore A00 = A00(this);
        if (A00 != null) {
            return A00.A0l;
        }
        DGp dGp = (DGp) this.A02.getValue();
        return C5NA.A1V(DGp.A00(dGp), dGp.A02);
    }

    public final boolean A05() {
        HatchInboxRowRepositoryCore A00 = A00(this);
        return (A00 == null || A00.A0i == null || A00.A08() == null) ? false : true;
    }
}
