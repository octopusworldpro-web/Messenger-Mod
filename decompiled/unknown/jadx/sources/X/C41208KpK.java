package X;

import android.os.Build;
import android.text.InputFilter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KpK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41208KpK extends AbstractC24801Rh {
    public final C25611Wa A00;
    public final int A01;
    public final FbUserSession A02;
    public final C3E7 A03;
    public final C1X4 A04;
    public final MigColorScheme A05;
    public final CharSequence A06;
    public final String A07;
    public final String A08;

    public C41208KpK(FbUserSession fbUserSession, C25611Wa c25611Wa, C3E7 c3e7, C1X4 c1x4, MigColorScheme migColorScheme, CharSequence charSequence, String str, String str2, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c25611Wa);
        this.A02 = fbUserSession;
        this.A00 = c25611Wa;
        this.A05 = migColorScheme;
        this.A03 = c3e7;
        this.A08 = str;
        this.A07 = str2;
        this.A01 = i;
        this.A06 = charSequence;
        this.A04 = c1x4;
    }

    public static final void A06(C25611Wa c25611Wa, C1X4 c1x4, InterfaceC65031VlT interfaceC65031VlT) {
        if (Build.VERSION.SDK_INT < 30 || interfaceC65031VlT.BXp().A04().getConfiguration().orientation != 1) {
            return;
        }
        C41358Krm.A09(c25611Wa, c1x4);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2121721785, 0);
        try {
            C46212Zw A0G = AbstractC23098Bag.A0G(c2kw, SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
            C1X4 c1x4 = this.A04;
            if (c1x4 == null) {
                c1x4 = (C1X4) A0G.getValue();
            }
            C1Yw A0N = AbstractC23093Bab.A0N();
            ArrayList A11 = AnonymousClass001.A11();
            C40608Kf2 A08 = C41358Krm.A08(this.A00);
            AbstractC23095Bad.A1M(A08, C2ZY.A03);
            C41358Krm c41358Krm = A08.A01;
            c41358Krm.A05 = 16385;
            A08.A2C(this.A05);
            c41358Krm.A03 = this.A01;
            c41358Krm.A0V = true;
            c41358Krm.A06 = 75;
            c41358Krm.A0K = this.A06;
            A08.A29(new InputFilter.LengthFilter(75));
            A08.A01.A0N = C0PC.A01;
            A08.A2B(this.A03);
            A08.A1Z(c1x4);
            A08.A1O(new C43582Lz(null, null, new C64185VUk(10, c1x4, c2kw, this)));
            String str = this.A07;
            if (str != null) {
                A08.A01.A0L = str;
            }
            A08.A2D(this.A08);
            C41358Krm A26 = A08.A26();
            if (A26 != null) {
                A11.add(A26);
            }
            return new C43342Ky(A0N, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
