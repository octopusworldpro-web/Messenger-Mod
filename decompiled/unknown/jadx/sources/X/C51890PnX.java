package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.PnX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51890PnX {
    public FbUserSession A00;
    public C142897Bi A01;
    public ImmutableList A02;
    public List A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public final C13Y A07 = AbstractC51769PlL.A0c();
    public final Runnable A09 = new RunnableC51975Pp0(this);
    public final Runnable A08 = new S8Y(this);

    @NeverInline
    public C51890PnX() {
    }

    public static final void A00(C51890PnX c51890PnX) {
        C142897Bi c142897Bi;
        if (c51890PnX.A00 == null || (c142897Bi = c51890PnX.A01) == null || C142867Bf.A01(c142897Bi.A00).A0E == null) {
            return;
        }
        long j = (c51890PnX.A06 || c51890PnX.A05) ? 2000L : 90000L;
        FbUserSession fbUserSession = c51890PnX.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0Q();
        }
        ((C6QW) AbstractC21971Cx.A06(fbUserSession, 49588)).A00("UnifiedLoggingDwellEndTrigger", "Posting timeout runnable delayed by %dms", AbstractC213619x.A1b(j));
        AbstractC51768PlK.A0J(c51890PnX.A07).postDelayed(c51890PnX.A09, j);
    }

    public final void A01() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            ((C6QW) AbstractC21971Cx.A06(fbUserSession, 49588)).A00("UnifiedLoggingDwellEndTrigger", "Canceling timeout runnable", C5N9.A1b());
        }
        AbstractC51768PlK.A0J(this.A07).removeCallbacks(this.A09);
        this.A06 = false;
        this.A02 = null;
        this.A05 = false;
        this.A04 = false;
    }

    @NeverInline
    public final void A02() {
        AbstractC51768PlK.A0J(this.A07).removeCallbacks(this.A08);
    }

    public final void A03(EnumC53880Qm6 enumC53880Qm6, ImmutableList immutableList, List list, boolean z) {
        this.A06 = true;
        this.A02 = immutableList;
        this.A03 = list;
        this.A04 = z;
        if (enumC53880Qm6 == EnumC53880Qm6.A0I) {
            A00(this);
        }
        C13Y c13y = this.A07;
        Handler A0J = AbstractC51768PlK.A0J(c13y);
        Runnable runnable = this.A08;
        A0J.removeCallbacks(runnable);
        AbstractC51768PlK.A0J(c13y).postDelayed(runnable, 60000L);
    }

    public final void A04(Long l) {
        this.A06 = true;
        this.A04 = false;
        if (l != null) {
            this.A02 = ImmutableList.of((Object) AbstractC213619x.A0f(l));
        }
        A00(this);
    }
}
