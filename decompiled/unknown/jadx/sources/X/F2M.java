package X;

import android.icu.text.DisplayContext;
import android.icu.text.RelativeDateTimeFormatter;
import android.icu.util.ULocale;
import android.text.format.DateUtils;

/* loaded from: classes7.dex */
public final class F2M {
    public final C13Y A00 = C57742wP.A01();

    public final CharSequence A00(C25611Wa c25611Wa, long j) {
        double d;
        RelativeDateTimeFormatter.Direction direction;
        RelativeDateTimeFormatter.RelativeUnit relativeUnit;
        CharSequence format;
        C65054Vlt.A13(c25611Wa);
        C13Y c13y = this.A00;
        long A07 = AbstractC213819z.A07(c13y) - j;
        if (A07 < 1000) {
            return c25611Wa.A0M(2132036012);
        }
        if (A07 <= 604800000) {
            format = DateUtils.getRelativeTimeSpanString(j, AbstractC213819z.A07(c13y), 0L, 1);
        } else {
            RelativeDateTimeFormatter relativeDateTimeFormatter = RelativeDateTimeFormatter.getInstance(ULocale.forLocale(AbstractC166118Or.A0D(c25611Wa.A0B).locale), null, RelativeDateTimeFormatter.Style.LONG, DisplayContext.CAPITALIZATION_FOR_BEGINNING_OF_SENTENCE);
            if (A07 < 2419200000L) {
                d = A07 / 604800000;
                direction = RelativeDateTimeFormatter.Direction.LAST;
                relativeUnit = RelativeDateTimeFormatter.RelativeUnit.WEEKS;
            } else if (A07 < 31449600000L) {
                d = A07 / 2419200000L;
                direction = RelativeDateTimeFormatter.Direction.LAST;
                relativeUnit = RelativeDateTimeFormatter.RelativeUnit.MONTHS;
            } else {
                d = A07 / 31449600000L;
                direction = RelativeDateTimeFormatter.Direction.LAST;
                relativeUnit = RelativeDateTimeFormatter.RelativeUnit.YEARS;
            }
            format = relativeDateTimeFormatter.format(d, direction, relativeUnit);
        }
        C65054Vlt.A16(format);
        return format;
    }
}
