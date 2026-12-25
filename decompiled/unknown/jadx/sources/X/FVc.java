package X;

import android.icu.text.DateIntervalFormat;
import android.icu.util.DateInterval;
import android.icu.util.TimeZone;
import java.text.FieldPosition;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.LocalTime;
import java.time.ZoneOffset;
import java.util.Locale;

/* loaded from: classes7.dex */
public abstract class FVc {
    public static final String A00(InterfaceC05310Qg interfaceC05310Qg, String str) {
        String A0y;
        int i;
        interfaceC05310Qg.Gel(1493239193);
        String str2 = null;
        if (str != null && (A0y = C5NA.A0y(str)) != null) {
            String A10 = C5N9.A10(A0y);
            switch (A10.hashCode()) {
                case -2008465223:
                    if (A10.equals("special")) {
                        i = 2132025901;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -1911224770:
                    if (A10.equals("economy")) {
                        i = 2132025888;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -1656310127:
                    if (A10.equals("standard_elite")) {
                        i = 2132025903;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -1530924892:
                    if (A10.equals("fullsize_elite")) {
                        i = 2132025891;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -1091276019:
                    if (A10.equals("luxury")) {
                        i = 2132025894;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -950453934:
                    if (A10.equals("economy_elite")) {
                        i = 2132025889;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -859717383:
                    if (A10.equals("intermediate")) {
                        i = 2132025892;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -798711637:
                    if (A10.equals("mini_elite")) {
                        i = 2132025897;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -764973449:
                    if (A10.equals("compact_elite")) {
                        i = 2132025887;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -318452137:
                    if (A10.equals("premium")) {
                        i = 2132025899;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case -3224917:
                    if (A10.equals("premium_elite")) {
                        i = 2132025900;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case 3351639:
                    if (A10.equals("mini")) {
                        i = 2132025896;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case 530027221:
                    if (A10.equals("oversize")) {
                        i = 2132025898;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case 950483747:
                    if (A10.equals(AnonymousClass000.A00(447))) {
                        i = 2132025886;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case 1077918669:
                    if (A10.equals("intermediate_elite")) {
                        i = 2132025893;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case 1312628413:
                    if (A10.equals("standard")) {
                        i = 2132025902;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case 1331962640:
                    if (A10.equals("fullsize")) {
                        i = 2132025890;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
                case 2082574049:
                    if (A10.equals("luxury_elite")) {
                        i = 2132025895;
                        str2 = FZS.A02(interfaceC05310Qg, i);
                        break;
                    }
                    break;
            }
        }
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return str2;
    }

    public static final String A01(InterfaceC05310Qg interfaceC05310Qg, String str) {
        int i;
        int i2;
        String str2 = null;
        if (str != null) {
            String A10 = C5N9.A10(str);
            if (A10.equals("automatic")) {
                interfaceC05310Qg.Gel(1701937479);
                i2 = 2132025927;
            } else {
                i = 1220637508;
                if (A10.equals(AnonymousClass000.A00(510))) {
                    interfaceC05310Qg.Gel(1701940580);
                    i2 = 2132025928;
                }
            }
            str2 = FZS.A02(interfaceC05310Qg, i2);
            AbstractC27619Dvz.A16(interfaceC05310Qg);
            return str2;
        }
        i = 1220426212;
        interfaceC05310Qg.Gel(i);
        AbstractC27619Dvz.A16(interfaceC05310Qg);
        return str2;
    }

    public static final String A02(String str, LocalDateTime localDateTime, LocalDateTime localDateTime2, Locale locale) {
        DateIntervalFormat dateIntervalFormat = DateIntervalFormat.getInstance(str, locale);
        dateIntervalFormat.setTimeZone(TimeZone.GMT_ZONE);
        ZoneOffset zoneOffset = ZoneOffset.UTC;
        return dateIntervalFormat.format(new DateInterval(localDateTime.toInstant(zoneOffset).toEpochMilli(), localDateTime2.toInstant(zoneOffset).toEpochMilli()), new StringBuffer(), new FieldPosition(0)).toString();
    }

    public static final String A03(LocalDate localDate, LocalDate localDate2, LocalDate localDate3, LocalTime localTime, LocalTime localTime2, Locale locale) {
        C65054Vlt.A13(localDate);
        C65054Vlt.A0v(localDate2);
        if (localTime == null || localTime2 == null) {
            return A04(localDate, localDate2, localDate3, locale);
        }
        String str = (localDate.getYear() == localDate3.getYear() && localDate2.getYear() == localDate3.getYear()) ? "MMMdjmm" : "yMMMdjmm";
        LocalDateTime atTime = localDate.atTime(localTime);
        C65054Vlt.A0r(atTime);
        LocalDateTime atTime2 = localDate2.atTime(localTime2);
        C65054Vlt.A0r(atTime2);
        return A02(str, atTime, atTime2, locale);
    }

    public static final String A04(LocalDate localDate, LocalDate localDate2, LocalDate localDate3, Locale locale) {
        String str = (localDate.getYear() == localDate3.getYear() && localDate2.getYear() == localDate3.getYear()) ? "EEE MMM d" : "EEE MMM d y";
        LocalDateTime atStartOfDay = localDate.atStartOfDay();
        C65054Vlt.A0r(atStartOfDay);
        LocalDateTime atStartOfDay2 = localDate2.atStartOfDay();
        C65054Vlt.A0r(atStartOfDay2);
        return A02(str, atStartOfDay, atStartOfDay2, locale);
    }
}
