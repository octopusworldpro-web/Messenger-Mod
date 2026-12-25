package X;

import com.google.gson.TypeAdapter;
import com.google.gson.stream.JsonReader;
import com.google.gson.stream.JsonWriter;
import com.mapbox.android.accounts.v1.MapboxAccounts;
import java.text.DateFormat;
import java.text.ParseException;
import java.text.ParsePosition;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.GregorianCalendar;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* renamed from: X.6F7, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6F7 extends TypeAdapter {
    public static final C8DE A02 = new C146707Xb(1);
    public C6FA A00;
    public List A01;

    public C6F7(C6FA c6fa) {
        ArrayList A11 = AnonymousClass001.A11();
        this.A01 = A11;
        this.A00 = (C6FA) Objects.requireNonNull(c6fa);
        Locale locale = Locale.US;
        A11.add(DateFormat.getDateTimeInstance(2, 2, locale));
        if (!Locale.getDefault().equals(locale)) {
            A11.add(DateFormat.getDateTimeInstance(2, 2));
        }
        if (AbstractC158927vh.A00 >= 9) {
            A11.add(new SimpleDateFormat(C0PJ.A0q("MMM d, yyyy", " ", "h:mm:ss a"), locale));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:100:0x0174 A[Catch: IllegalArgumentException | IndexOutOfBoundsException -> 0x01d9, ParseException -> 0x0211, TryCatch #4 {IllegalArgumentException | IndexOutOfBoundsException -> 0x01d9, blocks: (B:29:0x004a, B:31:0x005c, B:32:0x005e, B:34:0x006a, B:35:0x006c, B:37:0x007c, B:39:0x0082, B:43:0x009e, B:45:0x00ae, B:46:0x00b0, B:48:0x00bc, B:49:0x00be, B:51:0x00c4, B:55:0x00ce, B:60:0x00de, B:62:0x00e6, B:64:0x00ec, B:68:0x00f8, B:70:0x00fc, B:74:0x010e, B:75:0x011c, B:77:0x0122, B:79:0x0128, B:80:0x012c, B:84:0x0166, B:98:0x01d4, B:86:0x017b, B:88:0x0186, B:89:0x018c, B:91:0x0199, B:93:0x01a1, B:95:0x01b5, B:97:0x01c3, B:99:0x01d5, B:100:0x0174, B:102:0x0111), top: B:28:0x004a, outer: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0122 A[Catch: IllegalArgumentException | IndexOutOfBoundsException -> 0x01d9, ParseException -> 0x0211, TryCatch #4 {IllegalArgumentException | IndexOutOfBoundsException -> 0x01d9, blocks: (B:29:0x004a, B:31:0x005c, B:32:0x005e, B:34:0x006a, B:35:0x006c, B:37:0x007c, B:39:0x0082, B:43:0x009e, B:45:0x00ae, B:46:0x00b0, B:48:0x00bc, B:49:0x00be, B:51:0x00c4, B:55:0x00ce, B:60:0x00de, B:62:0x00e6, B:64:0x00ec, B:68:0x00f8, B:70:0x00fc, B:74:0x010e, B:75:0x011c, B:77:0x0122, B:79:0x0128, B:80:0x012c, B:84:0x0166, B:98:0x01d4, B:86:0x017b, B:88:0x0186, B:89:0x018c, B:91:0x0199, B:93:0x01a1, B:95:0x01b5, B:97:0x01c3, B:99:0x01d5, B:100:0x0174, B:102:0x0111), top: B:28:0x004a, outer: #1 }] */
    @Override // com.google.gson.TypeAdapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object read(JsonReader jsonReader) {
        int i;
        int i2;
        int i3;
        int i4;
        int length;
        TimeZone timeZone;
        char charAt;
        if (jsonReader.A0I() == C0PC.A1G) {
            jsonReader.A0R();
            return null;
        }
        String A0M = jsonReader.A0M();
        List<DateFormat> list = this.A01;
        synchronized (list) {
            for (DateFormat dateFormat : list) {
                TimeZone timeZone2 = dateFormat.getTimeZone();
                try {
                    Date parse = dateFormat.parse(A0M);
                    dateFormat.setTimeZone(timeZone2);
                    return parse;
                } catch (ParseException unused) {
                    dateFormat.setTimeZone(timeZone2);
                } catch (Throwable th) {
                    dateFormat.setTimeZone(timeZone2);
                    throw th;
                }
            }
            try {
                ParsePosition parsePosition = new ParsePosition(0);
                try {
                    int index = parsePosition.getIndex();
                    int i5 = index + 4;
                    int A00 = AnonymousClass836.A00(A0M, index, i5);
                    if (AnonymousClass836.A01(A0M, '-', i5)) {
                        i5 = index + 5;
                    }
                    int i6 = i5 + 2;
                    int A002 = AnonymousClass836.A00(A0M, i5, i6);
                    if (AnonymousClass836.A01(A0M, '-', i6)) {
                        i6 = i5 + 3;
                    }
                    int i7 = i6 + 2;
                    int A003 = AnonymousClass836.A00(A0M, i6, i7);
                    boolean A01 = AnonymousClass836.A01(A0M, 'T', i7);
                    if (!A01 && A0M.length() <= i7) {
                        GregorianCalendar gregorianCalendar = new GregorianCalendar(A00, A002 - 1, A003);
                        gregorianCalendar.setLenient(false);
                        parsePosition.setIndex(i7);
                        return gregorianCalendar.getTime();
                    }
                    if (A01) {
                        int i8 = i6 + 5;
                        i = AnonymousClass836.A00(A0M, i6 + 3, i8);
                        if (AnonymousClass836.A01(A0M, ':', i8)) {
                            i8 = i6 + 6;
                        }
                        int i9 = i8 + 2;
                        i2 = AnonymousClass836.A00(A0M, i8, i9);
                        if (AnonymousClass836.A01(A0M, ':', i9)) {
                            i9 = i8 + 3;
                        }
                        int length2 = A0M.length();
                        if (length2 > i9 && (charAt = A0M.charAt(i9)) != 'Z' && charAt != '+' && charAt != '-') {
                            i7 = i9 + 2;
                            i4 = AnonymousClass836.A00(A0M, i9, i7);
                            if (i4 > 59 && i4 < 63) {
                                i4 = 59;
                            }
                            if (AnonymousClass836.A01(A0M, '.', i7)) {
                                int i10 = i9 + 3;
                                i7 = i9 + 4;
                                while (true) {
                                    if (i7 >= length2) {
                                        i7 = length2;
                                        break;
                                    }
                                    char charAt2 = A0M.charAt(i7);
                                    if (charAt2 < '0' || charAt2 > '9') {
                                        break;
                                    }
                                    i7++;
                                }
                                int min = Math.min(i7, i9 + 6);
                                i3 = AnonymousClass836.A00(A0M, i10, min);
                                int i11 = min - i10;
                                if (i11 == 1) {
                                    i3 *= 100;
                                } else if (i11 == 2) {
                                    i3 *= 10;
                                }
                            } else {
                                i3 = 0;
                            }
                            if (A0M.length() > i7) {
                                throw AnonymousClass001.A0P("No time zone indicator");
                            }
                            char charAt3 = A0M.charAt(i7);
                            if (charAt3 == 'Z') {
                                timeZone = AnonymousClass836.A00;
                                length = i7 + 1;
                            } else {
                                if (charAt3 != '+' && charAt3 != '-') {
                                    throw new IndexOutOfBoundsException(C0PJ.A0e("Invalid time zone indicator '", "'", charAt3));
                                }
                                String substring = A0M.substring(i7);
                                if (substring.length() < 5) {
                                    substring = C0PJ.A0c(substring, MapboxAccounts.SKU_ID_MAPS_MAUS);
                                }
                                length = i7 + substring.length();
                                if (substring.equals("+0000") || substring.equals("+00:00")) {
                                    timeZone = AnonymousClass836.A00;
                                } else {
                                    String A0c = C0PJ.A0c("GMT", substring);
                                    timeZone = TimeZone.getTimeZone(A0c);
                                    String id = timeZone.getID();
                                    if (!id.equals(A0c) && !id.replace(":", "").equals(A0c)) {
                                        throw new IndexOutOfBoundsException(C0PJ.A11("Mismatching time zone indicator: ", A0c, " given, resolves to ", timeZone.getID()));
                                    }
                                }
                            }
                            GregorianCalendar gregorianCalendar2 = new GregorianCalendar(timeZone);
                            gregorianCalendar2.setLenient(false);
                            gregorianCalendar2.set(1, A00);
                            gregorianCalendar2.set(2, A002 - 1);
                            gregorianCalendar2.set(5, A003);
                            gregorianCalendar2.set(11, i);
                            gregorianCalendar2.set(12, i2);
                            gregorianCalendar2.set(13, i4);
                            gregorianCalendar2.set(14, i3);
                            parsePosition.setIndex(length);
                            return gregorianCalendar2.getTime();
                        }
                        i7 = i9;
                    } else {
                        i = 0;
                        i2 = 0;
                    }
                    i3 = 0;
                    i4 = 0;
                    if (A0M.length() > i7) {
                    }
                } catch (IllegalArgumentException | IndexOutOfBoundsException e) {
                    String A0d = A0M == null ? null : C0PJ.A0d("\"", A0M, '\"');
                    String message = e.getMessage();
                    if (message == null || message.isEmpty()) {
                        message = C5N9.A11("(", AnonymousClass001.A0f(e));
                    }
                    ParseException parseException = new ParseException(C0PJ.A11("Failed to parse date [", A0d, "]: ", message), parsePosition.getIndex());
                    parseException.initCause(e);
                    throw parseException;
                }
            } catch (ParseException e2) {
                throw new Zf8(C0PJ.A11("Failed parsing '", A0M, "' as Date; at path ", jsonReader.A0K()), e2);
            }
        }
    }

    public String toString() {
        DateFormat dateFormat = (DateFormat) AbstractC213519w.A0n(this.A01);
        boolean z = dateFormat instanceof SimpleDateFormat;
        StringBuilder A0x = AnonymousClass001.A0x("DefaultDateTypeAdapter(");
        A0x.append(z ? ((SimpleDateFormat) dateFormat).toPattern() : AnonymousClass001.A0e(dateFormat));
        return AnonymousClass001.A0n(A0x, ')');
    }

    @Override // com.google.gson.TypeAdapter
    public /* bridge */ /* synthetic */ void write(JsonWriter jsonWriter, Object obj) {
        String format;
        Date date = (Date) obj;
        if (date == null) {
            jsonWriter.A0A();
            return;
        }
        List list = this.A01;
        DateFormat dateFormat = (DateFormat) AbstractC213519w.A0n(list);
        synchronized (list) {
            format = dateFormat.format(date);
        }
        jsonWriter.A0J(format);
    }
}
