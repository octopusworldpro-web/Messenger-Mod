package X;

import java.io.Serializable;
import java.util.Calendar;
import java.util.Date;
import java.util.GregorianCalendar;

/* renamed from: X.3m0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72823m0 {
    public static Serializable A00(AbstractC411729f abstractC411729f) {
        Class cls = abstractC411729f._class;
        Class A01 = C2B7.A01(cls);
        if (A01 == null) {
            if (abstractC411729f.A0f() || abstractC411729f.A0C()) {
                return C2AX.NON_EMPTY;
            }
            if (cls == String.class) {
                return "";
            }
            if (abstractC411729f.A0g(Date.class)) {
                return new Date(0L);
            }
            if (!abstractC411729f.A0g(Calendar.class)) {
                return null;
            }
            GregorianCalendar gregorianCalendar = new GregorianCalendar();
            gregorianCalendar.setTimeInMillis(0L);
            return gregorianCalendar;
        }
        if (A01 == Integer.TYPE) {
            return 0;
        }
        if (A01 == Long.TYPE) {
            return AbstractC213719y.A0i();
        }
        if (A01 == Boolean.TYPE) {
            return Boolean.FALSE;
        }
        if (A01 == Double.TYPE) {
            return Double.valueOf(0.0d);
        }
        if (A01 == Float.TYPE) {
            return AbstractC213619x.A0K();
        }
        if (A01 == Byte.TYPE) {
            return (byte) 0;
        }
        if (A01 == Short.TYPE) {
            return (short) 0;
        }
        if (A01 == Character.TYPE) {
            return (char) 0;
        }
        throw AbstractC213719y.A0a("Class ", A01.getName(), " is not a primitive type");
    }

    public static String A01(AbstractC411729f abstractC411729f) {
        String str;
        String str2;
        String name = abstractC411729f._class.getName();
        if (name.startsWith("java.time.")) {
            if (name.indexOf(46, 10) >= 0 || abstractC411729f.A0g(Throwable.class)) {
                return null;
            }
            str = "Java 8 date/time";
            str2 = "com.fasterxml.jackson.datatype:jackson-datatype-jsr310";
        } else if (name.startsWith("org.joda.time.")) {
            str = "Joda date/time";
            str2 = "com.fasterxml.jackson.datatype:jackson-datatype-joda";
        } else {
            if (!name.startsWith("java.util.Optional")) {
                return null;
            }
            str = "Java 8 optional";
            str2 = "com.fasterxml.jackson.datatype:jackson-datatype-jdk8";
        }
        return String.format("%s type %s not supported by default: add Module \"%s\" to enable handling", str, C2B7.A04(abstractC411729f), str2);
    }
}
