package X;

import android.graphics.drawable.Drawable;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CBl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24659CBl extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        EnumC34401pt enumC34401pt = ((C38601ya) C57822wX.A01(17169)).A03() ? EnumC34401pt.A0j : EnumC34401pt.A0i;
        AnonymousClass235 A0F = AbstractC166128Os.A0F();
        MigColorScheme migColorScheme = this.A00;
        Drawable A03 = MigColorScheme.A03(enumC34401pt, A0F, migColorScheme);
        C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(C1Yw.A02, C1Z2.A06(C2ZY.A07)), null, null, AbstractC213619x.A0K(), null);
        ArrayList A11 = AnonymousClass001.A11();
        C94T A08 = C94Q.A08(c2kw.A0E);
        A08.A2B(migColorScheme);
        A08.A28(48.0f);
        A08.A2A(migColorScheme.D1i());
        C94Q c94q = A08.A01;
        c94q.A02 = A03;
        A08.A24(C2a9.A0H(c2kw, 2132024523));
        c94q.A05 = C26580Db9.A00(this, 52);
        c94q.A0C = true;
        A11.add(A08.A26());
        return new C2LR(A0Q, null, null, null, null, null, null, null, null, A11, false);
    }
}
