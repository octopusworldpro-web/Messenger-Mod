package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.CKw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24904CKw extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public Drawable A02;
    public FbUserSession A03;
    public C1Yw A04;
    public MigColorScheme A05;
    public String A06;
    public String A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A00 = C2LX.A07(AbstractC23093Bab.A0O(c23j), this.A07).A00(this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        C24632CAk A08 = C25082CRt.A08(c2kw.A0E);
        A08.A29(this.A03);
        A08.A00.A00 = this.A01;
        A08.A28(2132410493);
        Drawable drawable = this.A02;
        C25082CRt c25082CRt = A08.A00;
        c25082CRt.A04 = drawable;
        c25082CRt.A02 = this.A00;
        A08.A1k(C2LD.A05, 2132410489);
        A08.A1k(C2LD.A0A, 2132410451);
        C25082CRt A26 = A08.A26();
        if (A26 != null) {
            A11.add(A26);
        }
        String str = this.A06;
        C23I c23i = C23I.A0A;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        MigColorScheme migColorScheme = this.A05;
        C2a0 c2a0 = C2a0.A02;
        C1Yw A0O = AbstractC43162Ke.A0O(c23j, C5N9.A0Z(C2a9.A06(c2kw)));
        A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0O, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
        return new C43342Ky(A00, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
