package X;

import com.facebook.acra.NativeCrashDumpReporterUtil;
import java.text.DateFormat;
import java.text.FieldPosition;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.TimeZone;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.29p, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29p extends DateFormat {
    public static final C29p A03;
    public static final DateFormat A04;
    public static final Calendar A05;
    public static final Locale A06;
    public static final TimeZone A07;
    public static final Pattern A08;
    public static final Pattern A09 = Pattern.compile("\\d\\d\\d\\d[-]\\d\\d[-]\\d\\d");
    public static final String[] A0A;
    public transient DateFormat A00;
    public transient Calendar A01;
    public transient TimeZone A02;
    public Boolean _lenient;
    public final Locale _locale;
    public boolean _tzSerializedWithColon;

    static {
        try {
            A08 = Pattern.compile("\\d\\d\\d\\d[-]\\d\\d[-]\\d\\d[T]\\d\\d[:]\\d\\d(?:[:]\\d\\d)?(\\.\\d+)?(Z|[+-]\\d\\d(?:[:]?\\d\\d)?)?");
            A0A = new String[]{"yyyy-MM-dd'T'HH:mm:ss.SSSX", "yyyy-MM-dd'T'HH:mm:ss.SSS", "EEE, dd MMM yyyy HH:mm:ss zzz", "yyyy-MM-dd"};
            TimeZone timeZone = TimeZone.getTimeZone("UTC");
            A07 = timeZone;
            Locale locale = Locale.US;
            A06 = locale;
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", locale);
            A04 = simpleDateFormat;
            simpleDateFormat.setTimeZone(timeZone);
            A03 = new C29p();
            A05 = new GregorianCalendar(timeZone, locale);
        } catch (Exception e) {
            throw AnonymousClass001.A0Z(e);
        }
    }

    public C29p(Boolean bool, Locale locale, TimeZone timeZone, boolean z) {
        this.A02 = timeZone;
        this._locale = locale;
        this._lenient = bool;
        this._tzSerializedWithColon = z;
    }

    public static int A00(String str) {
        return ((str.charAt(0) - '0') * 1000) + ((str.charAt(1) - '0') * 100) + ((str.charAt(2) - '0') * 10) + (str.charAt(3) - '0');
    }

    public static int A01(String str, int i) {
        return ((str.charAt(i) - '0') * 10) + (str.charAt(i + 1) - '0');
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x01af, code lost:
    
        r1 = r19.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x01b1, code lost:
    
        if (r1 != null) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x01b3, code lost:
    
        r1 = X.C29p.A04;
        r7 = r19.A02;
        r5 = r19._locale;
        r3 = r19._lenient;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x01c3, code lost:
    
        if (r5.equals(X.C29p.A06) != false) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x01c5, code lost:
    
        r1 = new java.text.SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss zzz", r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x01ca, code lost:
    
        if (r7 != null) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x01cc, code lost:
    
        r7 = X.C29p.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x01ce, code lost:
    
        r1.setTimeZone(r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x01d1, code lost:
    
        if (r3 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x01d3, code lost:
    
        r1.setLenient(r3.booleanValue());
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x01da, code lost:
    
        r19.A00 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x01e3, code lost:
    
        r1 = (java.text.DateFormat) r1.clone();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x01e9, code lost:
    
        if (r7 == null) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x01e2, code lost:
    
        return r1.parse(r20, r21);
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x020b, code lost:
    
        if (r1 < 0) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x020e, code lost:
    
        if (r0 == false) goto L80;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private Date A02(String str, ParsePosition parsePosition) {
        String str2;
        int i;
        boolean z;
        int length = str.length();
        boolean z2 = false;
        if (length >= 7 && Character.isDigit(str.charAt(0)) && Character.isDigit(str.charAt(3)) && str.charAt(4) == '-' && Character.isDigit(str.charAt(5))) {
            z2 = true;
        }
        if (z2) {
            try {
                TimeZone timeZone = A07;
                if (this.A02 != null && 'Z' != str.charAt(length - 1)) {
                    timeZone = this.A02;
                }
                Calendar calendar = this.A01;
                if (calendar == null) {
                    calendar = (Calendar) A05.clone();
                    this.A01 = calendar;
                }
                if (!calendar.getTimeZone().equals(timeZone)) {
                    calendar.setTimeZone(timeZone);
                }
                calendar.setLenient(isLenient());
                calendar.clear();
                int i2 = 0;
                if (length <= 10) {
                    if (!A09.matcher(str).matches()) {
                        str2 = "yyyy-MM-dd";
                        throw new ParseException(String.format("Cannot parse date \"%s\": while it seems to fit format '%s', parsing fails (leniency? %s)", str, str2, this._lenient), 0);
                    }
                    calendar.set(A00(str), A01(str, 5) - 1, A01(str, 8), 0, 0, 0);
                    calendar.set(14, i2);
                    return calendar.getTime();
                }
                Matcher matcher = A08.matcher(str);
                if (!matcher.matches()) {
                    str2 = "yyyy-MM-dd'T'HH:mm:ss.SSSX";
                    throw new ParseException(String.format("Cannot parse date \"%s\": while it seems to fit format '%s', parsing fails (leniency? %s)", str, str2, this._lenient), 0);
                }
                int start = matcher.start(2);
                int end = matcher.end(2);
                int i3 = end - start;
                if (i3 > 1) {
                    int A01 = A01(str, start + 1) * 3600;
                    if (i3 >= 5) {
                        A01 += A01(str, end - 2) * 60;
                    }
                    char charAt = str.charAt(start);
                    int i4 = A01 * 1000;
                    if (charAt == '-') {
                        i4 = A01 * (-1000);
                    }
                    calendar.set(15, i4);
                    calendar.set(16, 0);
                }
                calendar.set(A00(str), A01(str, 5) - 1, A01(str, 8), A01(str, 11), A01(str, 14), (length <= 16 || str.charAt(16) != ':') ? 0 : A01(str, 17));
                int start2 = matcher.start(1);
                int i5 = start2 + 1;
                int end2 = matcher.end(1);
                if (i5 < end2 && (i = end2 - i5) != 0) {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3 && i > 9) {
                                throw new ParseException(String.format("Cannot parse date \"%s\": invalid fractional seconds '%s'; can use at most 9 digits", str, matcher.group(1).substring(1)), i5);
                            }
                            i2 = str.charAt(start2 + 3) - '0';
                        }
                        i2 += (str.charAt(start2 + 2) - '0') * 10;
                    }
                    i2 += (str.charAt(i5) - '0') * 100;
                }
                calendar.set(14, i2);
                return calendar.getTime();
            } catch (IllegalArgumentException e) {
                throw new ParseException(String.format("Cannot parse date \"%s\", problem: %s", str, e.getMessage()), parsePosition.getErrorIndex());
            }
        }
        int i6 = length;
        while (true) {
            i6--;
            if (i6 < 0) {
                if (str.charAt(0) != '-') {
                    String str3 = C89864e7.A00;
                    int length2 = str3.length();
                    if (length >= length2) {
                        if (length <= length2) {
                            int i7 = 0;
                            while (true) {
                                if (i7 >= length2) {
                                    break;
                                }
                                int charAt2 = str.charAt(i7) - str3.charAt(i7);
                                if (charAt2 == 0) {
                                    i7++;
                                }
                            }
                        }
                        z = false;
                    }
                    z = true;
                }
                try {
                    return new Date(C89864e7.A07(str));
                } catch (NumberFormatException unused) {
                    throw new ParseException(String.format("Timestamp value %s out of 64-bit value range", str), parsePosition.getErrorIndex());
                }
            }
            char charAt3 = str.charAt(i6);
            if (charAt3 < '0' || charAt3 > '9') {
                if (i6 > 0 || charAt3 != '-') {
                    break;
                }
            }
        }
    }

    public static void A03(StringBuffer stringBuffer, int i) {
        int i2 = i / 10;
        if (i2 == 0) {
            stringBuffer.append('0');
        } else {
            stringBuffer.append((char) (i2 + 48));
            i -= i2 * 10;
        }
        stringBuffer.append((char) (i + 48));
    }

    @Override // java.text.DateFormat, java.text.Format
    public /* bridge */ /* synthetic */ Object clone() {
        TimeZone timeZone = this.A02;
        return new C29p(this._lenient, this._locale, timeZone, this._tzSerializedWithColon);
    }

    @Override // java.text.DateFormat
    public boolean equals(Object obj) {
        return obj == this;
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0092  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ca  */
    @Override // java.text.DateFormat
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public StringBuffer format(Date date, StringBuffer stringBuffer, FieldPosition fieldPosition) {
        int i;
        int offset;
        TimeZone timeZone = this.A02;
        if (timeZone == null) {
            timeZone = A07;
        }
        Calendar calendar = this.A01;
        if (calendar == null) {
            calendar = (Calendar) A05.clone();
            this.A01 = calendar;
        }
        if (!calendar.getTimeZone().equals(timeZone)) {
            calendar.setTimeZone(timeZone);
        }
        calendar.setLenient(isLenient());
        calendar.setTime(date);
        int i2 = calendar.get(1);
        if (calendar.get(0) == 0) {
            if (i2 == 1) {
                stringBuffer.append("+0000");
                stringBuffer.append('-');
                A03(stringBuffer, calendar.get(2) + 1);
                stringBuffer.append('-');
                A03(stringBuffer, calendar.get(5));
                stringBuffer.append('T');
                A03(stringBuffer, calendar.get(11));
                stringBuffer.append(':');
                A03(stringBuffer, calendar.get(12));
                stringBuffer.append(':');
                A03(stringBuffer, calendar.get(13));
                stringBuffer.append('.');
                int i3 = calendar.get(14);
                i = i3 / 100;
                if (i != 0) {
                    stringBuffer.append('0');
                } else {
                    stringBuffer.append((char) (i + 48));
                    i3 -= i * 100;
                }
                A03(stringBuffer, i3);
                offset = timeZone.getOffset(calendar.getTimeInMillis());
                if (offset != 0) {
                    stringBuffer.append(this._tzSerializedWithColon ? "+00:00" : "+0000");
                    return stringBuffer;
                }
                int i4 = offset / NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS;
                int abs = Math.abs(i4 / 60);
                int abs2 = Math.abs(i4 % 60);
                stringBuffer.append(offset < 0 ? '-' : '+');
                A03(stringBuffer, abs);
                if (this._tzSerializedWithColon) {
                    stringBuffer.append(':');
                }
                A03(stringBuffer, abs2);
                return stringBuffer;
            }
            i2--;
            stringBuffer.append('-');
        } else if (i2 > 9999) {
            stringBuffer.append('+');
        }
        int i5 = i2 / 100;
        if (i5 == 0) {
            stringBuffer.append('0');
            stringBuffer.append('0');
        } else {
            if (i5 > 99) {
                stringBuffer.append(i5);
            } else {
                A03(stringBuffer, i5);
            }
            i2 -= i5 * 100;
        }
        A03(stringBuffer, i2);
        stringBuffer.append('-');
        A03(stringBuffer, calendar.get(2) + 1);
        stringBuffer.append('-');
        A03(stringBuffer, calendar.get(5));
        stringBuffer.append('T');
        A03(stringBuffer, calendar.get(11));
        stringBuffer.append(':');
        A03(stringBuffer, calendar.get(12));
        stringBuffer.append(':');
        A03(stringBuffer, calendar.get(13));
        stringBuffer.append('.');
        int i32 = calendar.get(14);
        i = i32 / 100;
        if (i != 0) {
        }
        A03(stringBuffer, i32);
        offset = timeZone.getOffset(calendar.getTimeInMillis());
        if (offset != 0) {
        }
    }

    @Override // java.text.DateFormat
    public TimeZone getTimeZone() {
        return this.A02;
    }

    @Override // java.text.DateFormat
    public int hashCode() {
        return System.identityHashCode(this);
    }

    @Override // java.text.DateFormat
    public boolean isLenient() {
        Boolean bool = this._lenient;
        return bool == null || bool.booleanValue();
    }

    @Override // java.text.DateFormat
    public Date parse(String str) {
        String trim = str.trim();
        ParsePosition parsePosition = new ParsePosition(0);
        Date A02 = A02(trim, parsePosition);
        if (A02 != null) {
            return A02;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        for (String str2 : A0A) {
            if (A0s.length() > 0) {
                A0s.append("\", \"");
            } else {
                A0s.append('\"');
            }
            A0s.append(str2);
        }
        throw new ParseException(String.format("Cannot parse date \"%s\": not compatible with any of standard forms (%s)", trim, AnonymousClass001.A0n(A0s, '\"')), parsePosition.getErrorIndex());
    }

    @Override // java.text.DateFormat
    public void setLenient(boolean z) {
        Boolean valueOf = Boolean.valueOf(z);
        Boolean bool = this._lenient;
        if (valueOf == bool || valueOf.equals(bool)) {
            return;
        }
        this._lenient = valueOf;
        this.A00 = null;
    }

    @Override // java.text.DateFormat
    public void setTimeZone(TimeZone timeZone) {
        if (timeZone.equals(this.A02)) {
            return;
        }
        this.A00 = null;
        this.A02 = timeZone;
    }

    public String toString() {
        return String.format("DateFormat %s: (timezone: %s, locale: %s, lenient: %s)", AnonymousClass001.A0f(this), this.A02, this._locale, this._lenient);
    }

    public C29p() {
        this._tzSerializedWithColon = true;
        this._locale = A06;
    }

    @Override // java.text.DateFormat
    public Date parse(String str, ParsePosition parsePosition) {
        try {
            return A02(str, parsePosition);
        } catch (ParseException unused) {
            return null;
        }
    }
}
