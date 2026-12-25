package X;

import java.time.DateTimeException;
import java.time.ZoneId;
import java.time.zone.ZoneRulesException;
import java.util.TimeZone;

/* renamed from: X.dmC, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86258dmC {
    public final long A00;
    public final long A01;
    public final Iterable A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final TimeZone A07;

    public C86258dmC(String str, String str2, String str3, String str4, String str5, long j, long j2) {
        this.A05 = str == null ? "" : str;
        this.A03 = str2;
        this.A04 = str3;
        this.A01 = j;
        this.A00 = j2 >= j ? j2 : j;
        TimeZone timeZone = TimeZone.getDefault();
        if (str4 == null || str4.length() == 0) {
            C65054Vlt.A16(timeZone);
        } else {
            try {
                TimeZone timeZone2 = TimeZone.getTimeZone(ZoneId.of(str4));
                C65054Vlt.A0r(timeZone2);
                timeZone = timeZone2;
            } catch (ZoneRulesException | DateTimeException e) {
                C5N9.A1U("Invalid timezone string: ", str4, e, "BKBloksActionMsgEventsExportToCalendarImpl");
                C65054Vlt.A16(timeZone);
            }
        }
        this.A07 = timeZone;
        this.A06 = str5;
        this.A02 = C92368fay.A00;
    }
}
