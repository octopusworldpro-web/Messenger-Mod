package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CCl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24685CCl extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-68114466, 0);
        try {
            MigColorScheme migColorScheme = this.A01;
            C9fT c9fT = (C9fT) C2KY.A00(c2kw, new C45262MpL(this, 6), new Object[]{migColorScheme});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A0C;
            C23J c23j = C1Yw.A02;
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A07 = MigColorScheme.A07(AbstractC43162Ke.A0X(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), AbstractC23095Bad.A0i()), migColorScheme);
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, null, null);
            ArrayList A112 = AnonymousClass001.A11();
            C1Yw A0M = AbstractC43162Ke.A0M(C23K.A02(c9fT, AbstractC166108Oq.A0M(c23j, C2LC.A0e(64.0f))), AbstractC23095Bad.A0g());
            ArrayList A113 = AnonymousClass001.A11();
            A113.add(AbstractC23096Bae.A0Z(EnumC34401pt.A1o, AnonymousClass234.A07, null, EnumC43312Kv.A05, migColorScheme));
            A112.add(new C2LR(A0M, null, null, null, null, c2lq2, c2lp, null, null, A113, false));
            String A0H = C2a9.A0H(c2kw, 2132020374);
            C23I c23i = C23I.A07;
            Object[] objArr8 = objArr7 == true ? 1 : 0;
            Object[] objArr9 = objArr6 == true ? 1 : 0;
            Object[] objArr10 = objArr5 == true ? 1 : 0;
            Object[] objArr11 = objArr4 == true ? 1 : 0;
            Object[] objArr12 = objArr3 == true ? 1 : 0;
            Object[] objArr13 = objArr2 == true ? 1 : 0;
            Object[] objArr14 = objArr == true ? 1 : 0;
            Object[] objArr15 = 0 == true ? 1 : 0;
            Object[] objArr16 = 0 == true ? 1 : 0;
            Object[] objArr17 = 0 == true ? 1 : 0;
            Object[] objArr18 = 0 == true ? 1 : 0;
            Object[] objArr19 = 0 == true ? 1 : 0;
            Object[] objArr20 = 0 == true ? 1 : 0;
            Object[] objArr21 = 0 == true ? 1 : 0;
            Object[] objArr22 = 0 == true ? 1 : 0;
            Object[] objArr23 = 0 == true ? 1 : 0;
            A112.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) objArr15, (C3E7) objArr16, (C1Yw) objArr17, C2a0.A02, (EnumC50812j2) objArr18, (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) objArr19, c23i, migColorScheme, (InterfaceC90704fn) objArr20, (InterfaceC90694fm) objArr21, (CharSequence) A0H, (CharSequence) objArr22, (CharSequence) objArr23, 0.0f, i, (int) objArr8, (int) objArr9, -272, 127, (boolean) objArr10, (boolean) objArr11, (boolean) objArr12, (boolean) objArr13, (boolean) objArr14));
            A11.add(new C43342Ky(A0Q, null, null, null, c2lq2, c2lp, null, null, A112, false));
            A11.add(new C25019CPh(this.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 65)), null, C9q9.A03, C8UT.A02, migColorScheme, C2a9.A0H(c2kw, 2132020375), null, true));
            return new C43342Ky(A07, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
