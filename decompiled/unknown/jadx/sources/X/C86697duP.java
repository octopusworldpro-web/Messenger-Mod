package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.jvm.functions.Function0;

/* renamed from: X.duP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86697duP {
    public View A00;
    public View A01;
    public FbUserSession A02;
    public C81615cPH A03;
    public Function0 A04;
    public String A05;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0013, code lost:
    
        if (r1.getHeight() <= 0) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A00() {
        View view = this.A00;
        boolean z = view.isShown() && view.getWidth() > 0;
        if (z) {
            View view2 = this.A01;
            if (view2.getVisibility() == 0) {
                View view3 = (View) this.A04.invoke();
                if (!view2.isShown() || view2.getWidth() <= 0 || view2.getHeight() <= 0 || (view3 != null && (!view3.isShown() || view3.getWidth() <= 0 || view3.getHeight() <= 0))) {
                }
            }
            return true;
        }
        return false;
    }

    public final void A01(PlayerOrigin playerOrigin, String str, boolean z) {
        if (C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A0H)) {
            A04(str);
            return;
        }
        C81615cPH c81615cPH = this.A03;
        C81615cPH.A09(this.A02, c81615cPH, C0PC.A01, str.hashCode(), FilterIds.VIDEO_BLUR_IN, z, A00());
    }

    public final void A02(PlayerOrigin playerOrigin, String str, boolean z) {
        if (C65054Vlt.areEqual(playerOrigin, PlayerOrigin.A0H)) {
            A04(str);
        } else {
            C81615cPH.A09(this.A02, this.A03, null, str.hashCode(), FilterIds.VIDEO_MIRROR_HORIZONTAL, z, A00());
        }
    }

    public final void A03(String str) {
        C84925dPk c84925dPk;
        Integer num;
        if (str != null) {
            C81615cPH c81615cPH = this.A03;
            int hashCode = str.hashCode();
            Integer num2 = C0PC.A0Y;
            java.util.Map map = c81615cPH.A0D;
            C81615cPH.A0U(c81615cPH, null, "detach", map, hashCode, false, false);
            synchronized (c81615cPH) {
                C45165Mnk c45165Mnk = c81615cPH.A08;
                Integer valueOf = Integer.valueOf(hashCode);
                c45165Mnk.remove(valueOf);
                C84911dPV c84911dPV = (C84911dPV) map.get(valueOf);
                if (c84911dPV != null && (c84925dPk = c84911dPV.A03) != null && (num = c84925dPk.A0G) != C0PC.A0N && num != C0PC.A0j) {
                    c84925dPk.A0G = num2;
                }
                C84911dPV A03 = C81615cPH.A03(c81615cPH, map, hashCode);
                if (A03 != null) {
                    C81615cPH.A0N(A03, c81615cPH, num2, "readiness_source_detached", map, hashCode);
                }
            }
        }
        this.A05 = null;
    }

    public final void A04(String str) {
        if (str.equals(this.A05) || !A00()) {
            return;
        }
        this.A05 = str;
        C81615cPH c81615cPH = this.A03;
        FbUserSession fbUserSession = this.A02;
        int hashCode = str.hashCode();
        synchronized (c81615cPH) {
            C65054Vlt.A13(fbUserSession);
            if (!C81615cPH.A0X(fbUserSession)) {
                AbstractC213619x.A1S(Integer.valueOf(hashCode), c81615cPH.A08, true);
                java.util.Map map = c81615cPH.A0D;
                C84911dPV A03 = C81615cPH.A03(c81615cPH, map, hashCode);
                if (A03 != null) {
                    C81615cPH.A0P(A03, c81615cPH, map, hashCode);
                }
            }
        }
    }
}
