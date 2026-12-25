package X;

import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.navigation.navbar.legacy.LegacyNavigationBar;
import com.facebook.navigation.statusbar.StatusBarUtil;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.smartcapture.docauth.OcrPresenceGate;

/* renamed from: X.Xqz, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69555Xqz implements C4DZ {
    public final int $t;
    public final Object A00;

    public C69555Xqz(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4DZ
    public boolean ACs(int i, int i2, int i3, int i4) {
        switch (this.$t) {
            case 3:
                ((ViewGroup.MarginLayoutParams) this.A00).topMargin = i2;
                return true;
            case 4:
                if (StatusBarUtil.A00 <= 0) {
                    StatusBarUtil.A00 = i2;
                }
                LegacyNavigationBar legacyNavigationBar = (LegacyNavigationBar) this.A00;
                CallerContext callerContext = LegacyNavigationBar.A0N;
                legacyNavigationBar.A00 = i2;
                legacyNavigationBar.A06 = true;
                FbUserSession fbUserSession = legacyNavigationBar.A03;
                if (fbUserSession == null) {
                    return true;
                }
                legacyNavigationBar.A03 = null;
                if (legacyNavigationBar.getPaddingTop() > 0) {
                    return true;
                }
                if (!legacyNavigationBar.A06) {
                    legacyNavigationBar.A03 = fbUserSession;
                    return true;
                }
                J9O.A00();
                legacyNavigationBar.setPadding(0, legacyNavigationBar.A00, 0, 0);
                return true;
            case 5:
                InstantGamePlayerActivity instantGamePlayerActivity = (InstantGamePlayerActivity) this.A00;
                View findViewById = instantGamePlayerActivity.findViewById(2131431281);
                if (findViewById != null) {
                    findViewById.setBackgroundColor(OcrPresenceGate.OPAQUE);
                }
                View A07 = KD9.A07(instantGamePlayerActivity);
                if (A07 != null) {
                    A07.setBackgroundColor(OcrPresenceGate.OPAQUE);
                }
                if (instantGamePlayerActivity.A0U) {
                    if (findViewById == null) {
                        return true;
                    }
                    findViewById.setPadding(0, 0, i3, 0);
                    return true;
                }
                if (findViewById == null) {
                    return true;
                }
                findViewById.setPadding(0, i2, 0, i4);
                return true;
            default:
                AbstractC65051Vlp.A12((View) this.A00, i2);
                return false;
        }
    }
}
