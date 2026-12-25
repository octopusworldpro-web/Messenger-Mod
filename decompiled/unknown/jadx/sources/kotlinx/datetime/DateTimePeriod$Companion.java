package kotlinx.datetime;

import X.AbstractC61833Aw;
import X.AbstractC71803Yog;
import X.AbstractC74994aJp;
import X.AbstractC76385an9;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C0PS;
import X.C5NA;
import X.C65054Vlt;
import X.C79679bpk;
import X.C7D5;
import X.C80244c0J;
import X.C80245c0K;
import X.C95472gdu;
import X.InterfaceC81182cHm;
import com.meta.maps.time.Duration;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class DateTimePeriod$Companion {
    public static final int A00(char c, int i, long j) {
        if (j >= -2147483648L && j <= 2147483647L) {
            return (int) j;
        }
        StringBuilder A12 = C5NA.A12("Value ", j);
        A12.append(" does not fit into an Int, which is required for component '");
        A12.append(c);
        A02(AnonymousClass001.A0n(A12, '\''), i);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:121:0x00ea, code lost:
    
        A02(r0, r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x00c7, code lost:
    
        r0 = "Unexpected end of string; 'P' designator is required";
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0208, code lost:
    
        A02("Wrong component order: should be 'Y', 'M', 'W', 'D', then designator 'T', then 'H', 'M', 'S'", r7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0163, code lost:
    
        A02(r15, r7);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC76385an9 A01(String str) {
        String str2;
        C80245c0K c80245c0K;
        int i;
        int i2;
        char charAt;
        int i3;
        String A0O;
        int i4 = 0;
        C65054Vlt.A17(str, 0);
        int i5 = 0;
        char c = 0;
        int i6 = 1;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        while (true) {
            int length = str.length();
            if (i5 < length) {
                if (c != 0) {
                    char charAt2 = str.charAt(i5);
                    if (charAt2 != '+' && charAt2 != '-') {
                        if ('0' <= charAt2 && charAt2 >= ':' && charAt2 == 'T') {
                            if (c >= 6) {
                                str2 = "Only one 'T' designator is allowed";
                                break;
                            }
                            i5++;
                            c = 6;
                        } else {
                            i2 = i5;
                            i = i6;
                        }
                    } else {
                        i = i6;
                        if (str.charAt(i5) == '-') {
                            i = -i6;
                        }
                        i2 = i5 + 1;
                        if (i2 >= length || '0' > (charAt = str.charAt(i2)) || charAt >= ':') {
                            break;
                        }
                    }
                    long j = 0;
                    while (i2 < length) {
                        char charAt3 = str.charAt(i2);
                        if ('0' > charAt3 || charAt3 >= ':') {
                            break;
                        }
                        try {
                            j = AbstractC74994aJp.A00(C7D5.A00(j, 10L), str.charAt(i2) - '0');
                            i2++;
                        } catch (ArithmeticException unused) {
                            A02("The number is too large", i5);
                            throw C0PS.createAndThrow();
                        }
                    }
                    long j2 = j * i;
                    String A0n = "Expected a designator after the numerical value";
                    if (i2 != length) {
                        char upperCase = Character.toUpperCase(str.charAt(i2));
                        if (upperCase != 'Y') {
                            if (upperCase != 'M') {
                                if (upperCase != 'W') {
                                    if (upperCase != 'D') {
                                        if (upperCase != 'H') {
                                            if (upperCase != 'S') {
                                                if (upperCase != '.' && upperCase != ',') {
                                                    break;
                                                }
                                                i3 = i2 + 1;
                                                if (i3 >= length) {
                                                    A0O = C0PJ.A0O("Expected designator 'S' after ", str.charAt(i2));
                                                    break;
                                                }
                                                i2 = i3;
                                                while (i2 < length) {
                                                    char charAt4 = str.charAt(i2);
                                                    if ('0' > charAt4 || charAt4 >= ':') {
                                                        break;
                                                    }
                                                    i2++;
                                                }
                                                int i14 = i2 - i3;
                                                if (i14 > 9) {
                                                    A0O = "Only the nanosecond fractions of a second are supported";
                                                    break;
                                                }
                                                i4 = Integer.parseInt(C0PJ.A0c(str.substring(i3, i2), AbstractC61833Aw.A0B("0", 9 - i14)), 10) * i;
                                                if (str.charAt(i2) != 'S') {
                                                    A0n = "Expected the 'S' designator after a fraction";
                                                    break;
                                                }
                                            }
                                            if (c >= '\t' || c < 6) {
                                                break;
                                            }
                                            i13 = A00('S', i5, j2);
                                            c = '\t';
                                            i5 = i2 + 1;
                                        } else {
                                            if (c >= 7 || c < 6) {
                                                break;
                                            }
                                            i11 = A00('H', i5, j2);
                                            c = 7;
                                            i5 = i2 + 1;
                                        }
                                    } else {
                                        if (c >= 5) {
                                            break;
                                        }
                                        i7 = A00('D', i5, j2);
                                        c = 5;
                                        i5 = i2 + 1;
                                    }
                                } else {
                                    if (c >= 4) {
                                        break;
                                    }
                                    i8 = A00('W', i5, j2);
                                    c = 4;
                                    i5 = i2 + 1;
                                }
                            } else if (c < 6) {
                                if (c >= 3) {
                                    break;
                                }
                                i10 = A00('M', i5, j2);
                                c = 3;
                                i5 = i2 + 1;
                            } else {
                                if (c >= '\b') {
                                    break;
                                }
                                i12 = A00('M', i5, j2);
                                c = '\b';
                                i5 = i2 + 1;
                            }
                        } else {
                            if (c >= 2) {
                                break;
                            }
                            i9 = A00('Y', i5, j2);
                            c = 2;
                            i5 = i2 + 1;
                        }
                    } else {
                        break;
                    }
                } else {
                    int i15 = i5 + 1;
                    if (i15 < length || (str.charAt(i5) != '+' && str.charAt(i5) != '-')) {
                        char charAt5 = str.charAt(i5);
                        if (charAt5 != '+' && charAt5 != '-') {
                            if (charAt5 != 'P') {
                                StringBuilder A0x = AnonymousClass001.A0x("Expected '+', '-', 'P', got '");
                                AbstractC71803Yog.A1N(str, A0x, i5);
                                str2 = AnonymousClass001.A0n(A0x, '\'');
                                break;
                            }
                            i5 = i15;
                        } else {
                            if (str.charAt(i5) == '-') {
                                i6 = -1;
                            }
                            if (str.charAt(i15) != 'P') {
                                StringBuilder A0x2 = AnonymousClass001.A0x("Expected 'P', got '");
                                AbstractC71803Yog.A1N(str, A0x2, i15);
                                A02(AnonymousClass001.A0n(A0x2, '\''), i15);
                                break;
                            }
                            i5 += 2;
                        }
                        c = 1;
                    }
                }
            } else if (c == 0) {
                str2 = "Unexpected end of input; 'P' designator is required";
            } else if (c != 6) {
                long j3 = i7 + (i8 * 7);
                if (-2147483648L <= j3 && j3 <= 2147483647L) {
                    int i16 = (int) j3;
                    long j4 = i4;
                    long j5 = (i9 * 12) + i10;
                    if (-2147483648L > j5 || j5 > 2147483647L) {
                        throw AnonymousClass001.A0P(C0PJ.A0t("The total number of months in ", " years and ", " months overflows an Int", i9, i10));
                    }
                    int i17 = (int) j5;
                    long j6 = (((i11 * 60) + i12) * 60) + (j4 / Duration.NANOS_PER_SECOND) + i13;
                    try {
                        long j7 = j4 % Duration.NANOS_PER_SECOND;
                        if (j6 > 0) {
                            if (j7 < 0) {
                                j6--;
                                j7 += Duration.NANOS_PER_SECOND;
                            }
                        } else if (j6 < 0 && j7 > 0) {
                            j6++;
                            j7 -= Duration.NANOS_PER_SECOND;
                        }
                        long A00 = AbstractC74994aJp.A00(C7D5.A00(j6, Duration.NANOS_PER_SECOND), j7);
                        if (A00 != 0) {
                            C80244c0J c80244c0J = new C80244c0J();
                            c80244c0J.A01 = i17;
                            c80244c0J.A00 = i16;
                            c80244c0J.A02 = A00;
                            c80245c0K = c80244c0J;
                        } else {
                            C80245c0K c80245c0K2 = new C80245c0K();
                            c80245c0K2.A01 = i17;
                            c80245c0K2.A00 = i16;
                            c80245c0K = c80245c0K2;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c80245c0K;
                    } catch (ArithmeticException unused2) {
                        StringBuilder A0u = AnonymousClass001.A0u(i11, "The total number of nanoseconds in ");
                        A0u.append(" hours, ");
                        A0u.append(i12);
                        A0u.append(" minutes, ");
                        A0u.append(i13);
                        A0u.append(" seconds, and ");
                        A0u.append(j4);
                        throw AnonymousClass002.A0J(" nanoseconds overflows a Long", A0u);
                    }
                }
                A02("The total number of days under 'D' and 'W' designators should fit into an Int", 0);
            } else {
                str2 = "Unexpected end of input; at least one time component is required after 'T'";
            }
        }
        A02(A0O, i3);
        throw C0PS.createAndThrow();
    }

    public static final void A02(String str, int i) {
        throw new C95472gdu(C0PJ.A0F(i, "Parse error at char ", ": ", str));
    }

    public final InterfaceC81182cHm serializer() {
        return C79679bpk.A00;
    }
}
