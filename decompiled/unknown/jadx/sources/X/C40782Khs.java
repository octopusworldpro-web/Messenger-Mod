package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Khs, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40782Khs extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public AbstractC61451U9p A02;
    public Integer A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC43162Ke.A0V(A0M, C5N9.A0Z(C2LC.A0B())));
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132024375);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A01;
        String A0H2 = C2a9.A0H(c2kw, 2132024375);
        long A0U = C2LC.A0U();
        C1Yw A0X = KDB.A0X(A0M, A0U);
        C2a0 c2a0 = C2a0.A02;
        int i = 57;
        float f = 0.0f;
        boolean z = true;
        int i2 = -272;
        Object[] objArr = 0 == true ? 1 : 0;
        Object[] objArr2 = 0 == true ? 1 : 0;
        Object[] objArr3 = 0 == true ? 1 : 0;
        Object[] objArr4 = 0 == true ? 1 : 0;
        Object[] objArr5 = 0 == true ? 1 : 0;
        Object[] objArr6 = 0 == true ? 1 : 0;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), A0X, c2a0, (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), (CharSequence) A0H, (CharSequence) (0 == true ? 1 : 0), (CharSequence) A0H2, f, 0, (int) objArr, (int) objArr2, i2, i, (boolean) objArr3, (boolean) objArr4, (boolean) objArr5, z, (boolean) objArr6));
        String A0H3 = C2a9.A0H(c2kw, 2132024373);
        C23I c23i2 = C23I.A02;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
        String A0H4 = C2a9.A0H(c2kw, 2132024373);
        A11.add(new C50822j3((Layout.Alignment) (0 == true ? 1 : 0), (TextUtils.TruncateAt) (0 == true ? 1 : 0), (C3E7) (0 == true ? 1 : 0), KDB.A0X(A0M, A0U), c2a0, (EnumC50812j2) (0 == true ? 1 : 0), (InterfaceC108139kzS) enumC43312Kv2, (InterfaceC108139kzS) (0 == true ? 1 : 0), c23i2, migColorScheme, (InterfaceC90704fn) (0 == true ? 1 : 0), (InterfaceC90694fm) (0 == true ? 1 : 0), (CharSequence) A0H3, (CharSequence) (0 == true ? 1 : 0), (CharSequence) A0H4, f, (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), (int) (0 == true ? 1 : 0), i2, i, (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), (boolean) (0 == true ? 1 : 0), z, (boolean) (0 == true ? 1 : 0)));
        FbUserSession fbUserSession = this.A00;
        String A0H5 = C2a9.A0H(c2kw, 2132024374);
        String A0H6 = C2a9.A0H(c2kw, 2132024374);
        A11.add(new C25019CPh(fbUserSession, null, new C43582Lz(null, null, new C58601SsN(c2kw, this, 13)), KDB.A0X(A0M, A0U), C9q9.A03, C8UT.A02, migColorScheme, A0H5, A0H6, true));
        return new C43342Ky(A0O, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
    }
}
