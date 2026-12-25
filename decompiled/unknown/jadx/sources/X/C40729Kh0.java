package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Kh0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40729Kh0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public EnumC41831L6l A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1682575158, 0);
        try {
            EnumC41831L6l enumC41831L6l = this.A01;
            ViewOnClickListenerC43375LzF viewOnClickListenerC43375LzF = (ViewOnClickListenerC43375LzF) C2KY.A00(c2kw, new C58172Skm(this, c2kw, 68), new Object[]{enumC41831L6l});
            c2kw.A08();
            int ordinal = enumC41831L6l.ordinal();
            if (ordinal == 1) {
                i = 2132034478;
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132034479;
            }
            C23862Bq3 A00 = C23862Bq3.A00();
            Context context = c2kw.A0E.A0B;
            MigColorScheme migColorScheme = this.A02;
            AbstractC52225PtQ A02 = A00.A02(context, viewOnClickListenerC43375LzF, migColorScheme);
            C02390Ce A0C = AbstractC23097Baf.A0C(context);
            A0C.A01(i);
            SpannableString A0O = C5NB.A0O(A0C, A02, "[[learn more]]", C2a9.A0H(c2kw, 2132034470), 33);
            C1Yw A0B = C2LX.A0B(KDD.A0N(C1Yw.A02, C2LC.A0K(), AbstractC166118Or.A0B(C2ZY.A05)), true);
            ArrayList A11 = AnonymousClass001.A11();
            C23I c23i = C23I.A04;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0D;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0O, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
            return new C2LR(A0B, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
