package X;

import com.oculus.settings.SettingsSyncData;
import java.util.GregorianCalendar;
import java.util.TimeZone;

/* renamed from: X.lX2, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public abstract class AbstractC110066lX2 {
    public static final C57872wd A00 = new C57872wd("\\d{4}-\\d{2}-\\d{2}");

    public static final long A00(int i, int i2, int i3) {
        if (i2 <= 2) {
            i--;
        }
        long j = i;
        long j2 = (j >= 0 ? j : j - 399) / 400;
        long j3 = j - (400 * j2);
        int i4 = i2 + 9;
        if (i2 > 2) {
            i4 = i2 - 3;
        }
        return ((j2 * 146097) + ((((365 * j3) + (j3 / 4)) - (j3 / 100)) + (((((i4 * SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER) + 2) / 5) + i3) - 1))) - 719468;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r6.equals(r1.getID()) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final long A01(long j, String str) {
        TimeZone timeZone;
        if (str.length() != 0) {
            timeZone = TimeZone.getTimeZone(str);
        }
        timeZone = TimeZone.getDefault();
        C65054Vlt.A0r(timeZone);
        GregorianCalendar gregorianCalendar = new GregorianCalendar(timeZone);
        gregorianCalendar.setTimeInMillis(j);
        return A00(gregorianCalendar.get(1), gregorianCalendar.get(2) + 1, gregorianCalendar.get(5));
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0045, code lost:
    
        if (r3 == 11) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Long A02(String str) {
        int i;
        if (str == null || !A00.A0A(str)) {
            return null;
        }
        int parseInt = Integer.parseInt(str.substring(0, 4));
        int parseInt2 = Integer.parseInt(str.substring(5, 7));
        int parseInt3 = Integer.parseInt(str.substring(8, 10));
        if (1 > parseInt2 || parseInt2 >= 13 || parseInt3 < 1) {
            return null;
        }
        if (parseInt2 != 2) {
            if (parseInt2 != 4 && parseInt2 != 6 && parseInt2 != 9) {
                i = 31;
            }
            i = 30;
        } else {
            i = (parseInt % 4 != 0 || (parseInt % 100 == 0 && parseInt % 400 != 0)) ? 28 : 29;
        }
        if (parseInt3 <= i) {
            return Long.valueOf(A00(parseInt, parseInt2, parseInt3));
        }
        return null;
    }
}
