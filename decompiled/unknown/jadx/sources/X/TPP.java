package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class TPP extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A02;
        long A0Q = z ? C2LC.A0Q() : AbstractC166118Or.A09();
        C25611Wa c25611Wa = c2kw.A0E;
        boolean A1O = AbstractC213719y.A1O(AbstractC57878Sfx.A04(c25611Wa.A0B), false);
        C2LQ c2lq = C2LQ.A04;
        C23J c23j = C1Yw.A02;
        C1Yw A0u = AbstractC43162Ke.A0u(c23j, AbstractC23098Bag.A0c(), AbstractC23098Bag.A0Z(), C1Z2.A06(C2ZY.A06));
        ArrayList A11 = AnonymousClass001.A11();
        C1Yw A0F = AbstractC43162Ke.A0F(c23j, A0Q);
        ArrayList A112 = AnonymousClass001.A11();
        if (z) {
            C43372Lb A08 = C43362La.A08(c25611Wa);
            AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
            EnumC34401pt enumC34401pt = A1O ? EnumC34401pt.A1u : EnumC34401pt.A1t;
            MigColorScheme migColorScheme = this.A00;
            A08.A2A(MigColorScheme.A03(enumC34401pt, A0F2, migColorScheme));
            A08.A27(migColorScheme.D1i());
            A08.A1M(new C43582Lz(null, null, C45191MoA.A02(this, 40)));
            A08.A24(C4YX.A04(c25611Wa, 2132041520));
            AbstractC23097Baf.A1C(A08, A112);
        }
        A11.add(new C2LR(A0F, null, null, null, null, c2lq, null, null, null, A112, false));
        C2LP c2lp = C2LP.A02;
        C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
        ArrayList A113 = AnonymousClass001.A11();
        String A04 = C4YX.A04(c25611Wa, 2132041522);
        MigColorScheme migColorScheme2 = this.A00;
        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, (C1Yw) null, C2a0.A02, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) null, C23I.A03, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A04, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 127, false, false, false, false, false));
        A11.add(new C2LR(A0Q2, null, null, null, null, null, c2lp, null, null, A113, false));
        A11.add(new C2LR(AbstractC43162Ke.A0F(c23j, A0Q), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
        return new C2LR(A0u, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
