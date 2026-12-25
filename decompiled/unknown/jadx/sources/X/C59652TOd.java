package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.TOd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59652TOd extends AbstractC24801Rh {
    public C1Yw A00;
    public MigColorScheme A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        C32581mA c32581mA = AbstractC61546UDj.A00;
        C65054Vlt.A13(migColorScheme);
        Object GAK = migColorScheme.GAK(c32581mA);
        C65054Vlt.A0r(GAK);
        int A00 = AnonymousClass001.A00(GAK);
        c2kw.A0B(-889550310, 0);
        try {
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C64092VQu(c2kw, A00, 13), new Object[]{Integer.valueOf(A00)});
            C2LQ c2lq = C2LQ.A04;
            C1Yw c1Yw = this.A00;
            C23J c23j = C1Yw.A02;
            C1Yw A002 = c1Yw.A00(AbstractC43162Ke.A02(c23j));
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C43332Kx(AbstractC23099Bah.A0J(AbstractC43162Ke.A02(c23j), SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), null, null, new DpV(A06, this, 4)));
            String A0H = C2a9.A0H(c2kw, 2132021036);
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            long A0G = C2LC.A0G();
            C1Yw A0H2 = AbstractC23096Bae.A0H(c23j, A0G);
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0H2, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            String A0H3 = C2a9.A0H(c2kw, 2132021035);
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC23096Bae.A0H(AbstractC23096Bae.A0I(AbstractC43162Ke.A0B(AbstractC43162Ke.A02(c23j), C2LC.A0f(361)), C2LC.A07()), A0G), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, C23I.A09, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            return new C43342Ky(A002, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
