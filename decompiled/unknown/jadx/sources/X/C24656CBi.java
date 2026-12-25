package X;

import android.content.Context;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.CBi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24656CBi extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(2102942785, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            if (!AbstractC166128Os.A1S(A0K)) {
                return null;
            }
            c2kw.A0B(2102942786, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            C58155SkV c58155SkV = new C58155SkV(A0K, 83);
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(c23j, new C57941Sgz(A0N, this, 90));
            ArrayList A11 = AnonymousClass001.A11();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A03;
            C1Yw A0N2 = AbstractC43162Ke.A0N(c23j, AbstractC23096Bae.A0r(c2kw, 2132410431));
            ArrayList A112 = AnonymousClass001.A11();
            Context context = c2kw.A0E.A0B;
            String A0c = C0PJ.A0c(context.getString(2132023629), " ");
            String A0c2 = C0PJ.A0c(A0c, context.getString(2132023630));
            SpannableString A07 = AbstractC23093Bab.A07(A0c2);
            MigColorScheme CaL = this.A01.CaL();
            A07.setSpan(C23862Bq3.A00().A02(context, new DUg(2, CaL, c58155SkV, context, this), CaL), A0c.length(), A0c2.length(), 0);
            C23I c23i = C23I.A04;
            A112.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) EnumC43312Kv.A0D, c23i, CaL, (InterfaceC90694fm) null, (CharSequence) A07, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, true, true, false, false, false, false));
            A11.add(new C2LR(A0N2, null, null, null, null, c2lq, c2lp, null, null, A112, false));
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
