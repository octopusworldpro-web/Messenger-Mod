package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class A13 {
    public final C189759Xf A00;
    public final C9WW A01;
    public final AtomicBoolean A02;

    public A13(C189759Xf c189759Xf, C9WW c9ww) {
        C65054Vlt.A17(c9ww, 1);
        this.A01 = c9ww;
        this.A00 = c189759Xf;
        this.A02 = new AtomicBoolean(false);
    }

    @NeverInline
    public final int A00(PlayerOrigin playerOrigin, String str) {
        C189789Xi A04;
        if (!this.A02.get() || str == null || playerOrigin == null || (A04 = A04(playerOrigin, str)) == null) {
            return 0;
        }
        return A04.Bda();
    }

    public final int A01(PlayerOrigin playerOrigin, String str) {
        C189789Xi A04;
        if (!this.A02.get() || str == null || playerOrigin == null || (A04 = A04(playerOrigin, str)) == null) {
            return 0;
        }
        return A04.Bda();
    }

    @NeverInline
    public final int A02(PlayerOrigin playerOrigin, String str) {
        C189789Xi A04;
        if (!this.A02.get() || str == null || playerOrigin == null || (A04 = A04(playerOrigin, str)) == null) {
            return 0;
        }
        return A04.Dsv();
    }

    public final EnumC1422578n A03() {
        C189759Xf c189759Xf;
        EnumC1422578n enumC1422578n;
        return (!this.A02.get() || (c189759Xf = this.A00) == null || (enumC1422578n = c189759Xf.A0I) == null) ? EnumC1422578n.A09 : enumC1422578n;
    }

    @NeverInline
    public final C189789Xi A04(PlayerOrigin playerOrigin, String str) {
        C189759Xf c189759Xf = this.A00;
        if (c189759Xf != null) {
            return c189759Xf.A02();
        }
        if (str == null) {
            return null;
        }
        FbUserSession A07 = AbstractC61783Aq.A07();
        C9WW c9ww = this.A01;
        if (playerOrigin != null) {
            return c9ww.A0E(A07, playerOrigin, str);
        }
        throw AnonymousClass001.A0Q();
    }

    public final EnumC1423979c A05(PlayerOrigin playerOrigin, String str) {
        C189789Xi A04;
        return (!this.A02.get() || str == null || playerOrigin == null || (A04 = A04(playerOrigin, str)) == null) ? EnumC1423979c.A04 : A04.Cy6();
    }

    public final List A06(PlayerOrigin playerOrigin, String str) {
        C189789Xi A04;
        if (!this.A02.get() || str == null || playerOrigin == null || (A04 = A04(playerOrigin, str)) == null) {
            return AnonymousClass001.A11();
        }
        Object obj = A04.A2w.get();
        C65054Vlt.A0r(obj);
        return (List) obj;
    }

    @NeverInline
    public final boolean A07(PlayerOrigin playerOrigin, String str) {
        C189789Xi A04;
        if (!this.A02.get() || (A04 = A04(playerOrigin, str)) == null) {
            return false;
        }
        return A04.EWH();
    }

    @NeverInline
    public final boolean A08(PlayerOrigin playerOrigin, String str) {
        C189789Xi A04;
        return (!this.A02.get() || str == null || playerOrigin == null || (A04 = A04(playerOrigin, str)) == null || !A04.isPlaying()) ? false : true;
    }

    public final boolean A09(PlayerOrigin playerOrigin, String str) {
        C189789Xi A04;
        return (!this.A02.get() || str == null || playerOrigin == null || (A04 = A04(playerOrigin, str)) == null || !A04.A1m()) ? false : true;
    }

    public final boolean A0A(PlayerOrigin playerOrigin, String str) {
        C189789Xi A04;
        if (!this.A02.get() || str == null || playerOrigin == null || (A04 = A04(playerOrigin, str)) == null) {
            return false;
        }
        return A04.A1v();
    }
}
