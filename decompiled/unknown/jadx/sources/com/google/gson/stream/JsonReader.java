package com.google.gson.stream;

import X.AbstractC166098Op;
import X.AbstractC213719y;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C23289Bek;
import X.C4NA;
import X.C5NA;
import X.C5NC;
import X.C6IN;
import X.C73378Zq9;
import X.X64;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.google.gson.JsonArray;
import com.google.gson.JsonElement;
import com.google.gson.JsonObject;
import com.google.gson.JsonPrimitive;
import com.google.gson.Strictness;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.io.EOFException;
import java.io.Reader;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* loaded from: classes4.dex */
public class JsonReader implements Closeable {
    public int A04;
    public long A07;
    public int[] A09;
    public String A0A;
    public int[] A0B;
    public String[] A0C;
    public final Reader A0E;
    public Strictness A08 = Strictness.LEGACY_STRICT;
    public final char[] A0D = new char[1024];
    public int A05 = 0;
    public int A00 = 0;
    public int A01 = 0;
    public int A02 = 0;
    public int A03 = 0;
    public int A06 = 1;

    public JsonReader(Reader reader) {
        int[] iArr = new int[32];
        this.A0B = iArr;
        iArr[0] = 6;
        this.A0C = new String[32];
        this.A09 = new int[32];
        this.A0E = (Reader) Objects.requireNonNull(reader, "in == null");
    }

