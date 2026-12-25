package X;

import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TOz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59674TOz extends AbstractC24801Rh {
    public MigColorScheme A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1017601276, 0);
        try {
            C92405fbd A11 = AbstractC23093Bab.A11(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A11, objArr);
            c2kw.A0B(1017601277, 0);
            C1X4 c1x4 = (C1X4) KDC.A0v(c2kw, AbstractC23093Bab.A11(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), objArr);
            c2kw.A0B(1017601278, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 340);
            boolean A1J = AbstractC27628Dw9.A1J((CharSequence) A0K.getValue());
            boolean z = !A1J;
            c2kw.A0B(1017601279, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C65091VmZ(31), new Object[0]);
            c2kw.A0B(1017601280, 0);
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new C45262MpL(this, 25), new Object[0]);
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A022 = AbstractC43162Ke.A02(c23j);
            long A0E = C2LC.A0E();
            C1Yw A0u = AbstractC43162Ke.A0u(A022, C5N9.A0Z(A0E), AbstractC23095Bad.A0l(), AbstractC23095Bad.A0i());
            MigColorScheme migColorScheme = this.A00;
            C1Yw A07 = MigColorScheme.A07(A0u, migColorScheme);
            ArrayList A112 = AnonymousClass001.A11();
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0o = AbstractC43162Ke.A0o(C23K.A02(A02, AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null)), C5N9.A0Z(A0E), AbstractC23096Bae.A0m(4));
            ArrayList A113 = AnonymousClass001.A11();
            String A0H = C2a9.A0H(c2kw, 2132020508);
            int D1r = migColorScheme.D1r();
            int DL0 = migColorScheme.DL0();
            long A04 = C2LC.A04();
            C1Yw A042 = AbstractC46272aC.A04(AbstractC46112Zk.A0Q(c23j, null, valueOf, null, null), new C58474SqD(9, A0J, c1x4, this, c2kw));
            VVD A0x2 = KD9.A0x(A0K, 69);
            Typeface typeface = Typeface.DEFAULT;
            C65054Vlt.A0s(typeface);
            A113.add(BER.A00(typeface, null, null, null, null, c1x4, c2kw, A042, "", A0H, A0x, A0x2, null, null, null, null, null, D1r, DL0, 8388627, 1, 4, 1, 0, 0, A04, true, true, false));
            A112.add(new C2LR(A0o, null, null, null, null, c2lq, null, null, null, A113, false));
            C2LP c2lp = C2LP.A02;
            C1Yw A0T = C23K.A0T(C23K.A0b(AbstractC166108Oq.A0M(c23j, C2LC.A0D()), z), new C58474SqD(10, A0K, c1x4, this, c2kw));
            ArrayList A114 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132020521);
            A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) (!A1J ? EnumC43312Kv.A0B : EnumC43312Kv.A0A), C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            A112.add(new C43342Ky(A0T, null, null, null, c2lq, c2lp, null, null, A114, false));
            return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
