package X;

import com.facebook.smartcapture.logging.SmartCaptureQpl;
import java.text.DateFormat;
import java.text.SimpleDateFormat;
import java.util.Calendar;
import java.util.Locale;
import java.util.TimeZone;

/* loaded from: classes13.dex */
public abstract class X2W {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0017 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(String str, String str2, String str3, String str4, long j) {
        int i;
        int A04;
        int hashCode;
        DateFormat dateInstance;
        if (str2 != null && AbstractC65508Vtn.A0A(str2)) {
            try {
                i = AbstractC65508Vtn.A04(str2);
            } catch (WiV unused) {
                AbstractC65444Vsh.A04("DatetimeTextProviderUtils", "Error while parsing DateTime format");
            }
            if (str3 != null) {
                try {
                    A04 = AbstractC65508Vtn.A04(str3);
                } catch (WiV unused2) {
                    AbstractC65444Vsh.A04("DatetimeTextProviderUtils", "Error while parsing Time format");
                }
                if (str2 == null) {
                    str2 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
                }
                hashCode = str.hashCode();
                if (hashCode != 3076014) {
                    if (hashCode != 3560141) {
                        if (hashCode == 1793702779 && str.equals("datetime")) {
                            dateInstance = DateFormat.getDateTimeInstance(i, A04);
                            C65054Vlt.A0r(dateInstance);
                            if (str4 == null) {
                                str4 = Calendar.getInstance().getTimeZone().getID();
                            }
                            TimeZone timeZone = TimeZone.getTimeZone(str4);
                            C65054Vlt.A0r(timeZone);
                            dateInstance.setTimeZone(timeZone);
                            String format = dateInstance.format(Long.valueOf(j * 1000));
                            C65054Vlt.A0r(format);
                            return format;
                        }
                    } else if (str.equals("time")) {
                        dateInstance = DateFormat.getTimeInstance(A04);
                        C65054Vlt.A0r(dateInstance);
                        if (str4 == null) {
                        }
                        TimeZone timeZone2 = TimeZone.getTimeZone(str4);
                        C65054Vlt.A0r(timeZone2);
                        dateInstance.setTimeZone(timeZone2);
                        String format2 = dateInstance.format(Long.valueOf(j * 1000));
                        C65054Vlt.A0r(format2);
                        return format2;
                    }
                } else if (str.equals("date")) {
                    if (AbstractC65508Vtn.A0A(str2)) {
                        try {
                            dateInstance = DateFormat.getDateInstance(AbstractC65508Vtn.A04(str2));
                            C65054Vlt.A16(dateInstance);
                        } catch (WiV unused3) {
                            dateInstance = DateFormat.getDateInstance(2);
                            C65054Vlt.A16(dateInstance);
                        }
                    } else {
                        dateInstance = new SimpleDateFormat(str2, Locale.US);
                    }
                    if (str4 == null) {
                    }
                    TimeZone timeZone22 = TimeZone.getTimeZone(str4);
                    C65054Vlt.A0r(timeZone22);
                    dateInstance.setTimeZone(timeZone22);
                    String format22 = dateInstance.format(Long.valueOf(j * 1000));
                    C65054Vlt.A0r(format22);
                    return format22;
                }
                throw C0PJ.A06("Unknown dateformat type: ", str);
            }
            A04 = i;
            if (str2 == null) {
            }
            hashCode = str.hashCode();
            if (hashCode != 3076014) {
            }
            throw C0PJ.A06("Unknown dateformat type: ", str);
        }
        i = 2;
        if (str3 != null) {
        }
        A04 = i;
        if (str2 == null) {
        }
        hashCode = str.hashCode();
        if (hashCode != 3076014) {
        }
        throw C0PJ.A06("Unknown dateformat type: ", str);
    }
}