    /* JADX WARN: Removed duplicated region for block: B:74:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:75:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private char A00() {
        String str;
        int i;
        if (this.A05 != this.A00 || A0D(1)) {
            char[] cArr = this.A0D;
            int i2 = this.A05;
            int i3 = i2 + 1;
            this.A05 = i3;
            char c = cArr[i2];
            if (c != '\n') {
                if (c == '\"') {
                    return c;
                }
                if (c != '\'') {
                    if (c == '/' || c == '\\') {
                        return c;
                    }
                    if (c == 'b') {
                        return '\b';
                    }
                    if (c == 'f') {
                        return '\f';
                    }
                    if (c == 'n') {
                        return '\n';
                    }
                    if (c == 'r') {
                        return '\r';
                    }
                    if (c == 't') {
                        return '\t';
                    }
                    if (c != 'u') {
                        str = "Invalid escape sequence";
                    } else if (i2 + 5 <= this.A00 || A0D(4)) {
                        int i4 = this.A05;
                        int i5 = i4 + 4;
                        int i6 = 0;
                        while (i4 < i5) {
                            char c2 = cArr[i4];
                            int i7 = i6 << 4;
                            if (c2 >= '0') {
                                if (c2 <= '9') {
                                    i = c2 - '0';
                                } else if (c2 >= 'a') {
                                    if (c2 <= 'f') {
                                        i = c2 - 'W';
                                    }
                                } else if (c2 >= 'A' && c2 <= 'F') {
                                    i = c2 - '7';
                                }
                                i6 = i7 + i;
                                i4++;
                            }
                            str = "Malformed Unicode escape \\u".concat(new String(cArr, i4, 4));
                        }
                        this.A05 = i5;
                        return (char) i6;
                    }
                    A0B(str);
                }
                if (this.A08 == Strictness.STRICT) {
                    return c;
                }
                str = "Invalid escaped character \"'\" in strict mode";
                A0B(str);
            } else if (this.A08 != Strictness.STRICT) {
                this.A01++;
                this.A02 = i3;
                if (this.A08 == Strictness.STRICT) {
                }
            } else {
                str = "Cannot escape a newline character in strict mode";
                A0B(str);
            }
            throw C0PS.createAndThrow();
        }
        A0B("Unterminated escape sequence");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0039, code lost:
    
        if (r5 != '/') goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x003b, code lost:
    
        r7.A05 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x003e, code lost:
    
        if (r1 != r2) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0040, code lost:
    
        r7.A05 = r6;
        r1 = A0D(2);
        r7.A05++;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x004c, code lost:
    
        if (r1 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x004e, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0059, code lost:
    
        A07();
        r2 = r7.A05;
        r1 = r3[r2];
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0062, code lost:
    
        if (r1 == '*') goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0093, code lost:
    
        r1 = r2 + 1;
        r7.A05 = r1;
        r4 = "*\/".length();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009d, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a1, code lost:
    
        if ((r1 + r4) <= r7.A00) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a7, code lost:
    
        if (A0D(r4) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00a9, code lost:
    
        A0B("Unterminated comment");
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00b2, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00b3, code lost:
    
        r2 = r7.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b9, code lost:
    
        if (r3[r2] != '\n') goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00bb, code lost:
    
        r7.A01++;
        r7.A02 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00c5, code lost:
    
        r1 = r7.A05 + 1;
        r7.A05 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00cc, code lost:
    
        r0 = r7.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00ce, code lost:
    
        if (r6 >= r4) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00d7, code lost:
    
        if (r3[r0 + r6] != "*\/".charAt(r6)) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00d9, code lost:
    
        r6 = r6 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0064, code lost:
    
        if (r1 != '/') goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0066, code lost:
    
        r7.A05 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:?, code lost:
    
        return r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x004f, code lost:
    
        r7.A05 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0053, code lost:
    
        if (r5 != '#') goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0055, code lost:
    
        A07();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:?, code lost:
    
        return r5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private int A01(boolean z) {
        int i;
        char[] cArr = this.A0D;
        while (true) {
            int i2 = this.A05;
            while (true) {
                int i3 = this.A00;
                while (true) {
                    if (i2 == i3) {
                        this.A05 = i2;
                        if (!A0D(1)) {
                            if (z) {
                                throw new EOFException(C0PJ.A0c(AbstractC166098Op.A00(84), A03()));
                            }
                            return -1;
                        }
                        i2 = this.A05;
                        i3 = this.A00;
                    }
                    int i4 = i2 + 1;
                    char c = cArr[i2];
                    if (c != '\n') {
                        if (c != ' ' && c != '\r' && c != '\t') {
                            break;
                        }
                    } else {
                        this.A01++;
                        this.A02 = i4;
                    }
                    i2 = i4;
                }
                i2 = i + 2;
            }
            while (true) {
                if (this.A05 < this.A00 || A0D(1)) {
                    int i5 = this.A05;
                    int i6 = i5 + 1;
                    this.A05 = i6;
                    char c2 = cArr[i5];
                    if (c2 == '\n') {
                        this.A01++;
                        this.A02 = i6;
                        break;
                    }
                    if (c2 == '\r') {
                        break;
                    }
                }
            }
        }
    }

    public static IllegalStateException A02(JsonReader jsonReader, String str) {
        String str2 = jsonReader.A0I() == C0PC.A1G ? "adapter-not-null-safe" : "unexpected-json-structure";
        Integer A0I = jsonReader.A0I();
        return AnonymousClass001.A0R(C0PJ.A1I("Expected ", str, " but was ", A0I != null ? X64.A00(A0I) : StrictModeDI.empty, jsonReader.A03(), "\nSee ", C0PJ.A0c("https://github.com/google/gson/blob/main/Troubleshooting.md#", str2)));
    }

    private String A03() {
        return C0PJ.A13(" at line ", " column ", " path ", A0J(), this.A01 + 1, (this.A05 - this.A02) + 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0074, code lost:
    
        A07();
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:55:0x0044. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:14:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0087  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private String A04() {
        char[] cArr;
        String obj;
        StringBuilder sb = null;
        int i = 0;
        do {
            int i2 = 0;
            while (true) {
                int i3 = this.A05;
                int i4 = i3 + i2;
                int i5 = this.A00;
                cArr = this.A0D;
                if (i4 < i5) {
                    char c = cArr[i3 + i2];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                                    break;
                                                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                                    break;
                                                default:
                                                    i2++;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else if (i2 >= 1024) {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max(i2, 16));
                    }
                    sb.append(cArr, i3, i2);
                    this.A05 += i2;
                } else if (A0D(i2 + 1)) {
                }
            }
            i = i2;
            int i6 = this.A05;
            if (sb != null) {
                obj = new String(cArr, i6, i);
            } else {
                sb.append(cArr, i6, i);
                obj = sb.toString();
            }
            this.A05 += i;
            return obj;
        } while (A0D(1));
        int i62 = this.A05;
        if (sb != null) {
        }
        this.A05 += i;
        return obj;
    }

    private String A05(char c) {
        String A00;
        char[] cArr = this.A0D;
        StringBuilder sb = null;
        loop0: while (true) {
            int i = this.A05;
            int i2 = this.A00;
            while (true) {
                if (i < i2) {
                    int i3 = i + 1;
                    char c2 = cArr[i];
                    if (this.A08 == Strictness.STRICT && c2 < ' ') {
                        A00 = "Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode";
                        break loop0;
                    }
                    if (c2 == c) {
                        this.A05 = i3;
                        int i4 = (i3 - i) - 1;
                        if (sb == null) {
                            return new String(cArr, i, i4);
                        }
                        sb.append(cArr, i, i4);
                        return sb.toString();
                    }
                    if (c2 == '\\') {
                        this.A05 = i3;
                        int i5 = i3 - i;
                        int i6 = i5 - 1;
                        if (sb == null) {
                            sb = new StringBuilder(Math.max(i5 * 2, 16));
                        }
                        sb.append(cArr, i, i6);
                        sb.append(A00());
                    } else {
                        if (c2 == '\n') {
                            this.A01++;
                            this.A02 = i3;
                        }
                        i = i3;
                    }
                } else {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max((i - i) * 2, 16));
                    }
                    sb.append(cArr, i, i - i);
                    this.A05 = i;
                    if (!A0D(1)) {
                        A00 = AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                        break;
                    }
                }
            }
        }
        A0B(A00);
        throw C0PS.createAndThrow();
    }

    private String A06(boolean z) {
        StringBuilder A0x = AnonymousClass001.A0x("$");
        int i = 0;
        while (true) {
            int i2 = this.A06;
            if (i >= i2) {
                return A0x.toString();
            }
            int i3 = this.A0B[i];
            switch (i3) {
                case 1:
                case 2:
                    int i4 = this.A09[i];
                    if (z && i4 > 0 && i == i2 - 1) {
                        i4--;
                    }
                    A0x.append('[');
                    A0x.append(i4);
                    A0x.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    A0x.append('.');
                    String str = this.A0C[i];
                    if (str == null) {
                        break;
                    } else {
                        A0x.append(str);
                        break;
                    }
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    throw new AssertionError(C0PJ.A0V("Unknown scope value: ", i3));
            }
            i++;
        }
    }

    private void A07() {
        if (this.A08 == Strictness.LENIENT) {
            return;
        }
        A0B("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0052, code lost:
    
        A07();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A08() {
        do {
            int i = 0;
            while (true) {
                int i2 = this.A05;
                int i3 = i2 + i;
                if (i3 < this.A00) {
                    char c = this.A0D[i2 + i];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                                                case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                                                    break;
                                                case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                                                    break;
                                                default:
                                                    i++;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                } else {
                    this.A05 = i3;
                }
            }
            this.A05 += i;
            return;
        } while (A0D(1));
    }

    private void A09(char c) {
        char[] cArr = this.A0D;
        while (true) {
            int i = this.A05;
            int i2 = this.A00;
            while (true) {
                if (i < i2) {
                    int i3 = i + 1;
                    char c2 = cArr[i];
                    if (c2 == c) {
                        this.A05 = i3;
                        return;
                    }
                    if (c2 == '\\') {
                        this.A05 = i3;
                        A00();
                        break;
                    } else {
                        if (c2 == '\n') {
                            this.A01++;
                            this.A02 = i3;
                        }
                        i = i3;
                    }
                } else {
                    this.A05 = i;
                    if (!A0D(1)) {
                        A0B(AbstractC166098Op.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
                        throw C0PS.createAndThrow();
                    }
                }
            }
        }
    }

    private void A0A(int i) {
        int i2 = this.A06;
        if (i2 - 1 >= 255) {
            throw new C73378Zq9(C0PJ.A0F(255, "Nesting limit ", " reached", A03()));
        }
        int[] iArr = this.A0B;
        if (i2 == iArr.length) {
            int i3 = i2 * 2;
            this.A0B = Arrays.copyOf(iArr, i3);
            this.A09 = Arrays.copyOf(this.A09, i3);
            this.A0C = (String[]) Arrays.copyOf(this.A0C, i3);
        }
        int[] iArr2 = this.A0B;
        int i4 = this.A06;
        this.A06 = i4 + 1;
        iArr2[i4] = i;
    }

    private void A0B(String str) {
        throw new C73378Zq9(C0PJ.A11(str, A03(), "\nSee ", C0PJ.A0c("https://github.com/google/gson/blob/main/Troubleshooting.md#", "malformed-json")));
    }

    private boolean A0C(char c) {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
                        case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                        case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                            return false;
                        case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        A07();
        return false;
    }

    private boolean A0D(int i) {
        int i2;
        char[] cArr = this.A0D;
        int i3 = this.A02;
        int i4 = this.A05;
        this.A02 = i3 - i4;
        int i5 = this.A00;
        if (i5 != i4) {
            int i6 = i5 - i4;
            this.A00 = i6;
            System.arraycopy(cArr, i4, cArr, 0, i6);
        } else {
            this.A00 = 0;
        }
        this.A05 = 0;
        do {
            Reader reader = this.A0E;
            int i7 = this.A00;
            int read = reader.read(cArr, i7, 1024 - i7);
            if (read == -1) {
                return false;
            }
            i2 = this.A00 + read;
            this.A00 = i2;
            if (this.A01 == 0 && this.A02 == 0 && i2 > 0 && cArr[0] == 65279) {
                this.A05++;
                this.A02 = 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public double A0E() {
        char c;
        String str;
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            Integer A0I = c6in.A0I();
            if (A0I != C0PC.A0u && A0I != C0PC.A0j) {
                throw C5NC.A0Y(c6in, "NUMBER", A0I != null ? X64.A00(A0I) : StrictModeDI.empty);
            }
            double asDouble = ((JsonElement) c6in.A02[c6in.A00 - 1]).getAsDouble();
            if (c6in.A08 != Strictness.LENIENT && (Double.isNaN(asDouble) || Double.isInfinite(asDouble))) {
                throw new C73378Zq9(C0PJ.A0S("JSON forbids NaN and infinities: ", asDouble));
            }
            C6IN.A00(c6in);
            C5NC.A1F(c6in);
            return asDouble;
        }
        int A03 = C5NA.A03(this);
        if (A03 == 15) {
            C5NC.A1G(this);
            return this.A07;
        }
        if (A03 == 16) {
            this.A0A = new String(this.A0D, this.A05, this.A04);
            this.A05 += this.A04;
        } else {
            if (A03 == 8) {
                c = '\'';
            } else if (A03 == 9) {
                c = '\"';
            } else if (A03 == 10) {
                str = A04();
                this.A0A = str;
            } else if (A03 != 11) {
                throw A02(this, "a double");
            }
            str = A05(c);
            this.A0A = str;
        }
        this.A03 = 11;
        double parseDouble = Double.parseDouble(this.A0A);
        if (this.A08 != Strictness.LENIENT && (Double.isNaN(parseDouble) || Double.isInfinite(parseDouble))) {
            A0B(C0PJ.A0S("JSON forbids NaN and infinities: ", parseDouble));
            throw C0PS.createAndThrow();
        }
        this.A0A = null;
        C5NC.A1G(this);
        return parseDouble;
    }

    /* JADX WARN: Code restructure failed: missing block: B:104:0x0115, code lost:
    
        if (A0C(r0) != false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x01b6, code lost:
    
        if (r12 == 1) goto L134;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0231, code lost:
    
        if (r12 != 5) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0117, code lost:
    
        if (r10 != 2) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0119, code lost:
    
        if (r20 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x011f, code lost:
    
        if (r2 != Long.MIN_VALUE) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0121, code lost:
    
        if (r19 == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0125, code lost:
    
        if (r2 != 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0127, code lost:
    
        if (r19 != false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0129, code lost:
    
        r2 = -r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x012a, code lost:
    
        r21.A07 = r2;
        r21.A05 += r11;
        r7 = 15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0135, code lost:
    
        if (r19 == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x013c, code lost:
    
        r21.A04 = r11;
        r7 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0138, code lost:
    
        if (r10 == 4) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x013a, code lost:
    
        if (r10 != 7) goto L104;
     */
    /* JADX WARN: Removed duplicated region for block: B:119:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0142 A[EDGE_INSN: B:121:0x0142->B:52:0x0142 BREAK  A[LOOP:0: B:27:0x0089->B:88:0x00e7], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A0F() {
        String str;
        int A01;
        String str2;
        String str3;
        int i;
        char c;
        int i2;
        int i3;
        int i4;
        char c2;
        char c3;
        int[] iArr = this.A0B;
        int i5 = this.A06;
        int i6 = iArr[i5 - 1];
        int i7 = 8;
        int i8 = 7;
        if (i6 == 1) {
            iArr[i5 - 1] = 2;
        } else if (i6 == 2) {
            int A012 = A01(true);
            if (A012 != 44) {
                if (A012 != 59) {
                    if (A012 != 93) {
                        str = "Unterminated array";
                        A0B(str);
                        throw C0PS.createAndThrow();
                    }
                    this.A03 = 4;
                    return 4;
                }
                A07();
            }
        } else {
            if (i6 == 3 || i6 == 5) {
                iArr[i5 - 1] = 4;
                if (i6 == 5 && (A01 = A01(true)) != 44) {
                    if (A01 != 59) {
                        if (A01 != 125) {
                            str = "Unterminated object";
                            A0B(str);
                            throw C0PS.createAndThrow();
                        }
                        this.A03 = 2;
                        return 2;
                    }
                    A07();
                }
                int A013 = A01(true);
                if (A013 == 34) {
                    i7 = 13;
                } else {
                    if (A013 != 39) {
                        str = "Expected name";
                        if (A013 != 125) {
                            A07();
                            this.A05--;
                            if (A0C((char) A013)) {
                                i7 = 14;
                            }
                        }
                        A0B(str);
                        throw C0PS.createAndThrow();
                    }
                    A07();
                    i7 = 12;
                }
                this.A03 = i7;
                return i7;
            }
            if (i6 == 4) {
                iArr[i5 - 1] = 5;
                int A014 = A01(true);
                if (A014 != 58) {
                    if (A014 != 61) {
                        str = "Expected ':'";
                        A0B(str);
                        throw C0PS.createAndThrow();
                    }
                    A07();
                    if (this.A05 < this.A00 || A0D(1)) {
                        char[] cArr = this.A0D;
                        int i9 = this.A05;
                        if (cArr[i9] == '>') {
                            this.A05 = i9 + 1;
                        }
                    }
                }
            } else if (i6 == 6) {
                if (this.A08 == Strictness.LENIENT) {
                    A01(true);
                    int i10 = this.A05;
                    this.A05 = i10 - 1;
                    if (i10 + 4 <= this.A00 || A0D(5)) {
                        int i11 = this.A05;
                        char[] cArr2 = this.A0D;
                        if (cArr2[i11] == ')' && cArr2[i11 + 1] == ']' && cArr2[i11 + 2] == '}' && cArr2[i11 + 3] == '\'' && cArr2[i11 + 4] == '\n') {
                            this.A05 = i11 + 5;
                        }
                    }
                }
                this.A0B[this.A06 - 1] = 7;
            } else if (i6 == 7) {
                if (A01(false) == -1) {
                    i7 = 17;
                    this.A03 = i7;
                    return i7;
                }
                A07();
                this.A05--;
            } else if (i6 == 8) {
                throw AnonymousClass001.A0R("JsonReader is closed");
            }
        }
        int A015 = A01(true);
        if (A015 == 34) {
            i7 = 9;
        } else {
            if (A015 != 39) {
                if (A015 != 44 && A015 != 59) {
                    if (A015 == 91) {
                        this.A03 = 3;
                        return 3;
                    }
                    if (A015 != 93) {
                        if (A015 == 123) {
                            this.A03 = 1;
                            return 1;
                        }
                        int i12 = this.A05 - 1;
                        this.A05 = i12;
                        char[] cArr3 = this.A0D;
                        char c4 = cArr3[i12];
                        if (c4 == 't' || c4 == 'T') {
                            str2 = "true";
                            str3 = "TRUE";
                            i = 5;
                        } else if (c4 == 'f' || c4 == 'F') {
                            str2 = "false";
                            str3 = "FALSE";
                            i = 6;
                        } else {
                            if (c4 == 'n' || c4 == 'N') {
                                str2 = StrictModeDI.empty;
                                str3 = "NULL";
                                i = 7;
                            }
                            i2 = this.A05;
                            i3 = this.A00;
                            i4 = 0;
                            c2 = 0;
                            boolean z = true;
                            long j = 0;
                            boolean z2 = false;
                            while (true) {
                                if (i2 + i4 == i3) {
                                    if (i4 != 1024) {
                                        if (!A0D(i4 + 1)) {
                                            break;
                                        }
                                        i2 = this.A05;
                                        i3 = this.A00;
                                    } else {
                                        break;
                                    }
                                }
                                c3 = cArr3[i2 + i4];
                                if (c3 != '+') {
                                    if (c3 != 'E' && c3 != 'e') {
                                        if (c3 != '-') {
                                            if (c3 == '.') {
                                                if (c2 != 2) {
                                                    break;
                                                }
                                                c2 = 3;
                                            } else {
                                                if (c3 < '0' || c3 > '9') {
                                                    break;
                                                }
                                                if (c2 == 1 || c2 == 0) {
                                                    j = -(c3 - '0');
                                                    c2 = 2;
                                                } else if (c2 == 2) {
                                                    if (j == 0) {
                                                        break;
                                                    }
                                                    long j2 = (10 * j) - (c3 - '0');
                                                    z &= j > -922337203685477580L || (j == -922337203685477580L && j2 < j);
                                                    j = j2;
                                                } else if (c2 == 3) {
                                                    c2 = 4;
                                                } else if (c2 == 5 || c2 == 6) {
                                                    c2 = 7;
                                                }
                                            }
                                        } else if (c2 == 0) {
                                            c2 = 1;
                                            z2 = true;
                                        }
                                        i4++;
                                    } else {
                                        if (c2 != 2 && c2 != 4) {
                                            break;
                                        }
                                        c2 = 5;
                                        i4++;
                                    }
                                }
                                if (c2 == 5) {
                                    break;
                                }
                                c2 = 6;
                                i4++;
                            }
                            if (A0C(cArr3[this.A05])) {
                                str = "Expected value";
                                A0B(str);
                                throw C0PS.createAndThrow();
                            }
                            A07();
                            i7 = 10;
                        }
                        boolean A1R = AbstractC213719y.A1R(this.A08, Strictness.STRICT);
                        int length = str2.length();
                        int i13 = 0;
                        while (true) {
                            int i14 = this.A05;
                            if (i13 < length) {
                                if ((i14 + i13 >= this.A00 && !A0D(i13 + 1)) || ((c = cArr3[this.A05 + i13]) != str2.charAt(i13) && (!A1R || c != str3.charAt(i13)))) {
                                    break;
                                }
                                i13++;
                            } else if ((i14 + length >= this.A00 && !A0D(length + 1)) || !A0C(cArr3[this.A05 + length])) {
                                this.A05 += length;
                                this.A03 = i;
                                return i;
                            }
                        }
                        i2 = this.A05;
                        i3 = this.A00;
                        i4 = 0;
                        c2 = 0;
                        boolean z3 = true;
                        long j3 = 0;
                        boolean z22 = false;
                        while (true) {
                            if (i2 + i4 == i3) {
                            }
                            c3 = cArr3[i2 + i4];
                            if (c3 != '+') {
                            }
                            if (c2 == 5) {
                            }
                            i4++;
                        }
                        if (A0C(cArr3[this.A05])) {
                        }
                    }
                }
                if (i6 != 1 && i6 != 2) {
                    str = "Unexpected value";
                    A0B(str);
                    throw C0PS.createAndThrow();
                }
                A07();
                this.A05--;
                this.A03 = i8;
                return i8;
            }
            A07();
        }
        this.A03 = i7;
        return i7;
    }

    public int A0G() {
        char c;
        String A05;
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            Integer A0I = c6in.A0I();
            if (A0I != C0PC.A0u && A0I != C0PC.A0j) {
                throw C5NC.A0Y(c6in, "NUMBER", A0I != null ? X64.A00(A0I) : StrictModeDI.empty);
            }
            int asInt = ((JsonElement) c6in.A02[c6in.A00 - 1]).getAsInt();
            C6IN.A00(c6in);
            C5NC.A1F(c6in);
            return asInt;
        }
        int A03 = C5NA.A03(this);
        if (A03 == 15) {
            long j = this.A07;
            int i = (int) j;
            if (j != i) {
                throw new NumberFormatException(C0PJ.A0Z("Expected an int but was ", j, A03()));
            }
            C5NC.A1G(this);
            return i;
        }
        if (A03 == 16) {
            A05 = new String(this.A0D, this.A05, this.A04);
            this.A0A = A05;
            this.A05 += this.A04;
        } else {
            try {
                if (A03 == 8) {
                    c = '\'';
                } else {
                    if (A03 != 9) {
                        if (A03 != 10) {
                            throw A02(this, "an int");
                        }
                        A05 = A04();
                        this.A0A = A05;
                        int parseInt = Integer.parseInt(A05);
                        C5NC.A1G(this);
                        return parseInt;
                    }
                    c = '\"';
                }
                int parseInt2 = Integer.parseInt(A05);
                C5NC.A1G(this);
                return parseInt2;
            } catch (NumberFormatException unused) {
            }
            A05 = A05(c);
            this.A0A = A05;
        }
        this.A03 = 11;
        double parseDouble = Double.parseDouble(A05);
        int i2 = (int) parseDouble;
        if (i2 != parseDouble) {
            throw new NumberFormatException(C0PJ.A0q("Expected an int but was ", A05, A03()));
        }
        this.A0A = null;
        C5NC.A1G(this);
        return i2;
    }

    public long A0H() {
        char c;
        String A05;
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            Integer A0I = c6in.A0I();
            if (A0I != C0PC.A0u && A0I != C0PC.A0j) {
                throw C5NC.A0Y(c6in, "NUMBER", A0I != null ? X64.A00(A0I) : StrictModeDI.empty);
            }
            long asLong = ((JsonElement) c6in.A02[c6in.A00 - 1]).getAsLong();
            C6IN.A00(c6in);
            C5NC.A1F(c6in);
            return asLong;
        }
        int A03 = C5NA.A03(this);
        if (A03 == 15) {
            C5NC.A1G(this);
            return this.A07;
        }
        if (A03 == 16) {
            A05 = new String(this.A0D, this.A05, this.A04);
            this.A0A = A05;
            this.A05 += this.A04;
        } else {
            try {
                if (A03 == 8) {
                    c = '\'';
                } else {
                    if (A03 != 9) {
                        if (A03 != 10) {
                            throw A02(this, "a long");
                        }
                        A05 = A04();
                        this.A0A = A05;
                        long parseLong = Long.parseLong(A05);
                        C5NC.A1G(this);
                        return parseLong;
                    }
                    c = '\"';
                }
                long parseLong2 = Long.parseLong(A05);
                C5NC.A1G(this);
                return parseLong2;
            } catch (NumberFormatException unused) {
            }
            A05 = A05(c);
            this.A0A = A05;
        }
        this.A03 = 11;
        double parseDouble = Double.parseDouble(A05);
        long j = (long) parseDouble;
        if (j != parseDouble) {
            throw new NumberFormatException(C0PJ.A0q("Expected a long but was ", A05, A03()));
        }
        this.A0A = null;
        C5NC.A1G(this);
        return j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0091, code lost:
    
        if (r1 != false) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer A0I() {
        if (!(this instanceof C6IN)) {
            int i = this.A03;
            if (i == 0) {
                i = A0F();
            }
            switch (i) {
                case 1:
                    return C0PC.A0C;
                case 2:
                    return C0PC.A0N;
                case 3:
                    return C0PC.A00;
                case 4:
                    return C0PC.A01;
                case 5:
                case 6:
                    return C0PC.A15;
                case 7:
                    return C0PC.A1G;
                case 8:
                case 9:
                case 10:
                case 11:
                default:
                    return C0PC.A0j;
                case 12:
                case 13:
                case 14:
                    return C0PC.A0Y;
                case 15:
                case 16:
                    return C0PC.A0u;
                case 17:
                    return C0PC.A1M;
            }
        }
        C6IN c6in = (C6IN) this;
        int i2 = c6in.A00;
        if (i2 != 0) {
            Object[] objArr = c6in.A02;
            Object obj = objArr[i2 - 1];
            if (!(obj instanceof Iterator)) {
                if (!(obj instanceof JsonObject)) {
                    if (!(obj instanceof JsonArray)) {
                        if (!(obj instanceof JsonPrimitive)) {
                            if (!(obj instanceof C23289Bek)) {
                                if (obj == C6IN.A04) {
                                    throw AnonymousClass001.A0R("JsonReader is closed");
                                }
                                throw new C73378Zq9(C0PJ.A0q("Custom JsonElement subclass ", AnonymousClass001.A0f(obj), " is not supported"));
                            }
                            return C0PC.A1G;
                        }
                        Object obj2 = ((JsonPrimitive) obj).value;
                        if (!(obj2 instanceof String)) {
                            if (!(obj2 instanceof Boolean)) {
                                if (!(obj2 instanceof Number)) {
                                    throw new AssertionError();
                                }
                                return C0PC.A0u;
                            }
                            return C0PC.A15;
                        }
                        return C0PC.A0j;
                    }
                    return C0PC.A00;
                }
                return C0PC.A0C;
            }
            boolean z = objArr[i2 - 2] instanceof JsonObject;
            Iterator it = (Iterator) obj;
            if (it.hasNext()) {
                if (!z) {
                    C6IN.A04(c6in, it.next());
                    return c6in.A0I();
                }
                return C0PC.A0Y;
            }
        }
        return C0PC.A1M;
    }

    public String A0J() {
        return this instanceof C6IN ? C6IN.A01((C6IN) this, false) : A06(false);
    }

    public String A0K() {
        return this instanceof C6IN ? C6IN.A01((C6IN) this, true) : A06(true);
    }

    public String A0L() {
        char c;
        String A05;
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            C6IN.A03(c6in, C0PC.A0Y);
            Map.Entry A1B = AnonymousClass001.A1B((Iterator) c6in.A02[c6in.A00 - 1]);
            String A0r = AnonymousClass001.A0r(A1B);
            c6in.A03[c6in.A00 - 1] = A0r;
            C6IN.A04(c6in, A1B.getValue());
            return A0r;
        }
        int A03 = C5NA.A03(this);
        if (A03 == 14) {
            A05 = A04();
        } else {
            if (A03 == 12) {
                c = '\'';
            } else {
                if (A03 != 13) {
                    throw A02(this, "a name");
                }
                c = '\"';
            }
            A05 = A05(c);
        }
        this.A03 = 0;
        this.A0C[this.A06 - 1] = A05;
        return A05;
    }

    public String A0M() {
        String str;
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            Integer A0I = c6in.A0I();
            if (A0I != C0PC.A0j && A0I != C0PC.A0u) {
                throw C5NC.A0Y(c6in, "STRING", A0I != null ? X64.A00(A0I) : StrictModeDI.empty);
            }
            String asString = ((JsonElement) C6IN.A00(c6in)).getAsString();
            C5NC.A1F(c6in);
            return asString;
        }
        int i = this.A03;
        if (i == 0) {
            i = A0F();
        }
        if (i == 10) {
            str = A04();
        } else if (i == 8) {
            str = A05('\'');
        } else if (i == 9) {
            str = A05('\"');
        } else if (i == 11) {
            str = this.A0A;
            this.A0A = null;
        } else if (i == 15) {
            str = Long.toString(this.A07);
        } else {
            if (i != 16) {
                throw A02(this, "a string");
            }
            str = new String(this.A0D, this.A05, this.A04);
            this.A05 += this.A04;
        }
        this.A03 = 0;
        int[] iArr = this.A09;
        int i2 = this.A06 - 1;
        iArr[i2] = iArr[i2] + 1;
        return str;
    }

    public void A0N() {
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            C6IN.A03(c6in, C0PC.A00);
            C6IN.A04(c6in, ((JsonArray) c6in.A02[c6in.A00 - 1]).iterator());
            c6in.A01[c6in.A00 - 1] = 0;
            return;
        }
        int i = this.A03;
        if (i == 0) {
            i = A0F();
        }
        if (i != 3) {
            throw A02(this, C4NA.A00(125));
        }
        A0A(1);
        this.A09[this.A06 - 1] = 0;
        this.A03 = 0;
    }

    public void A0O() {
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            C6IN.A03(c6in, C0PC.A0C);
            C6IN.A04(c6in, AnonymousClass001.A17(((JsonObject) c6in.A02[c6in.A00 - 1]).members));
        } else {
            if (C5NA.A03(this) != 1) {
                throw A02(this, AnonymousClass000.A00(318));
            }
            A0A(3);
            this.A03 = 0;
        }
    }

    public void A0P() {
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            C6IN.A03(c6in, C0PC.A01);
            C6IN.A00(c6in);
            C6IN.A00(c6in);
            C5NC.A1F(c6in);
            return;
        }
        int i = this.A03;
        if (i == 0) {
            i = A0F();
        }
        if (i != 4) {
            throw A02(this, "END_ARRAY");
        }
        int i2 = this.A06;
        this.A06 = i2 - 1;
        int[] iArr = this.A09;
        int i3 = i2 - 2;
        iArr[i3] = iArr[i3] + 1;
        this.A03 = 0;
    }

    public void A0Q() {
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            C6IN.A03(c6in, C0PC.A0N);
            c6in.A03[c6in.A00 - 1] = null;
            C6IN.A00(c6in);
            C6IN.A00(c6in);
            C5NC.A1F(c6in);
            return;
        }
        if (C5NA.A03(this) != 2) {
            throw A02(this, "END_OBJECT");
        }
        int i = this.A06;
        int i2 = i - 1;
        this.A06 = i2;
        this.A0C[i2] = null;
        int[] iArr = this.A09;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.A03 = 0;
    }

    public void A0R() {
        if (!(this instanceof C6IN)) {
            if (C5NA.A03(this) != 7) {
                throw A02(this, StrictModeDI.empty);
            }
            C5NC.A1G(this);
        } else {
            C6IN c6in = (C6IN) this;
            C6IN.A03(c6in, C0PC.A1G);
            C6IN.A00(c6in);
            C5NC.A1F(c6in);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:35:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0S() {
        int i;
        int[] iArr;
        int i2;
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            int intValue = c6in.A0I().intValue();
            i = 1;
            if (intValue == 4) {
                C6IN.A03(c6in, C0PC.A0Y);
                Map.Entry A1B = AnonymousClass001.A1B((Iterator) c6in.A02[c6in.A00 - 1]);
                A1B.getKey();
                c6in.A03[c6in.A00 - 1] = "<skipped>";
                C6IN.A04(c6in, A1B.getValue());
                return;
            }
            if (intValue == 1) {
                c6in.A0P();
                return;
            }
            if (intValue == 3) {
                c6in.A0Q();
                return;
            } else {
                if (intValue == 9) {
                    return;
                }
                C6IN.A00(c6in);
                i2 = c6in.A00;
                if (i2 <= 0) {
                    return;
                } else {
                    iArr = c6in.A01;
                }
            }
        } else {
            int i3 = 0;
            do {
                i = 1;
                switch (C5NA.A03(this)) {
                    case 1:
                        A0A(3);
                        i3++;
                        this.A03 = 0;
                        break;
                    case 2:
                        if (i3 == 0) {
                            this.A0C[this.A06 - 1] = null;
                        }
                        this.A06--;
                        i3--;
                        this.A03 = 0;
                        break;
                    case 3:
                        A0A(1);
                        i3++;
                        this.A03 = 0;
                        break;
                    case 4:
                        this.A06--;
                        i3--;
                        this.A03 = 0;
                        break;
                    case 5:
                    case 6:
                    case 7:
                    case 11:
                    case 15:
                    default:
                        this.A03 = 0;
                        break;
                    case 8:
                        A09('\'');
                        this.A03 = 0;
                        break;
                    case 9:
                        A09('\"');
                        this.A03 = 0;
                        break;
                    case 10:
                        A08();
                        this.A03 = 0;
                        break;
                    case 12:
                        A09('\'');
                        if (i3 == 0) {
                            this.A0C[this.A06 - 1] = "<skipped>";
                        }
                        this.A03 = 0;
                        break;
                    case 13:
                        A09('\"');
                        if (i3 == 0) {
                        }
                        this.A03 = 0;
                        break;
                    case 14:
                        A08();
                        if (i3 == 0) {
                        }
                        this.A03 = 0;
                        break;
                    case 16:
                        this.A05 += this.A04;
                        this.A03 = 0;
                        break;
                    case 17:
                        break;
                }
            } while (i3 > 0);
            iArr = this.A09;
            i2 = this.A06;
        }
        int i4 = i2 - i;
        iArr[i4] = iArr[i4] + 1;
    }

    public boolean A0T() {
        if (this instanceof C6IN) {
            Integer A0I = A0I();
            if (A0I != C0PC.A0N && A0I != C0PC.A01 && A0I != C0PC.A1M) {
                return true;
            }
        } else {
            int i = this.A03;
            if (i == 0) {
                i = A0F();
            }
            if (i != 2 && i != 4 && i != 17) {
                return true;
            }
        }
        return false;
    }

    public boolean A0U() {
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            C6IN.A03(c6in, C0PC.A15);
            boolean asBoolean = ((JsonElement) C6IN.A00(c6in)).getAsBoolean();
            C5NC.A1F(c6in);
            return asBoolean;
        }
        int A03 = C5NA.A03(this);
        if (A03 == 5) {
            this.A03 = 0;
            int[] iArr = this.A09;
            int i = this.A06 - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (A03 != 6) {
            throw A02(this, "a boolean");
        }
        this.A03 = 0;
        int[] iArr2 = this.A09;
        int i2 = this.A06 - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        if (this instanceof C6IN) {
            C6IN c6in = (C6IN) this;
            c6in.A02 = new Object[]{C6IN.A04};
            c6in.A00 = 1;
        } else {
            this.A03 = 0;
            this.A0B[0] = 8;
            this.A06 = 1;
            this.A0E.close();
        }
    }

    public String toString() {
        return C0PJ.A0c(AnonymousClass001.A0e(this), A03());
    }
}
