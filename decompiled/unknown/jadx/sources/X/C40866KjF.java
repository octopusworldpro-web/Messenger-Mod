package X;

import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KjF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40866KjF extends AbstractC24801Rh {
    public AudienceType A00;
    public MigColorScheme A01;
    public C96047gpf A02;
    public Function0 A03;
    public boolean A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-704094970, 0);
        try {
            C96047gpf c96047gpf = this.A02;
            LC5 lc5 = (LC5) C2KY.A00(c2kw, new PNO(c2kw, this, 19), new Object[]{c96047gpf != null ? c96047gpf.A00 : null});
            c2kw.A08();
            MigColorScheme migColorScheme = this.A01;
            AudienceType audienceType = this.A00;
            String A04 = AbstractC43116Lsj.A04(c2kw, audienceType, c96047gpf != null ? c96047gpf.A01 : null);
            C1HM A00 = AbstractC43116Lsj.A00(c2kw, lc5, audienceType, migColorScheme);
            C57402vi A02 = AbstractC43116Lsj.A02(EnumC34401pt.A1r, migColorScheme, 18);
            Function0 function0 = this.A03;
            boolean z = this.A04;
            C1Yw c1Yw = C1Yw.A02;
            if (!z) {
                c1Yw = AbstractC43162Ke.A0B(c1Yw, C2LC.A0f(150));
            }
            return new C41157KoV(A00, A02, c1Yw, C23I.A05, EnumC66963Wie.A03, migColorScheme, null, C0PC.A00, A04, function0, 1, true);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
