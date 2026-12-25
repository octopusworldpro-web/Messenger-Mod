package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.StyleSpan;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Ln6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42902Ln6 {
    public final C203179zF A01 = (C203179zF) C57822wX.A01(66231);
    public final C13Y A00 = KDA.A0B();

    public static final SpannableString A00(Resources resources, ClickableSpan clickableSpan, CharSequence charSequence, String str, int i) {
        C02390Ce c02390Ce = new C02390Ce(resources);
        c02390Ce.A02(charSequence);
        c02390Ce.A02(" ");
        c02390Ce.A04(new StyleSpan(0), 18);
        c02390Ce.A04(new ForegroundColorSpan(i), 18);
        c02390Ce.A04(clickableSpan, 18);
        c02390Ce.A02(str);
        c02390Ce.A00();
        c02390Ce.A00();
        c02390Ce.A00();
        return AbstractC166108Oq.A0C(c02390Ce);
    }

    public final String A01(EnumC203169zE enumC203169zE) {
        InterfaceC71780YoH A07;
        long j;
        if (enumC203169zE != null) {
            int ordinal = enumC203169zE.ordinal();
            if (ordinal == 5 || ordinal == 12) {
                A07 = C59412zN.A07();
                j = 36876206952022645L;
            } else if (ordinal == 30) {
                A07 = C59412zN.A07();
                j = 36876206952088182L;
            } else if (ordinal == 33) {
                A07 = C59412zN.A07();
                j = 36877972182926074L;
            }
            String DY6 = ((MobileConfigUnsafeContext) A07).DY6(j, "");
            C65054Vlt.A0r(DY6);
            return DY6;
        }
        A07 = C59412zN.A07();
        j = 36875236290003506L;
        String DY62 = ((MobileConfigUnsafeContext) A07).DY6(j, "");
        C65054Vlt.A0r(DY62);
        return DY62;
    }
}
