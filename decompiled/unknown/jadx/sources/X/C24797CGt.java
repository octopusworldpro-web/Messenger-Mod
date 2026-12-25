package X;

import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CGt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24797CGt extends AbstractC24801Rh {
    public MigColorScheme A00;
    public CharSequence A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2136372230, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 1234);
            C2LQ c2lq = C2LQ.A04;
            C1Yw A04 = AbstractC46272aC.A04(C23K.A0T(AbstractC23093Bab.A0O(AbstractC43162Ke.A0J(AbstractC46112Zk.A04(AbstractC43162Ke.A0W(C1Yw.A02, C1Z2.A06(C2ZY.A07))), AbstractC23096Bae.A0l(56.0f))), new C45191MoA(this, 94)), new C58108Sji(A0J, this, 57));
            ArrayList A11 = AnonymousClass001.A11();
            CharSequence charSequence = this.A01;
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            MigColorScheme migColorScheme = this.A00;
            C2a0 c2a0 = C2a0.A08;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 2, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A04, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
