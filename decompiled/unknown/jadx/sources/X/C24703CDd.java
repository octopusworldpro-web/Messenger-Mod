package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CDd, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24703CDd extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass235 A0G = AbstractC23097Baf.A0G(c2kw, 0);
        EnumC34401pt enumC34401pt = EnumC34401pt.A0J;
        MigColorScheme migColorScheme = this.A01;
        Drawable A03 = MigColorScheme.A03(enumC34401pt, A0G, migColorScheme);
        C1Yw A09 = AbstractC43162Ke.A09(AbstractC43162Ke.A0D(AbstractC43162Ke.A0X(C1Yw.A02, AbstractC23095Bad.A0l()), C2LC.A0f(77)), C2LC.A0C());
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A00;
        String A0H = C2a9.A0H(c2kw, 2132028854);
        A11.add(new C22062AvP(A03, DUp.A01(this, 2), fbUserSession, EnumC41892Eb.A0D, EnumC43312Kv.A0C, migColorScheme, A0H, 24, FilterIds.VIDEO_OVERLAY_PARTICLES_OUT));
        return new C43342Ky(A09, null, null, null, c2lq, null, null, null, A11, false);
    }
}
