package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.format.DateFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.Locale;
import kotlin.enums.EnumEntries;

/* loaded from: classes8.dex */
public abstract class JA2 {
    public static final java.util.Set A00 = AbstractC57732wO.A0S(new EnumC36493Ijw[]{EnumC36493Ijw.A03, EnumC36493Ijw.A07, EnumC36493Ijw.A08, EnumC36493Ijw.A06, EnumC36493Ijw.A02});
    public static final java.util.Set A01 = AbstractC57732wO.A0S(new EnumC36493Ijw[]{EnumC36493Ijw.A04, EnumC36493Ijw.A05});

    public static final String A00(Context context, Locale locale, int i) {
        int i2 = i % 60;
        String str = DateFormat.is24HourFormat(context) ? "Hm" : i2 == 0 ? "ha" : "hma";
        Calendar calendar = Calendar.getInstance(locale);
        calendar.set(11, i / 60);
        calendar.set(12, i2);
        String format = new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale, str), locale).format(calendar.getTime());
        C65054Vlt.A0r(format);
        return format;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (r5 < 0) goto L13;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0040 A[LOOP:1: B:18:0x003e->B:19:0x0040, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0035 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A01(Locale locale) {
        int firstDayOfWeek;
        Iterator<E> it;
        int i;
        int i2;
        int size;
        C65054Vlt.A17(locale, 0);
        EnumEntries enumEntries = EnumC36493Ijw.A00;
        String unicodeLocaleType = locale.getUnicodeLocaleType("fw");
        if (unicodeLocaleType != null) {
            switch (unicodeLocaleType.hashCode()) {
                case 101661:
                    if (unicodeLocaleType.equals("fri")) {
                        firstDayOfWeek = 6;
                        break;
                    }
                    break;
                case 108300:
                    if (unicodeLocaleType.equals("mon")) {
                        firstDayOfWeek = 2;
                        break;
                    }
                    break;
                case 113638:
                    if (unicodeLocaleType.equals("sat")) {
                        firstDayOfWeek = 7;
                        break;
                    }
                    break;
                case 114252:
                    if (unicodeLocaleType.equals("sun")) {
                        firstDayOfWeek = 1;
                        break;
                    }
                    break;
                case 114817:
                    if (unicodeLocaleType.equals("thu")) {
                        firstDayOfWeek = 5;
                        break;
                    }
                    break;
                case 115204:
                    if (unicodeLocaleType.equals("tue")) {
                        firstDayOfWeek = 3;
                        break;
                    }
                    break;
                case 117590:
                    if (unicodeLocaleType.equals("wed")) {
                        firstDayOfWeek = 4;
                        break;
                    }
                    break;
            }
            it = enumEntries.iterator();
            i2 = 0;
            while (true) {
                if (it.hasNext()) {
                    if (((EnumC36493Ijw) it.next()).calendarDay != firstDayOfWeek) {
                        i2++;
                    }
                }
            }
            i2 = 0;
            size = enumEntries.size();
            ArrayList A12 = AnonymousClass001.A12(size);
            for (i = 0; i < size; i++) {
                A12.add(enumEntries.get((i2 + i) % enumEntries.size()));
            }
            return A12;
        }
        firstDayOfWeek = Calendar.getInstance(locale).getFirstDayOfWeek();
        it = enumEntries.iterator();
        i2 = 0;
        while (true) {
            if (it.hasNext()) {
            }
            i2++;
        }
        i2 = 0;
        size = enumEntries.size();
        ArrayList A122 = AnonymousClass001.A12(size);
        while (i < size) {
        }
        return A122;
    }

    public static final Locale A02() {
        Locale A02 = AbstractC03760Io.A00(Resources.getSystem().getConfiguration()).A02(0);
        return A02 == null ? ((C62533Dp) C57822wX.A01(16430)).B8x() : A02;
    }
}
