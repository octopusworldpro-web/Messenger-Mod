package X;

import java.io.Serializable;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.2Al, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C41292Al implements Serializable {
    public static final C41292Al A01 = new C41292Al();
    public static final long serialVersionUID = 1;
    public transient TimeZone A00;
    public final C41312An _features;
    public final Boolean _lenient;
    public final Locale _locale;
    public final String _pattern;
    public final EnumC41302Am _shape;
    public final String _timezoneStr;

    public C41292Al(C41312An c41312An, EnumC41302Am enumC41302Am, Boolean bool, String str, String str2, Locale locale, TimeZone timeZone) {
        this._pattern = str == null ? "" : str;
        this._shape = enumC41302Am == null ? EnumC41302Am.ANY : enumC41302Am;
        this._locale = locale;
        this.A00 = timeZone;
        this._timezoneStr = str2;
        this._features = c41312An == null ? C41312An.A02 : c41312An;
        this._lenient = bool;
    }

    public final C41292Al A00(C41292Al c41292Al) {
        TimeZone timeZone;
        C41292Al c41292Al2 = A01;
        if (c41292Al == c41292Al2 || c41292Al == this) {
            return this;
        }
        if (this == c41292Al2) {
            return c41292Al;
        }
        String str = c41292Al._pattern;
        if (str == null || str.isEmpty()) {
            str = this._pattern;
        }
        EnumC41302Am enumC41302Am = c41292Al._shape;
        if (enumC41302Am == EnumC41302Am.ANY) {
            enumC41302Am = this._shape;
        }
        Locale locale = c41292Al._locale;
        if (locale == null) {
            locale = this._locale;
        }
        C41312An c41312An = this._features;
        if (c41312An == null) {
            c41312An = c41292Al._features;
        } else {
            C41312An c41312An2 = c41292Al._features;
            if (c41312An2 != null) {
                int i = c41312An2.A00;
                int i2 = c41312An2.A01;
                if (i != 0 || i2 != 0) {
                    int i3 = c41312An.A01;
                    if (i3 != 0 || c41312An.A00 != 0) {
                        int i4 = ((~i) & i3) | i2;
                        int i5 = c41312An.A00;
                        int i6 = i | ((~i2) & i5);
                        if (i4 != i3 || i6 != i5) {
                            c41312An2 = new C41312An(i4, i6);
                        }
                    }
                    c41312An = c41312An2;
                }
            }
        }
        Boolean bool = c41292Al._lenient;
        if (bool == null) {
            bool = this._lenient;
        }
        String str2 = c41292Al._timezoneStr;
        if (str2 == null || str2.isEmpty()) {
            str2 = this._timezoneStr;
            timeZone = this.A00;
        } else {
            timeZone = c41292Al.A00;
        }
        return new C41292Al(c41312An, enumC41302Am, bool, str, str2, locale, timeZone);
    }

    public Boolean A01(EnumC94966gUn enumC94966gUn) {
        C41312An c41312An = this._features;
        int ordinal = 1 << enumC94966gUn.ordinal();
        if ((c41312An.A00 & ordinal) != 0) {
            return Boolean.FALSE;
        }
        if ((ordinal & c41312An.A01) != 0) {
            return Boolean.TRUE;
        }
        return null;
    }

    public TimeZone A02() {
        TimeZone timeZone = this.A00;
        if (timeZone != null) {
            return timeZone;
        }
        String str = this._timezoneStr;
        if (str == null) {
            return null;
        }
        TimeZone timeZone2 = TimeZone.getTimeZone(str);
        this.A00 = timeZone2;
        return timeZone2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj != null && obj.getClass() == getClass()) {
                C41292Al c41292Al = (C41292Al) obj;
                if (this._shape == c41292Al._shape && this._features.equals(c41292Al._features)) {
                    Boolean bool = this._lenient;
                    Boolean bool2 = c41292Al._lenient;
                    if (bool != null ? !(bool2 == null || !bool.equals(bool2)) : bool2 == null) {
                        String str = this._timezoneStr;
                        String str2 = c41292Al._timezoneStr;
                        if (str != null ? !(str2 == null || !str.equals(str2)) : str2 == null) {
                            String str3 = this._pattern;
                            String str4 = c41292Al._pattern;
                            if (str3 != null ? !(str4 == null || !str3.equals(str4)) : str4 == null) {
                                TimeZone timeZone = this.A00;
                                TimeZone timeZone2 = c41292Al.A00;
                                if (timeZone != null ? !(timeZone2 == null || !timeZone.equals(timeZone2)) : timeZone2 == null) {
                                    Locale locale = this._locale;
                                    Locale locale2 = c41292Al._locale;
                                    if (locale == null) {
                                        if (locale2 == null) {
                                        }
                                    } else if (locale2 != null && locale.equals(locale2)) {
                                        return true;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str = this._timezoneStr;
        int hashCode = str == null ? 1 : str.hashCode();
        String str2 = this._pattern;
        if (str2 != null) {
            hashCode ^= str2.hashCode();
        }
        int A05 = AbstractC213519w.A05(this._shape, hashCode);
        Boolean bool = this._lenient;
        if (bool != null) {
            A05 ^= bool.hashCode();
        }
        Locale locale = this._locale;
        if (locale != null) {
            A05 = AbstractC213519w.A05(locale, A05);
        }
        return A05 ^ this._features.hashCode();
    }

    public String toString() {
        return String.format("JsonFormat.Value(pattern=%s,shape=%s,lenient=%s,locale=%s,timezone=%s,features=%s)", this._pattern, this._shape, this._lenient, this._locale, this._timezoneStr, this._features);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C41292Al() {
        this(r1, r2, null, "", r5, r6, null);
        Locale locale;
        String str;
        EnumC41302Am enumC41302Am = EnumC41302Am.ANY;
        C41312An c41312An = C41312An.A02;
        if ("".length() != 0) {
            locale = new Locale("");
            str = "";
        } else {
            locale = null;
            str = null;
        }
    }
}
