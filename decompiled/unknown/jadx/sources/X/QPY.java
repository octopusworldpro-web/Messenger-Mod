package X;

import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.LinkedList;

/* loaded from: classes11.dex */
public final class QPY extends AbstractC24801Rh {
    public FbUserSession A00;
    public C177038oN A01;
    public MigColorScheme A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C198159nj c198159nj;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1921260361, 0);
        try {
            C22y c22y = (C22y) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(-1921260360, 0);
            C4R8 c4r8 = (C4R8) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
            c2kw.A08();
            RLB rlb = this.A01.A00;
            C23J c23j = C1Yw.A02;
            long A0e = C2LC.A0e(0.5f);
            MigColorScheme migColorScheme = this.A02;
            C1Yw A00 = AbstractC46112Zk.A00(O7O.A00(c2kw, new C42899Lmz(C5N9.A0Z(A0e), Integer.valueOf(migColorScheme.CKa())), AbstractC23095Bad.A0l()), c23j);
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A0o(A00, C1Z2.A06(c2zy), C1Z2.A06(C2ZY.A07)), C1Z2.A06(c2zy));
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            C25611Wa c25611Wa = c2kw.A0E;
            DJ8 dj8 = new DJ8();
            ImmutableList.Builder builder = ImmutableList.builder();
            C176458nQ c176458nQ = C176458nQ.A0B;
            LinkedList linkedList = new LinkedList();
            long parseLong = Long.parseLong(rlb.A05);
            C177168oa A002 = C177168oa.A00(String.valueOf(rlb.A0A));
            RLB rlb2 = this.A01.A00;
            android.net.Uri A04 = AbstractC003101y.A04(String.valueOf(rlb2.A08));
            String str = rlb2.A09;
            android.net.Uri uri = null;
            if (str != null && str.length() != 0) {
                uri = AbstractC003101y.A04(str);
            }
            C4NS.A00();
            MigColorScheme migColorScheme2 = this.A02;
            C65054Vlt.A17(migColorScheme2, 0);
            C399622v c399622v = new C399622v();
            c399622v.A01(this.A00);
            c399622v.A08 = ImmutableList.copyOf((Collection) AbstractC57732wO.A0O(new android.net.Uri[]{A04, uri}));
            c399622v.A05 = c22y;
            C176898o8 A01 = C198149ni.A01(AbstractC56652uG.A0B, migColorScheme2, c399622v.A00());
            Long A1f = AbstractC71823YpB.A1f(rlb.A04);
            if (A1f != null) {
                String Az6 = c4r8.Az6(C4RA.A0O, A1f.longValue());
                String str2 = rlb.A06;
                if ("messenger_om_missed_call".equals(str2) || "messenger_e2ee_missed_call".equals(str2)) {
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    Drawable A0F2 = A0F.A0F(EnumC34401pt.A5H, this.A02.DBl());
                    int A042 = C0CO.A04(AbstractC213619x.A07(c25611Wa.A0B), AbstractC23096Bae.A03(C23I.A07));
                    A0F2.setBounds(0, 0, A042, A042);
                    SpannableStringBuilder A003 = R3B.A00(A0F2, "missed_call_placeholder", "missed_call_placeholder");
                    if (A003 != null) {
                        spannableStringBuilder = A003;
                    }
                    String A0H = C2a9.A0H(c2kw, 2132034340);
                    int length = spannableStringBuilder.length();
                    spannableStringBuilder.append((CharSequence) A0H);
                    int length2 = spannableStringBuilder.length();
                    spannableStringBuilder.setSpan(new ForegroundColorSpan(AbstractC23095Bad.A00(EnumC38281y3.A1L, c25611Wa)), length, length2, 33);
                    spannableStringBuilder.setSpan(new StyleSpan(1), length, length2, 33);
                    c198159nj = C198159nj.A00(EnumC43312Kv.A0D, C23I.A03, null, spannableStringBuilder, Az6, 2, false);
                } else {
                    String A0H2 = C2a9.A0H(c2kw, 2132034334);
                    SpannableStringBuilder A08 = AbstractC23093Bab.A08(A0H2);
                    A08.setSpan(new StyleSpan(1), 0, A0H2.length(), 33);
                    c198159nj = C198159nj.A00(EnumC43312Kv.A0B, C23I.A09, null, A08, Az6, 2, true);
                }
            } else {
                c198159nj = null;
            }
            C87334Ya c87334Ya = C87334Ya.A02;
            dj8.A01 = C174328jz.A01(new C175298lY(A002, c198159nj, A01, new C176458nQ(new C176468nR(EnumC50882j9.A02.A00(), Layout.Alignment.ALIGN_NORMAL, 16, migColorScheme.D1r(), 1, true), C176478nS.A05, c87334Ya, 56, 12, 12, 0, 0, 16, 16, 0), AbstractC61853Ay.A00(builder), null, parseLong, true), linkedList);
            A0Q.A00(dj8.A00());
            C9fT c9fT = new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, null);
            c9fT.setShape(1);
            c9fT.setColor(migColorScheme.B0t());
            return new C2LR(A0I, null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C2LR(AbstractC46112Zk.A05(c23j), null, null, null, null, null, null, null, null, AbstractC23093Bab.A0x(new C2Lf(c9fT, ImageView.ScaleType.FIT_CENTER, AbstractC166108Oq.A0M(c23j, C2LC.A0N()), true), AbstractC23093Bab.A0Q()), false), A0Q), false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
