package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.TZx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59958TZx extends AbstractC24801Rh {
    public static final C86550drZ A06 = new C86550drZ();
    public final FbUserSession A00;
    public final PlayerOrigin A01;
    public final C79H A02;
    public final A13 A03;
    public final String A04;
    public final boolean A05;

    public C59958TZx(FbUserSession fbUserSession, PlayerOrigin playerOrigin, C79H c79h, A13 a13, String str, boolean z) {
        this.A05 = z;
        this.A00 = fbUserSession;
        this.A03 = a13;
        this.A04 = str;
        this.A01 = playerOrigin;
        this.A02 = c79h;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1710815121, 0);
        try {
            C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C27630DwB(this, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER));
            c2kw.A0B(1710815122, 0);
            FbUserSession fbUserSession = this.A00;
            Drawable A062 = AbstractC23096Bae.A06(c2kw, new C58000Shw(c2kw, this, 29), new Object[]{fbUserSession});
            c2kw.A0B(1710815123, 0);
            Drawable A063 = AbstractC23096Bae.A06(c2kw, new C58000Shw(c2kw, this, 28), new Object[]{fbUserSession});
            c2kw.A0B(1710815124, 0);
            Drawable A064 = AbstractC23096Bae.A06(c2kw, new C58000Shw(c2kw, this, 30), new Object[]{fbUserSession});
            C02460Cn[] A1b = AbstractC23098Bag.A1b();
            if (A062 == null || A063 == null || A064 == null) {
                return null;
            }
            C23J c23j = C1Yw.A02;
            C1Yw A0T = AbstractC23095Bad.A0T(C23K.A0T(AbstractC43162Ke.A0X(C23K.A0B(c23j), AbstractC57878Sfx.A0b()), new C58194Sl9(46, A0J, c2kw, this)), C2LC.A0e(49.0f));
            ArrayList A11 = AnonymousClass001.A11();
            if (!this.A05 || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(fbUserSession), 36319712334003519L)) {
                A064 = A062;
                if (AbstractC166128Os.A1S(A0J)) {
                    A064 = A063;
                }
            }
            AbstractC23097Baf.A13(A064, AbstractC23095Bad.A0V(AbstractC23096Bae.A0O(AbstractC23095Bad.A0T(AbstractC46112Zk.A05(AbstractC57876Sfv.A0X(c23j, c2kw, 2132542956)), C2LC.A0e(29.0f)), Double.doubleToRawLongBits(4.0d)), c2kw, AbstractC166128Os.A1S(A0J) ? 2132041441 : 2132041440), A11, true);
            return KD9.A0J(new C43342Ky(A0T, null, null, null, null, null, null, null, A11, false), null, A1b);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
