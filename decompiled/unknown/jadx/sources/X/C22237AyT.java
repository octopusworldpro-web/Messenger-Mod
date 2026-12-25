package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;

/* renamed from: X.AyT, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22237AyT extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC34401pt A01;
    public AnonymousClass234 A02;
    public MigColorScheme A03;
    public CharSequence A04;
    public CharSequence A05;
    public CharSequence A06;
    public Integer A07;
    public Function1 A08;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        AnonymousClass234 anonymousClass234;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A03;
        EnumC34401pt enumC34401pt = this.A01;
        return new C25030CPs(fbUserSession, (enumC34401pt == null || (anonymousClass234 = this.A02) == null || (num = this.A07) == null) ? null : new C2Lf(AbstractC166128Os.A0F().A0G(enumC34401pt, anonymousClass234, num.intValue()), ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC43162Ke.A0N(AbstractC43162Ke.A0X(C1Yw.A02, C5N9.A0Z(C2LC.A0f(3))), C5N9.A0Z(C2LC.A0E()))), true), null, new C26587DbG(this, 4), migColorScheme, null, null, this.A06, this.A05, this.A04, null, null, false, true);
    }
}
