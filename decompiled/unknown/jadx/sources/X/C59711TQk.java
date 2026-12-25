package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TQk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59711TQk extends AbstractC24801Rh {
    public MigColorScheme A00;
    public CharSequence A01;
    public CharSequence A02;
    public String A03;
    public Function0 A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-460275026, 0);
        try {
            String str = this.A03;
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, new Object[]{str}, 488);
            c2kw.A0B(-460275025, 0);
            C54692qU A0L = AbstractC23097Baf.A0L(c2kw, 489);
            C23J c23j = C1Yw.A02;
            C57896SgG A0m = AbstractC27617Dvx.A0m(490);
            CharSequence charSequence = this.A02;
            C1Yw A0M2 = AbstractC23098Bag.A0M(c23j, EnumC167228Ub.A03, new C63271Ux1(A0L, A0M), new Object[]{str, charSequence, A0M.getValue()}, A0m);
            c2kw.A0B(-460275024, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C64184VUj(6, A0L, this, A0M));
            C23I c23i = C23I.A02;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A00;
            CharSequence charSequence2 = this.A01;
            int i = AbstractC166128Os.A1S(A0M) ? Integer.MAX_VALUE : 1;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            if (!AbstractC166128Os.A1S(A0M)) {
                A0M2 = C23K.A0T(A0M2, A1A);
            }
            return new C50822j3(Layout.Alignment.ALIGN_NORMAL, truncateAt, C1VG.A03, (C3E7) null, A0M2, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, charSequence2, 1.0f, Float.MAX_VALUE, i, -1, 0, true, true, true, false, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
