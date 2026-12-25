package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Khu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40784Khu extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function0 A01;
    public Function3 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(83847683, 0);
        try {
            C46212Zw A0F = AbstractC23098Bag.A0F(c2kw, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
            c2kw.A0B(83847684, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
            c2kw.A0B(83847685, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58155SkV(A0F, 71));
            c2kw.A0B(83847686, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C58155SkV(A0F, 72));
            if (!AbstractC166128Os.A1S(A0F)) {
                return null;
            }
            C23862Bq3 A00 = C23862Bq3.A00();
            String A0H = C2a9.A0H(c2kw, 2132018044);
            int i = this.A03 ? 2132018042 : 2132018043;
            Context context = c2kw.A0E.A0B;
            C02390Ce A0C = AbstractC23097Baf.A0C(context);
            A0C.A02(C2a9.A0J(c2kw, A0H, i));
            MigColorScheme migColorScheme = this.A00;
            A0C.A06(A0H, A0H, 33, A00.A02(context, new ViewOnClickListenerC43342Lyf(8, A0z, this, A0z2), migColorScheme));
            SpannableString A0C2 = AbstractC166108Oq.A0C(A0C);
            return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC46272aC.A07(AbstractC43162Ke.A0o(C1Yw.A02, C1Z2.A06(C2ZY.A06), AbstractC23098Bag.A0c()), new C58108Sji(A0J, this, 19), 0.0f, 0.0f), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) null, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0C2, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -8208, 125, false, true, false, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
