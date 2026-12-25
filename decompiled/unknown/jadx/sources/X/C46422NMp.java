package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NMp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46422NMp extends AbstractC24801Rh {
    public MigColorScheme A00;
    public CharSequence A01;
    public CharSequence A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        C1Yw A0A = C2LX.A0A(C2LX.A0B(A0M, true), true);
        ArrayList A11 = AnonymousClass001.A11();
        CharSequence charSequence = this.A02;
        C23I c23i = C23I.A0C;
        long A01 = C2LC.A01();
        float A00 = OYf.A00(c2kw, A01);
        C1Yw A0C = AbstractC43162Ke.A0C(A0M, A01);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A00;
        Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0C, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, A00, Integer.MAX_VALUE, -1, 0, true, false, false, false, false, false, false));
        CharSequence charSequence2 = this.A01;
        C23I c23i2 = C23I.A0A;
        long A04 = C2LC.A04();
        A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0C(A0M, A04), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i2, migColorScheme, (InterfaceC90694fm) null, charSequence2, (CharSequence) null, (CharSequence) null, 1.0f, OYf.A00(c2kw, A04), Integer.MAX_VALUE, -1, 0, true, false, false, false, false, false, false));
        return new C43342Ky(A0A, null, null, null, null, null, null, null, A11, false);
    }
}
