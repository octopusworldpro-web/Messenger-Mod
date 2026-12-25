package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import java.io.EOFException;

/* renamed from: X.8Qb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C166418Qb extends AbstractC22005AuL {
    public int A00 = 0;
    public int A01;
    public long A02;
    public String A03;
    public final C8QV A04;
    public final InterfaceC102361j4U A05;
    public static final C166428Qc A0A = C166428Qc.A03("'\\");
    public static final C166428Qc A06 = C166428Qc.A03("\"\\");
    public static final C166428Qc A07 = C166428Qc.A03("{}[]:, \n\t\r\f/\\;#=");
    public static final C166428Qc A09 = C166428Qc.A03("\n\r");
    public static final C166428Qc A08 = C166428Qc.A03("*/");

    public C166418Qb(InterfaceC102361j4U interfaceC102361j4U) {
        this.A05 = interfaceC102361j4U;
        this.A04 = ((C8QU) interfaceC102361j4U).A01;
        A0M(6);
    }

    public static char A00(C166418Qb c166418Qb) {
        String str;
        StringBuilder A0x;
        int i;
        InterfaceC102361j4U interfaceC102361j4U = c166418Qb.A05;
        if (interfaceC102361j4U.G8M(1L)) {
            C8QV c8qv = c166418Qb.A04;
            byte readByte = c8qv.readByte();
            if (readByte == 10 || readByte == 34 || readByte == 39 || readByte == 47 || readByte == 92) {
                return (char) readByte;
            }
            if (readByte == 98) {
                return '\b';
            }
            if (readByte == 102) {
                return '\f';
            }
            if (readByte == 110) {
                return '\n';
            }
            if (readByte == 114) {
                return '\r';
            }
            if (readByte == 116) {
                return '\t';
            }
            if (readByte == 117) {
                if (!interfaceC102361j4U.G8M(4L)) {
                    throw new EOFException(C0PJ.A0c("Unterminated escape sequence at path ", c166418Qb.A0F()));
                }
                int i2 = 0;
                char c = 0;
                do {
                    byte A04 = c8qv.A04(i2);
                    char c2 = (char) (c << 4);
                    if (A04 >= 48) {
                        if (A04 <= 57) {
                            i = A04 - 48;
                        } else if (A04 >= 97) {
                            if (A04 <= 102) {
                                i = A04 - 87;
                            }
                        } else if (A04 >= 65 && A04 <= 70) {
                            i = A04 - 55;
                        }
                        c = (char) (c2 + i);
                        i2++;
                    }
                    A0x = AnonymousClass001.A0x("\\u");
                    A0x.append(C8QV.A00(C31D.A05, c8qv, 4L));
                } while (i2 < 4);
                c8qv.Gch(4L);
                return c;
            }
            A0x = AnonymousClass001.A0x("Invalid escape sequence: \\");
            A0x.append((char) readByte);
            str = A0x.toString();
        } else {
            str = "Unterminated escape sequence";
        }
        c166418Qb.A0N(str);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0143, code lost:
    
        if (r11 == 4) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0147, code lost:
    
        if (r11 != 7) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x01fd, code lost:
    
        r22.A00 = 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x01ff, code lost:
    
        return 4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0051, code lost:
    
        if (r9.G8M(2) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x02a1, code lost:
    
        if (r2 == (-1)) goto L219;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x02df, code lost:
    
        if (r7.G8M(2) == false) goto L237;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x01ec, code lost:
    
        r0 = X.C5N8.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0121, code lost:
    
        if (r22.A04(r15) != false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0123, code lost:
    
        if (r11 != 2) goto L102;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0125, code lost:
    
        if (r20 == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x012b, code lost:
    
        if (r4 != Long.MIN_VALUE) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x012d, code lost:
    
        if (r19 == false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0131, code lost:
    
        if (r4 != 0) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0133, code lost:
    
        if (r19 != false) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0135, code lost:
    
        r4 = -r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0136, code lost:
    
        r22.A02 = r4;
        r6.Gch(r12);
        r0 = 16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0140, code lost:
    
        if (r19 == false) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0149, code lost:
    
        r22.A01 = r12;
        r0 = 17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(C166418Qb c166418Qb) {
        int i;
        int i2;
        String str;
        int i3;
        String str2;
        String str3;
        char A04;
        int[] iArr = ((AbstractC22005AuL) c166418Qb).A02;
        int i4 = ((AbstractC22005AuL) c166418Qb).A00 - 1;
        int i5 = iArr[i4];
        if (i5 == 1) {
            iArr[i4] = 2;
        } else {
            if (i5 != 2) {
                if (i5 == 3 || i5 == 5) {
                    iArr[i4] = 4;
                    int i6 = 0;
                    if (i5 == 5) {
                        while (true) {
                            InterfaceC102361j4U interfaceC102361j4U = c166418Qb.A05;
                            int i7 = i6 + 1;
                            if (!interfaceC102361j4U.G8M(i7)) {
                                throw new EOFException("End of input");
                            }
                            C8QV c8qv = c166418Qb.A04;
                            byte A042 = c8qv.A04(i6);
                            if (A042 == 10 || A042 == 32 || A042 == 13 || A042 == 9) {
                                i6 = i7;
                            } else {
                                c8qv.Gch(i6);
                                if (A042 != 47 ? A042 != 35 : !interfaceC102361j4U.G8M(2L)) {
                                    c8qv.readByte();
                                    if (A042 != 44) {
                                        if (A042 != 59) {
                                            if (A042 != 125) {
                                                i = 1244;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        c166418Qb.A00 = 2;
                        return 2;
                    }
                    int i8 = 0;
                    while (true) {
                        InterfaceC102361j4U interfaceC102361j4U2 = c166418Qb.A05;
                        int i9 = i8 + 1;
                        if (!interfaceC102361j4U2.G8M(i9)) {
                            throw new EOFException("End of input");
                        }
                        C8QV c8qv2 = c166418Qb.A04;
                        byte A043 = c8qv2.A04(i8);
                        if (A043 == 10 || A043 == 32 || A043 == 13 || A043 == 9) {
                            i8 = i9;
                        } else {
                            c8qv2.Gch(i8);
                            if (A043 != 47) {
                                if (A043 != 35) {
                                    if (A043 != 34) {
                                        if (A043 == 39) {
                                            c8qv2.readByte();
                                        }
                                        str = "Expected name";
                                        if (A043 == 125) {
                                            if (i5 != 5) {
                                                c8qv2.readByte();
                                            }
                                        }
                                    } else {
                                        c8qv2.readByte();
                                        i2 = 13;
                                    }
                                }
                            }
                        }
                    }
                } else {
                    if (i5 == 4) {
                        iArr[i4] = 5;
                        int i10 = 0;
                        while (true) {
                            InterfaceC102361j4U interfaceC102361j4U3 = c166418Qb.A05;
                            int i11 = i10 + 1;
                            if (!interfaceC102361j4U3.G8M(i11)) {
                                throw new EOFException("End of input");
                            }
                            C8QV c8qv3 = c166418Qb.A04;
                            byte A044 = c8qv3.A04(i10);
                            if (A044 == 10 || A044 == 32 || A044 == 13 || A044 == 9) {
                                i10 = i11;
                            } else {
                                c8qv3.Gch(i10);
                                if (A044 != 47 ? A044 != 35 : !interfaceC102361j4U3.G8M(2L)) {
                                    c8qv3.readByte();
                                    if (A044 != 58) {
                                        if (A044 != 61) {
                                            i = 495;
                                        }
                                    }
                                }
                            }
                        }
                        c166418Qb.A0N("Use JsonReader.setLenient(true) to accept malformed JSON");
                        throw C0PS.createAndThrow();
                    }
                    if (i5 == 6) {
                        iArr[i4] = 7;
                    } else {
                        if (i5 == 7) {
                            int i12 = 0;
                            while (true) {
                                InterfaceC102361j4U interfaceC102361j4U4 = c166418Qb.A05;
                                int i13 = i12 + 1;
                                if (!interfaceC102361j4U4.G8M(i13)) {
                                    break;
                                }
                                C8QV c8qv4 = c166418Qb.A04;
                                byte A045 = c8qv4.A04(i12);
                                if (A045 == 10 || A045 == 32 || A045 == 13 || A045 == 9) {
                                    i12 = i13;
                                } else {
                                    c8qv4.Gch(i12);
                                    if (A045 == 47) {
                                        interfaceC102361j4U4.G8M(2L);
                                    } else if (A045 != 35) {
                                    }
                                }
                            }
                            i2 = 18;
                            c166418Qb.A00 = i2;
                            return i2;
                        }
                        if (i5 == 8) {
                            throw AnonymousClass001.A0R(C5N8.A00(1090));
                        }
                    }
                }
                c166418Qb.A0N(str);
                throw C0PS.createAndThrow();
            }
            int i14 = 0;
            while (true) {
                InterfaceC102361j4U interfaceC102361j4U5 = c166418Qb.A05;
                int i15 = i14 + 1;
                if (!interfaceC102361j4U5.G8M(i15)) {
                    throw new EOFException("End of input");
                }
                C8QV c8qv5 = c166418Qb.A04;
                byte A046 = c8qv5.A04(i14);
                if (A046 == 10 || A046 == 32 || A046 == 13 || A046 == 9) {
                    i14 = i15;
                } else {
                    c8qv5.Gch(i14);
                    if (A046 != 47 ? A046 != 35 : !interfaceC102361j4U5.G8M(2L)) {
                        c8qv5.readByte();
                        if (A046 != 44) {
                            if (A046 != 59) {
                                if (A046 != 93) {
                                    i = 1243;
                                }
                            }
                        }
                    }
                }
            }
        }
        int i16 = 0;
        while (true) {
            InterfaceC102361j4U interfaceC102361j4U6 = c166418Qb.A05;
            int i17 = i16 + 1;
            if (!interfaceC102361j4U6.G8M(i17)) {
                throw new EOFException("End of input");
            }
            C8QV c8qv6 = c166418Qb.A04;
            byte A047 = c8qv6.A04(i16);
            if (A047 != 10 && A047 != 32 && A047 != 13 && A047 != 9) {
                c8qv6.Gch(i16);
                if (A047 != 47) {
                    if (A047 != 35) {
                        if (A047 == 34) {
                            c8qv6.readByte();
                            i2 = 9;
                        } else if (A047 != 39) {
                            if (A047 != 44 && A047 != 59) {
                                if (A047 == 91) {
                                    c8qv6.readByte();
                                    c166418Qb.A00 = 3;
                                    return 3;
                                }
                                if (A047 != 93) {
                                    if (A047 == 123) {
                                        c8qv6.readByte();
                                        c166418Qb.A00 = 1;
                                        return 1;
                                    }
                                    byte A048 = c8qv6.A04(0L);
                                    if (A048 == 116 || A048 == 84) {
                                        i3 = 5;
                                        str3 = "TRUE";
                                        str2 = "true";
                                    } else if (A048 == 102 || A048 == 70) {
                                        i3 = 6;
                                        str3 = "FALSE";
                                        str2 = "false";
                                    } else {
                                        if (A048 == 110 || A048 == 78) {
                                            i3 = 7;
                                            str3 = "NULL";
                                            str2 = StrictModeDI.empty;
                                        }
                                        int i18 = 0;
                                        char c = 0;
                                        boolean z = true;
                                        long j = 0;
                                        boolean z2 = false;
                                        while (true) {
                                            int i19 = i18 + 1;
                                            if (!interfaceC102361j4U6.G8M(i19)) {
                                                break;
                                            }
                                            byte A049 = c8qv6.A04(i18);
                                            if (A049 != 43) {
                                                if (A049 != 69 && A049 != 101) {
                                                    if (A049 != 45) {
                                                        if (A049 == 46) {
                                                            if (c != 2) {
                                                                break;
                                                            }
                                                            c = 3;
                                                        } else {
                                                            if (A049 < 48 || A049 > 57) {
                                                                break;
                                                            }
                                                            if (c == 1 || c == 0) {
                                                                j = -(A049 - 48);
                                                                c = 2;
                                                            } else if (c == 2) {
                                                                if (j == 0) {
                                                                    break;
                                                                }
                                                                long j2 = (10 * j) - (A049 - 48);
                                                                z &= j > -922337203685477580L || (j == -922337203685477580L && j2 < j);
                                                                j = j2;
                                                            } else if (c == 3) {
                                                                c = 4;
                                                            } else if (c == 5 || c == 6) {
                                                                c = 7;
                                                            }
                                                        }
                                                    } else if (c == 0) {
                                                        c = 1;
                                                        z2 = true;
                                                    }
                                                    i18 = i19;
                                                } else {
                                                    if (c != 2 && c != 4) {
                                                        break;
                                                    }
                                                    c = 5;
                                                    i18 = i19;
                                                }
                                            }
                                            if (c != 5) {
                                                break;
                                            }
                                            c = 6;
                                            i18 = i19;
                                        }
                                        if (!c166418Qb.A04(c8qv6.A04(0L))) {
                                            i = 1015;
                                        }
                                    }
                                    int length = str2.length();
                                    int i20 = 1;
                                    while (true) {
                                        if (i20 < length) {
                                            int i21 = i20 + 1;
                                            if (!interfaceC102361j4U6.G8M(i21) || ((A04 = c8qv6.A04(i20)) != str2.charAt(i20) && A04 != str3.charAt(i20))) {
                                                break;
                                            }
                                            i20 = i21;
                                        } else if (!interfaceC102361j4U6.G8M(length + 1) || !c166418Qb.A04(c8qv6.A04(length))) {
                                            c8qv6.Gch(length);
                                            c166418Qb.A00 = i3;
                                            return i3;
                                        }
                                    }
                                } else if (i5 == 1) {
                                    c8qv6.readByte();
                                }
                            }
                            if (i5 != 1 && i5 != 2) {
                                i = 1224;
                            }
                        }
                    }
                }
                c166418Qb.A0N(str);
                throw C0PS.createAndThrow();
            }
            i16 = i17;
        }
    }

    public static String A02(C166418Qb c166418Qb, C166428Qc c166428Qc) {
        StringBuilder sb = null;
        while (true) {
            long EKr = c166418Qb.A05.EKr(c166428Qc);
            if (EKr == -1) {
                c166418Qb.A0N("Unterminated string");
                throw C0PS.createAndThrow();
            }
            C8QV c8qv = c166418Qb.A04;
            if (c8qv.A04(EKr) != 92) {
                String A00 = C8QV.A00(C31D.A05, c8qv, EKr);
                if (sb == null) {
                    c8qv.readByte();
                    return A00;
                }
                sb.append(A00);
                c8qv.readByte();
                return sb.toString();
            }
            if (sb == null) {
                sb = AnonymousClass001.A0s();
            }
            sb.append(C8QV.A00(C31D.A05, c8qv, EKr));
            c8qv.readByte();
            sb.append(A00(c166418Qb));
        }
    }

    public static void A03(C166418Qb c166418Qb, C166428Qc c166428Qc) {
        while (true) {
            long EKr = c166418Qb.A05.EKr(c166428Qc);
            if (EKr == -1) {
                c166418Qb.A0N("Unterminated string");
                throw C0PS.createAndThrow();
            }
            C8QV c8qv = c166418Qb.A04;
            byte A04 = c8qv.A04(EKr);
            long j = EKr + 1;
            if (A04 != 92) {
                c8qv.Gch(j);
                return;
            } else {
                c8qv.Gch(j);
                A00(c166418Qb);
            }
        }
    }

    private boolean A04(int i) {
        if (i == 9 || i == 10 || i == 12 || i == 13 || i == 32) {
            return false;
        }
        if (i != 35) {
            if (i == 44) {
                return false;
            }
            if (i != 47 && i != 61) {
                if (i == 123 || i == 125 || i == 58) {
                    return false;
                }
                if (i != 59) {
                    switch (i) {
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
        A0N("Use JsonReader.setLenient(true) to accept malformed JSON");
        throw C0PS.createAndThrow();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A00 = 0;
        super.A02[0] = 8;
        super.A00 = 1;
        C8QV c8qv = this.A04;
        c8qv.Gch(c8qv.A00);
        this.A05.close();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("JsonReader(");
        A0x.append(this.A05);
        return AnonymousClass002.A0S(A0x);
    }
}
