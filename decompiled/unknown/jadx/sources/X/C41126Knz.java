package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Knz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41126Knz extends AbstractC24801Rh {
    public final C13Y A00;
    public final Function0 A01;
    public final FbUserSession A02;
    public final EnumC34401pt A03;
    public final MigColorScheme A04;
    public final Number A05;
    public final String A06;
    public final boolean A07;

    public C41126Knz(FbUserSession fbUserSession, EnumC34401pt enumC34401pt, MigColorScheme migColorScheme, Number number, String str, Function0 function0, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0x(migColorScheme);
        this.A02 = fbUserSession;
        this.A07 = z;
        this.A06 = str;
        this.A05 = number;
        this.A04 = migColorScheme;
        this.A03 = enumC34401pt;
        this.A01 = function0;
        this.A00 = AbstractC23094Bac.A08();
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String obj;
        Drawable mutate;
        C65054Vlt.A17(c2kw, 0);
        if (this.A07) {
            Number number = this.A05;
            if (C65054Vlt.areEqual(number, 0)) {
                obj = this.A06;
            } else {
                long longValue = number.longValue();
                String str2 = this.A06;
                StringBuilder A0s = AnonymousClass001.A0s();
                if (longValue >= 10) {
                    A0s.append(str2);
                    str = " (9+)";
                } else {
                    A0s.append(str2);
                    A0s.append(" (");
                    A0s.append(number);
                    str = ")";
                }
                A0s.append(str);
                obj = A0s.toString();
            }
            int A08 = AbstractC23096Bae.A0C(this.A00).A08(this.A03, AnonymousClass234.A05);
            MigColorScheme migColorScheme = this.A04;
            int GAC = migColorScheme.GAC(EnumC43222Km.A0J);
            Context context = c2kw.A0E.A0B;
            Drawable drawable = context.getDrawable(A08);
            if (drawable != null && (mutate = drawable.mutate()) != null) {
                mutate.setTint(GAC);
                int A00 = C0CO.A00(context, 18.0f);
                WA2 wa2 = new WA2(A00, 3);
                RippleDrawable A02 = AbstractC47712cz.A02(EnumC34091pM.A0H, null, migColorScheme, A00);
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                C1Yw A07 = C2LX.A07(C27289Dpl.A00(AbstractC43162Ke.A0v(AbstractC43162Ke.A0C(C23K.A0d(C23K.A08(wa2, C23K.A02(A02, c23j), C2LC.A06()), true), C2LC.A0A()), AbstractC23095Bad.A0k(), C5N9.A0Z(C2LC.A0E()), C5N9.A0Z(C2LC.A0G())), this, 41), obj);
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC23094Bac.A1F(mutate, AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0J()), AbstractC23095Bad.A0j()), A11);
                A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0B, C23I.A09, migColorScheme, (InterfaceC90694fm) null, (CharSequence) obj, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
            }
        }
        return KD9.A0F();
    }
}
