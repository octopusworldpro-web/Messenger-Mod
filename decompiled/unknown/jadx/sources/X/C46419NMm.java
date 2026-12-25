package X;

import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NMm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46419NMm extends AbstractC24801Rh {
    public MigColorScheme A00;
    public String A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A00;
        boolean A1L = C65054Vlt.A1L(migColorScheme.GAK(OCE.A00));
        int i2 = A1L ? 218103807 : -1907223;
        if (A1L) {
            Context context = c2kw.A0E.A0B;
            if (context == null) {
                throw AnonymousClass001.A0Q();
            }
            i = C38541yU.A02.A02(C38541yU.A02(context));
        } else {
            i = 0;
        }
        long A0f = C2LC.A0f(1);
        C25631Wc c25631Wc = c2kw.A0E.A0E;
        int A02 = C1Z2.A02(c25631Wc, A0f);
        float A022 = C1Z2.A02(c25631Wc, C2LC.A03());
        c2kw.A0B(-1673364787, 0);
        try {
            String str = this.A01;
            CharSequence charSequence = (CharSequence) C2KY.A00(c2kw, new C64075VQd(this, A022, 17), new Object[]{str, Float.valueOf(A022)});
            c2kw.A08();
            c2kw.A0B(-1673364786, 0);
            GradientDrawable A023 = AbstractC23099Bah.A02(c2kw, new C58185Skz(i, A02, i2, 2), new Object[]{Integer.valueOf(i2), Integer.valueOf(i), Integer.valueOf(A02)});
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0W = AbstractC23096Bae.A0W(KDC.A0V(C23K.A0N(C23K.A02(A023, AbstractC43162Ke.A0V(KDA.A0H(c23j, 34), AbstractC23095Bad.A0m())), AbstractC23096Bae.A0m(7)), str), this, 46);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new CNI(AbstractC23096Bae.A0J(AbstractC43162Ke.A0E(c23j, C2LC.A0H()), C2LC.A08()), 0.0f, 2132479124, 0));
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A0C, migColorScheme, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            return new C2LR(A0W, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
