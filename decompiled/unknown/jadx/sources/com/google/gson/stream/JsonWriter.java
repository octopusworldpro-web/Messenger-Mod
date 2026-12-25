package com.google.gson.stream;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27616Dvw;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C23289Bek;
import X.C23290Ben;
import X.C5N8;
import X.C6ER;
import com.facebook.acra.LogCatCollector;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.gson.JsonArray;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import com.google.gson.Strictness;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* loaded from: classes6.dex */
public class JsonWriter implements Closeable, Flushable {
    public static final Pattern A0B = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] A0C;
    public static final String[] A0D;
    public int A00;
    public Strictness A01;
    public String A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public int[] A06;
    public C6ER A07;
    public String A08;
    public String A09;
    public final Writer A0A;

    static {
        String[] strArr = new String[128];
        A0D = strArr;
        int i = 0;
        do {
            strArr[i] = String.format("\\u%04x", Integer.valueOf(i));
            i++;
        } while (i <= 31);
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = LogCatCollector.COMPRESS_NEWLINE;
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        A0C = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public JsonWriter(Writer writer) {
        int[] iArr = new int[32];
        this.A06 = iArr;
        this.A00 = 0;
        this.A00 = 1;
        iArr[0] = 6;
        this.A01 = Strictness.LEGACY_STRICT;
        this.A04 = true;
        this.A0A = (Writer) Objects.requireNonNull(writer, "out == null");
        A0D(C6ER.A03);
    }

    private void A00() {
        int i;
        int i2 = this.A00;
        if (i2 == 0) {
            throw AnonymousClass001.A0R("JsonWriter is closed.");
        }
        int[] iArr = this.A06;
        int i3 = i2 - 1;
        int i4 = iArr[i3];
        if (i4 == 1) {
            iArr[i3] = 2;
        } else {
            if (i4 != 2) {
                if (i4 != 4) {
                    i = 7;
                    if (i4 != 6) {
                        if (i4 != 7) {
                            throw AnonymousClass001.A0R("Nesting problem.");
                        }
                        if (this.A01 != Strictness.LENIENT) {
                            throw AnonymousClass001.A0R("JSON must have only one top-level value.");
                        }
                    }
                } else {
                    this.A0A.append((CharSequence) this.A09);
                    i = 5;
                }
                this.A06[this.A00 - 1] = i;
                return;
            }
            this.A0A.append((CharSequence) this.A02);
        }
        A01();
    }

    private void A01() {
        if (this.A05) {
            return;
        }
        Writer writer = this.A0A;
        writer.write(this.A07.A01);
        int i = this.A00;
        for (int i2 = 1; i2 < i; i2++) {
            writer.write(this.A07.A00);
        }
    }

    private void A02() {
        if (this.A08 != null) {
            int i = this.A00;
            if (i == 0) {
                throw AnonymousClass001.A0R("JsonWriter is closed.");
            }
            int i2 = this.A06[i - 1];
            if (i2 == 5) {
                this.A0A.write(this.A02);
            } else if (i2 != 3) {
                throw AnonymousClass001.A0R("Nesting problem.");
            }
            if (!this.A05) {
                A01();
            }
            this.A06[this.A00 - 1] = 4;
            A05(this.A08);
            this.A08 = null;
        }
    }

    private void A03(char c, int i, int i2) {
        int i3 = this.A00;
        if (i3 == 0) {
            throw AnonymousClass001.A0R("JsonWriter is closed.");
        }
        int i4 = i3 - 1;
        int i5 = this.A06[i4];
        if (i5 != i2 && i5 != i) {
            throw AnonymousClass001.A0R("Nesting problem.");
        }
        String str = this.A08;
        if (str != null) {
            throw AbstractC213719y.A0g("Dangling name: ", str);
        }
        this.A00 = i4;
        if (i5 == i2 && !this.A05) {
            A01();
        }
        this.A0A.write(c);
    }

    private void A04(int i, char c) {
        A00();
        int i2 = this.A00;
        int[] iArr = this.A06;
        if (i2 == iArr.length) {
            iArr = Arrays.copyOf(iArr, i2 * 2);
            this.A06 = iArr;
        }
        int i3 = this.A00;
        this.A00 = i3 + 1;
        iArr[i3] = i;
        this.A0A.write(c);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A05(String str) {
        int i;
        int i2;
        String A00;
        String[] strArr = this.A03 ? A0C : A0D;
        Writer writer = this.A0A;
        writer.write(34);
        int length = str.length();
        int i3 = 0;
        while (i < length) {
            char charAt = str.charAt(i);
            if (charAt < 128) {
                A00 = strArr[charAt];
                i = A00 == null ? i + 1 : 0;
                if (i3 < i) {
                    writer.write(str, i3, i - i3);
                }
                writer.write(A00);
                i3 = i + 1;
            } else {
                if (charAt == 8232) {
                    i2 = 94;
                } else if (charAt == 8233) {
                    i2 = 95;
                }
                A00 = AbstractC27616Dvw.A00(i2);
                if (i3 < i) {
                }
                writer.write(A00);
                i3 = i + 1;
            }
        }
        if (i3 < length) {
            writer.write(str, i3, length - i3);
        }
        writer.write(34);
    }

    public void A06() {
        if (!(this instanceof C23290Ben)) {
            A02();
            A04(1, '[');
        } else {
            C23290Ben c23290Ben = (C23290Ben) this;
            JsonArray jsonArray = new JsonArray();
            C23290Ben.A00(jsonArray, c23290Ben);
            c23290Ben.A02.add(jsonArray);
        }
    }

    public void A07() {
        if (!(this instanceof C23290Ben)) {
            A02();
            A04(3, '{');
        } else {
            C23290Ben c23290Ben = (C23290Ben) this;
            JsonObject jsonObject = new JsonObject();
            C23290Ben.A00(jsonObject, c23290Ben);
            c23290Ben.A02.add(jsonObject);
        }
    }

    public void A08() {
        if (!(this instanceof C23290Ben)) {
            A03(']', 1, 2);
            return;
        }
        C23290Ben c23290Ben = (C23290Ben) this;
        List list = c23290Ben.A02;
        if (list.isEmpty() || c23290Ben.A01 != null) {
            throw new IllegalStateException();
        }
        if (!(list.get(AbstractC213519w.A07(list)) instanceof JsonArray)) {
            throw new IllegalStateException();
        }
        list.remove(AbstractC213519w.A07(list));
    }

    public void A09() {
        if (!(this instanceof C23290Ben)) {
            A03('}', 3, 5);
            return;
        }
        C23290Ben c23290Ben = (C23290Ben) this;
        List list = c23290Ben.A02;
        if (list.isEmpty() || c23290Ben.A01 != null) {
            throw new IllegalStateException();
        }
        if (!(list.get(AbstractC213519w.A07(list)) instanceof JsonObject)) {
            throw new IllegalStateException();
        }
        list.remove(AbstractC213519w.A07(list));
    }

    public void A0A() {
        if (this instanceof C23290Ben) {
            C23290Ben.A00(C23289Bek.A00, (C23290Ben) this);
            return;
        }
        if (this.A08 != null) {
            if (!this.A04) {
                this.A08 = null;
                return;
            }
            A02();
        }
        A00();
        this.A0A.write(StrictModeDI.empty);
    }

    public void A0B(double d) {
        if (this instanceof C23290Ben) {
            C23290Ben c23290Ben = (C23290Ben) this;
            if (((JsonWriter) c23290Ben).A01 != Strictness.LENIENT && (Double.isNaN(d) || Double.isInfinite(d))) {
                throw AnonymousClass001.A0P(C0PJ.A0S(C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER), d));
            }
            C23290Ben.A00(new JsonPrimitive(Double.valueOf(d)), c23290Ben);
            return;
        }
        A02();
        if (this.A01 != Strictness.LENIENT && (Double.isNaN(d) || Double.isInfinite(d))) {
            throw AnonymousClass001.A0P(C0PJ.A0S("Numeric values must be finite, but was ", d));
        }
        A00();
        this.A0A.append((CharSequence) Double.toString(d));
    }

    public void A0C(long j) {
        if (this instanceof C23290Ben) {
            C23290Ben.A00(new JsonPrimitive(Long.valueOf(j)), (C23290Ben) this);
        } else {
            A02();
            A00();
            this.A0A.write(Long.toString(j));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x002f, code lost:
    
        if (r1.A00.isEmpty() == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D(C6ER c6er) {
        C6ER c6er2 = (C6ER) Objects.requireNonNull(c6er);
        this.A07 = c6er2;
        this.A02 = InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1;
        if (c6er2.A02) {
            this.A09 = ": ";
            if (c6er2.A01.isEmpty()) {
                this.A02 = ", ";
            }
        } else {
            this.A09 = ":";
        }
        boolean z = c6er2.A01.isEmpty();
        this.A05 = z;
    }

    public final void A0E(Strictness strictness) {
        this.A01 = (Strictness) Objects.requireNonNull(strictness);
    }

    public void A0F(Boolean bool) {
        if (this instanceof C23290Ben) {
            C23290Ben c23290Ben = (C23290Ben) this;
            if (bool == null) {
                c23290Ben.A0A();
                return;
            } else {
                C23290Ben.A00(new JsonPrimitive(bool), c23290Ben);
                return;
            }
        }
        if (bool == null) {
            A0A();
            return;
        }
        A02();
        A00();
        this.A0A.write(bool.booleanValue() ? "true" : "false");
    }

    public void A0G(Number number) {
        if (this instanceof C23290Ben) {
            C23290Ben c23290Ben = (C23290Ben) this;
            if (number == null) {
                c23290Ben.A0A();
                return;
            }
            if (((JsonWriter) c23290Ben).A01 != Strictness.LENIENT) {
                double doubleValue = number.doubleValue();
                if (Double.isNaN(doubleValue) || Double.isInfinite(doubleValue)) {
                    throw AnonymousClass002.A0I(number, C5N8.A00(SettingsSyncData.ASSISTANT_COMMS_READOUT_ENABLED_FIELD_NUMBER));
                }
            }
            C23290Ben.A00(new JsonPrimitive(number), c23290Ben);
            return;
        }
        if (number == null) {
            A0A();
            return;
        }
        A02();
        String obj = number.toString();
        Class<?> cls = number.getClass();
        if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
            if (obj.equals(AbstractC213419v.A00(611)) || obj.equals(AbstractC213419v.A00(309)) || obj.equals("NaN")) {
                if (this.A01 != Strictness.LENIENT) {
                    throw C0PJ.A06("Numeric values must be finite, but was ", obj);
                }
            } else if (cls != Float.class && cls != Double.class && !A0B.matcher(obj).matches()) {
                throw AnonymousClass001.A0P(AbstractC213719y.A0s(" is not a valid JSON number: ", obj, AnonymousClass001.A0v(cls, "String created by ")));
            }
        }
        A00();
        this.A0A.append((CharSequence) obj);
    }

    public void A0H(String str) {
        if (this instanceof C23290Ben) {
            throw AnonymousClass001.A0z();
        }
        if (str == null) {
            A0A();
            return;
        }
        A02();
        A00();
        this.A0A.append((CharSequence) str);
    }

    public void A0I(String str) {
        if (this instanceof C23290Ben) {
            C23290Ben c23290Ben = (C23290Ben) this;
            Objects.requireNonNull(str, "name == null");
            List list = c23290Ben.A02;
            if (list.isEmpty() || c23290Ben.A01 != null) {
                throw AnonymousClass001.A0R("Did not expect a name");
            }
            if (!(list.get(AbstractC213519w.A07(list)) instanceof JsonObject)) {
                throw AnonymousClass001.A0R("Please begin an object before writing a name.");
            }
            c23290Ben.A01 = str;
            return;
        }
        Objects.requireNonNull(str, "name == null");
        if (this.A08 != null) {
            throw AnonymousClass001.A0R("Already wrote a name, expecting a value.");
        }
        int i = this.A00;
        if (i == 0) {
            throw AnonymousClass001.A0R("JsonWriter is closed.");
        }
        int i2 = this.A06[i - 1];
        if (i2 != 3 && i2 != 5) {
            throw AnonymousClass001.A0R("Please begin an object before writing a name.");
        }
        this.A08 = str;
    }

    public void A0J(String str) {
        if (this instanceof C23290Ben) {
            C23290Ben c23290Ben = (C23290Ben) this;
            if (str == null) {
                c23290Ben.A0A();
                return;
            } else {
                C23290Ben.A00(new JsonPrimitive(str), c23290Ben);
                return;
            }
        }
        if (str == null) {
            A0A();
            return;
        }
        A02();
        A00();
        A05(str);
    }

    public void A0K(boolean z) {
        if (this instanceof C23290Ben) {
            C23290Ben.A00(new JsonPrimitive(Boolean.valueOf(z)), (C23290Ben) this);
            return;
        }
        A02();
        A00();
        this.A0A.write(z ? "true" : "false");
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this instanceof C23290Ben) {
            List list = ((C23290Ben) this).A02;
            if (!list.isEmpty()) {
                throw new IOException("Incomplete document");
            }
            list.add(C23290Ben.A03);
            return;
        }
        this.A0A.close();
        int i = this.A00;
        if (i > 1 || (i == 1 && this.A06[0] != 7)) {
            throw new IOException("Incomplete document");
        }
        this.A00 = 0;
    }

    @Override // java.io.Flushable
    public void flush() {
        if (this instanceof C23290Ben) {
            return;
        }
        if (this.A00 == 0) {
            throw AnonymousClass001.A0R("JsonWriter is closed.");
        }
        this.A0A.flush();
    }
}
