package X;

import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ForegroundColorSpan;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.TimeZone;

/* loaded from: classes12.dex */
public final class TWZ extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public MigColorScheme A02;
    public String A03;

    private final void A06(SpannableStringBuilder spannableStringBuilder, String str) {
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) str);
        spannableStringBuilder.setSpan(new ForegroundColorSpan(this.A02.DL0()), length, spannableStringBuilder.length(), 33);
        AbstractC23094Bac.A1I(spannableStringBuilder, new AbsoluteSizeSpan(12, true), length, 33);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        long j = this.A00;
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat(AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), ((C62533Dp) C57822wX.A01(16430)).B8x());
        simpleDateFormat.setTimeZone(TimeZone.getDefault());
        String A0w = AbstractC45134MnD.A0w(simpleDateFormat, j);
        C65054Vlt.A0r(A0w);
        String A0c = C0PJ.A0c(" • ", A0w);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(this.A03);
        A06(spannableStringBuilder, A0c);
        int D1r = this.A02.D1r();
        Typeface create = Typeface.create("sans-serif-medium", 0);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("…");
        A06(spannableStringBuilder2, A0c);
        return AbstractC195649jK.A01(create, truncateAt, null, null, c2kw, null, null, null, null, null, spannableStringBuilder, spannableStringBuilder2, null, null, 0.0f, 0.0f, D1r, 0, 0, 1, 0, 0, -34619430, 255, 0L, false, false, false);
    }
}
