package X;

import com.facebook.acra.util.UrlEncodingWriter;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Arrays;

/* renamed from: X.2L9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2L9 extends AbstractC28411dS {
    public int A00;
    public int A01;
    public int A02;
    public boolean A03;
    public byte[] A04;
    public int[] A05;
    public InputStream A06;
    public boolean A07;
    public final C28091cw A08;

    public C2L9(AbstractC99764x8 abstractC99764x8, C28381dP c28381dP, C28091cw c28091cw, InputStream inputStream, byte[] bArr, int i, int i2, int i3, int i4, boolean z) {
        super(c28381dP, i);
        ((AbstractC28411dS) this).A00 = abstractC99764x8;
        this.A05 = new int[16];
        this.A06 = inputStream;
        this.A08 = c28091cw;
        this.A04 = bArr;
        super.A05 = i2;
        super.A04 = i3;
        ((AbstractC62683Eg) this).A03 = i2 - i4;
        this.A0B = (-i2) + i4;
        this.A07 = z;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r6 > 32) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if (r6 == 58) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A03() {
        int i = super.A05;
        if (i + 4 < super.A04) {
            byte[] bArr = this.A04;
            byte b = bArr[i];
            if (b != 58) {
                if (b == 32 || b == 9) {
                    i++;
                    super.A05 = i;
                    b = bArr[i];
                }
            }
            int i2 = i + 1;
            super.A05 = i2;
            byte b2 = bArr[i2];
            if (b2 <= 32) {
                if (b2 == 32 || b2 == 9) {
                    i2++;
                    super.A05 = i2;
                    b2 = bArr[i2];
                }
                return A0C(true);
            }
            if (b2 != 47 && b2 != 35) {
                super.A05 = i2 + 1;
                return b2;
            }
            return A0C(true);
        }
        return A0C(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0098, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A04() {
        int i;
        while (true) {
            int i2 = super.A05;
            if (i2 >= super.A04) {
                break;
            }
            byte[] bArr = this.A04;
            int i3 = i2 + 1;
            super.A05 = i3;
            int i4 = bArr[i2] & 255;
            if (i4 > 32) {
                if (i4 != 47 && i4 != 35) {
                    return i4;
                }
                super.A05 = i3 - 1;
            } else if (i4 != 32) {
                if (i4 == 10) {
                    AbstractC28411dS.A01(this, i3);
                } else if (i4 == 13) {
                    A0Z();
                } else if (i4 != 9) {
                    A2L(i4);
                    break;
                }
            }
        }
        while (true) {
            if (super.A05 >= super.A04 && !A0q(this)) {
                throw A1M(AbstractC28411dS.A00(this.A0F, "Unexpected end-of-input within/between "));
            }
            byte[] bArr2 = this.A04;
            int i5 = super.A05;
            int i6 = i5 + 1;
            super.A05 = i6;
            i = bArr2[i5] & 255;
            if (i > 32) {
                if (i == 47) {
                    A0a();
                } else {
                    if (i != 35 || (((AbstractC92380fbA) this).A00 & AbstractC28411dS.A04) == 0) {
                        break;
                    }
                    A0b();
                }
            } else if (i == 32) {
                continue;
            } else if (i == 10) {
                AbstractC28411dS.A01(this, i6);
            } else if (i == 13) {
                A0Z();
            } else if (i != 9) {
                A2L(i);
                break;
            }
        }
        return i;
    }

    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0063 A[EDGE_INSN: B:36:0x0063->B:37:? BREAK  A[LOOP:0: B:23:0x0035->B:32:0x0035], SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0051 -> B:23:0x0035). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0055 -> B:23:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A05() {
        /*
            r9 = this;
            int r1 = r9.A05
            int r0 = r9.A04
            if (r1 < r0) goto L14
            boolean r0 = A0q(r9)
            if (r0 != 0) goto L14
            X.1dr r0 = r9.A0F
            int r0 = r0.A02
            if (r0 != 0) goto Lae
        L12:
            r0 = -1
        L13:
            return r0
        L14:
            byte[] r2 = r9.A04
            int r0 = r9.A05
            int r1 = r0 + 1
            r9.A05 = r1
            r0 = r2[r0]
            r0 = r0 & 255(0xff, float:3.57E-43)
            r8 = 35
            r7 = 47
            r6 = 32
            if (r0 > r6) goto L5b
            r5 = 9
            r4 = 13
            r3 = 10
            if (r0 == r6) goto L35
            if (r0 != r3) goto L4f
            X.AbstractC28411dS.A01(r9, r1)
        L35:
            int r2 = r9.A05
            int r0 = r9.A04
            if (r2 >= r0) goto L63
            byte[] r0 = r9.A04
            int r1 = r2 + 1
            r9.A05 = r1
            r0 = r0[r2]
            r0 = r0 & 255(0xff, float:3.57E-43)
            if (r0 > r6) goto L5b
            if (r0 == r6) goto L35
            if (r0 != r3) goto L4f
            X.AbstractC28411dS.A01(r9, r1)
            goto L35
        L4f:
            if (r0 != r4) goto L55
            r9.A0Z()
            goto L35
        L55:
            if (r0 == r5) goto L35
            r9.A2L(r0)
            goto La9
        L5b:
            if (r0 == r7) goto L5f
            if (r0 != r8) goto L13
        L5f:
            int r0 = r1 + (-1)
            r9.A05 = r0
        L63:
            int r1 = r9.A05
            int r0 = r9.A04
            if (r1 < r0) goto L6f
            boolean r0 = A0q(r9)
            if (r0 == 0) goto Lae
        L6f:
            byte[] r2 = r9.A04
            int r0 = r9.A05
            int r1 = r0 + 1
            r9.A05 = r1
            r0 = r2[r0]
            r2 = r0 & 255(0xff, float:3.57E-43)
            if (r2 <= r6) goto L90
            if (r2 != r7) goto L83
            r9.A0a()
            goto L63
        L83:
            if (r2 != r8) goto Lb3
            int r1 = r9.A00
            int r0 = X.AbstractC28411dS.A04
            r1 = r1 & r0
            if (r1 == 0) goto Lb3
            r9.A0b()
            goto L63
        L90:
            if (r2 == r6) goto L63
            r0 = 10
            if (r2 != r0) goto L9a
            X.AbstractC28411dS.A01(r9, r1)
            goto L63
        L9a:
            r0 = 13
            if (r2 != r0) goto La2
            r9.A0Z()
            goto L63
        La2:
            r0 = 9
            if (r2 == r0) goto L63
            r9.A2L(r2)
        La9:
            X.0PS r0 = X.C0PS.createAndThrow()
            throw r0
        Lae:
            r9.A2J()
            goto L12
        Lb3:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C2L9.A05():int");
    }

    private final int A06() {
        if (super.A05 < super.A04 || A0q(this)) {
            byte[] bArr = this.A04;
            int i = super.A05;
            int i2 = bArr[i] & 255;
            if (i2 >= 48 && i2 <= 57) {
                if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A05) == 0) {
                    throw A1M(C0PJ.A0c("Invalid numeric value: ", "Leading zeroes not allowed"));
                }
                int i3 = i + 1;
                super.A05 = i3;
                if (i2 == 48) {
                    do {
                        if (i3 >= super.A04 && !A0q(this)) {
                            break;
                        }
                        byte[] bArr2 = this.A04;
                        int i4 = super.A05;
                        i2 = bArr2[i4] & 255;
                        if (i2 >= 48 && i2 <= 57) {
                            i3 = i4 + 1;
                            super.A05 = i3;
                        }
                    } while (i2 == 48);
                }
                return i2;
            }
        }
        return 48;
    }

    private final int A07(int i) {
        A0k(this);
        int i2 = i & 15;
        byte[] bArr = this.A04;
        int i3 = super.A05;
        int i4 = i3 + 1;
        super.A05 = i4;
        byte b = bArr[i3];
        if ((b & 192) != 128) {
            A0j(b & 255, i4);
        } else {
            int i5 = (i2 << 6) | (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
            A0l(this, i4);
            byte[] bArr2 = this.A04;
            int i6 = super.A05;
            int i7 = i6 + 1;
            super.A05 = i7;
            byte b2 = bArr2[i6];
            if ((b2 & 192) == 128) {
                return (i5 << 6) | (b2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
            }
            A0j(b2 & 255, i7);
        }
        throw C0PS.createAndThrow();
    }

    private final int A08(int i) {
        int i2 = i & 15;
        byte[] bArr = this.A04;
        int i3 = super.A05;
        int i4 = i3 + 1;
        super.A05 = i4;
        byte b = bArr[i3];
        if ((b & 192) != 128) {
            A0j(b & 255, i4);
        } else {
            int i5 = (i2 << 6) | (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
            int i6 = i4 + 1;
            super.A05 = i6;
            byte b2 = bArr[i4];
            if ((b2 & 192) == 128) {
                return (i5 << 6) | (b2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
            }
            A0j(b2 & 255, i6);
        }
        throw C0PS.createAndThrow();
    }

    private final int A09(int i) {
        A0k(this);
        byte[] bArr = this.A04;
        int i2 = super.A05;
        int i3 = i2 + 1;
        super.A05 = i3;
        byte b = bArr[i2];
        if ((b & 192) == 128) {
            int i4 = ((i & 7) << 6) | (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
            A0l(this, i3);
            byte[] bArr2 = this.A04;
            int i5 = super.A05;
            i3 = i5 + 1;
            super.A05 = i3;
            b = bArr2[i5];
            if ((b & 192) == 128) {
                int i6 = (i4 << 6) | (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                A0l(this, i3);
                byte[] bArr3 = this.A04;
                int i7 = super.A05;
                int i8 = i7 + 1;
                super.A05 = i8;
                byte b2 = bArr3[i7];
                if ((b2 & 192) == 128) {
                    return ((i6 << 6) | (b2 & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE)) - 65536;
                }
                A0j(b2 & 255, i8);
                throw C0PS.createAndThrow();
            }
        }
        A0j(b & 255, i3);
        throw C0PS.createAndThrow();
    }

    @NeverInline
    public static int A0A(C2L9 c2l9) {
        byte[] bArr = c2l9.A04;
        int i = ((AbstractC62683Eg) c2l9).A05;
        ((AbstractC62683Eg) c2l9).A05 = i + 1;
        return bArr[i] & 255;
    }

    public static int A0B(C2L9 c2l9, int i) {
        int i2;
        char c;
        int i3 = i & 255;
        if (i3 > 127) {
            if ((i & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) == 192) {
                i2 = i & 31;
                c = 1;
            } else if ((i & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) == 224) {
                i2 = i & 15;
                c = 2;
            } else {
                if ((i & SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER) != 240) {
                    c2l9.A0g(i3);
                    throw C0PS.createAndThrow();
                }
                i2 = i & 7;
                c = 3;
            }
            A0k(c2l9);
            byte[] bArr = c2l9.A04;
            int i4 = ((AbstractC62683Eg) c2l9).A05;
            int i5 = i4 + 1;
            ((AbstractC62683Eg) c2l9).A05 = i5;
            int i6 = bArr[i4] & 255;
            if ((i6 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) == 128) {
                i3 = (i2 << 6) | (i6 & 63);
                if (c > 1) {
                    A0l(c2l9, i5);
                    byte[] bArr2 = c2l9.A04;
                    int i7 = ((AbstractC62683Eg) c2l9).A05;
                    int i8 = i7 + 1;
                    ((AbstractC62683Eg) c2l9).A05 = i8;
                    i6 = bArr2[i7] & 255;
                    if ((i6 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) == 128) {
                        i3 = (i3 << 6) | (i6 & 63);
                        if (c > 2) {
                            A0l(c2l9, i8);
                            i6 = A0A(c2l9);
                            if ((i6 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) == 128) {
                                return (i6 & 63) | (i3 << 6);
                            }
                        }
                    }
                }
            }
            c2l9.A0h(i6 & 255);
            throw C0PS.createAndThrow();
        }
        return i3;
    }

    private final int A0C(boolean z) {
        while (true) {
            if (super.A05 >= super.A04 && !A0q(this)) {
                A2P(null, AbstractC28411dS.A00(this.A0F, " within/between "));
                break;
            }
            byte[] bArr = this.A04;
            int i = super.A05;
            int i2 = i + 1;
            super.A05 = i2;
            int i3 = bArr[i] & 255;
            if (i3 > 32) {
                if (i3 == 47) {
                    A0a();
                } else if (i3 == 35 && (((AbstractC92380fbA) this).A00 & AbstractC28411dS.A04) != 0) {
                    A0b();
                } else {
                    if (z) {
                        return i3;
                    }
                    if (i3 != 58) {
                        A2M(i3, "was expecting a colon to separate field name and value");
                        break;
                    }
                    z = true;
                }
            } else if (i3 == 32) {
                continue;
            } else if (i3 == 10) {
                AbstractC28411dS.A01(this, i2);
            } else if (i3 == 13) {
                A0Z();
            } else if (i3 != 9) {
                A2L(i3);
                break;
            }
        }
        throw C0PS.createAndThrow();
    }

    private final EnumC28671dv A0D() {
        this.A0J = false;
        EnumC28671dv enumC28671dv = this.A0E;
        this.A0E = null;
        if (enumC28671dv == EnumC28671dv.START_ARRAY) {
            A2i(this.A0A, this.A09);
        } else if (enumC28671dv == EnumC28671dv.START_OBJECT) {
            A2j(this.A0A, this.A09);
        }
        ((AbstractC62673Ef) this).A01 = enumC28671dv;
        if (((AbstractC62673Ef) this).A03) {
            AbstractC28411dS.A02(this);
        }
        return enumC28671dv;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x001b, code lost:
    
        if (r15 != 44) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0054, code lost:
    
        if (((X.AbstractC97450hGt) r14.A0F).A02 == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005b, code lost:
    
        if ((((X.AbstractC92380fbA) r14).A00 & X.AbstractC28411dS.A01) == 0) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005d, code lost:
    
        r14.A05--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0064, code lost:
    
        return X.EnumC28671dv.VALUE_NULL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x004e, code lost:
    
        if (((X.AbstractC97450hGt) r14.A0F).A02 == 1) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private EnumC28671dv A0E(int i) {
        int A2T;
        String str;
        String str2;
        String str3;
        double d;
        if (i != 39) {
            if (i == 73) {
                str2 = "Infinity";
                A0m("Infinity", 1);
                if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A09) != 0) {
                    d = Double.POSITIVE_INFINITY;
                    return A2Z(str2, d);
                }
                str3 = "Non-standard token 'Infinity': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow";
                throw A1M(str3);
            }
            if (i == 78) {
                str2 = "NaN";
                A0m("NaN", 1);
                if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A09) != 0) {
                    d = Double.NaN;
                    return A2Z(str2, d);
                }
                str3 = "Non-standard token 'NaN': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow";
                throw A1M(str3);
            }
            if (i != 93) {
                if (i != 125) {
                    if (i == 43) {
                        if (super.A05 < super.A04 || A0q(this)) {
                            return A0H(A0A(this), false);
                        }
                        A2P(EnumC28671dv.VALUE_NUMBER_INT, " in a Number value");
                    }
                }
                str = "expected a value";
            }
            throw C0PS.createAndThrow();
        }
        if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A02) != 0) {
            C62693Eh c62693Eh = this.A0Q;
            char[] A0E = c62693Eh.A0E();
            int[] iArr = AbstractC28411dS.A07;
            byte[] bArr = this.A04;
            int i2 = 0;
            while (true) {
                A0k(this);
                if (i2 >= A0E.length) {
                    A0E = c62693Eh.A0F();
                    i2 = 0;
                }
                int i3 = super.A04;
                int i4 = super.A05;
                int length = A0E.length;
                int i5 = (length - i2) + i4;
                if (i5 >= 0 && i5 < i3) {
                    i3 = i5;
                }
                while (true) {
                    int i6 = i4;
                    if (i4 < i3) {
                        i4++;
                        super.A05 = i4;
                        int i7 = bArr[i6] & 255;
                        if (i7 == 39) {
                            c62693Eh.A00 = i2;
                            return EnumC28671dv.VALUE_STRING;
                        }
                        int i8 = iArr[i7];
                        if (i8 == 0 || i7 == 34) {
                            A0E[i2] = (char) i7;
                            i2++;
                        } else {
                            if (i8 == 1) {
                                A2T = A2T();
                            } else if (i8 == 2) {
                                A0k(this);
                                byte[] bArr2 = this.A04;
                                int i9 = super.A05;
                                int i10 = i9 + 1;
                                super.A05 = i10;
                                byte b = bArr2[i9];
                                if ((b & 192) != 128) {
                                    A0j(b & 255, i10);
                                    break;
                                }
                                A2T = ((i7 & 31) << 6) | (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                            } else if (i8 == 3) {
                                A2T = i3 - i4 >= 2 ? A08(i7) : A07(i7);
                            } else if (i8 == 4) {
                                int A09 = A09(i7);
                                int i11 = i2 + 1;
                                A0E[i2] = (char) ((A09 >> 10) | 55296);
                                if (i11 >= length) {
                                    A0E = c62693Eh.A0F();
                                    i2 = 0;
                                } else {
                                    i2 = i11;
                                }
                                A2T = 56320 | (A09 & 1023);
                            } else if (i7 < 32) {
                                A2k(i7, "string value");
                                A2L(i7);
                            } else {
                                A0g(i7);
                            }
                            if (i2 >= A0E.length) {
                                A0E = c62693Eh.A0F();
                                i2 = 0;
                            }
                            A0E[i2] = (char) A2T;
                            i2++;
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        if (Character.isJavaIdentifierStart(i)) {
            A0o(C0PJ.A0O("", (char) i), A2c());
            throw C0PS.createAndThrow();
        }
        str = C0PJ.A0c("expected a valid value ", A2c());
        A2M(i, str);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x0044, code lost:
    
        if (r10 != 46) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private EnumC28671dv A0F(int i) {
        C62693Eh c62693Eh = this.A0Q;
        char[] A0E = c62693Eh.A0E();
        if (i == 48) {
            i = A06();
        }
        A0E[0] = (char) i;
        int i2 = super.A04;
        int i3 = super.A05;
        int min = Math.min(i2, (A0E.length + i3) - 1);
        int i4 = 1;
        int i5 = 1;
        while (i3 < min) {
            byte[] bArr = this.A04;
            int i6 = i3;
            i3++;
            super.A05 = i3;
            int i7 = bArr[i6] & 255;
            if (i7 >= 48) {
                if (i7 <= 57) {
                    i5++;
                    A0E[i4] = (char) i7;
                    i4++;
                }
            }
            if ((i7 | 32) != 101) {
                super.A05 = i3 - 1;
                c62693Eh.A00 = i4;
                if (((AbstractC97450hGt) this.A0F).A02 == 0) {
                    A0i(i7);
                }
                C28221d9 c28221d9 = ((AbstractC62673Ef) this).A02;
                if (i5 > c28221d9._maxNumLen) {
                    c28221d9.A03(i5);
                }
                this.A0L = false;
                this.A0K = false;
                super.A06 = i5;
                super.A07 = 0;
                this.A0G = null;
                return EnumC28671dv.VALUE_NUMBER_INT;
            }
            return A0K(A0E, i4, i7, i5, false);
        }
        return A0L(A0E, i4, i5, false);
    }

    private final EnumC28671dv A0G(int i) {
        EnumC28671dv A0J;
        if (i == 34) {
            this.A03 = true;
            A0J = EnumC28671dv.VALUE_STRING;
        } else if (i == 43) {
            if (A2B(C3X2.A02._mappedFeature)) {
                A0J = A0J(false);
            }
            A0J = A0E(i);
        } else if (i == 91) {
            A2i(this.A0A, this.A09);
            A0J = EnumC28671dv.START_ARRAY;
        } else if (i == 102) {
            A0W();
            A0J = EnumC28671dv.VALUE_FALSE;
        } else if (i == 110) {
            A0X();
            A0J = EnumC28671dv.VALUE_NULL;
        } else if (i == 116) {
            A0Y();
            A0J = EnumC28671dv.VALUE_TRUE;
        } else if (i == 123) {
            A2j(this.A0A, this.A09);
            A0J = EnumC28671dv.START_OBJECT;
        } else if (i == 45) {
            A0J = A0J(true);
        } else if (i != 46) {
            switch (i) {
                case 48:
                case 49:
                case 50:
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                    A0J = A0F(i);
                    break;
                default:
                    A0J = A0E(i);
                    break;
            }
        } else {
            A0J = A0I(false);
        }
        ((AbstractC62673Ef) this).A01 = A0J;
        if (((AbstractC62673Ef) this).A03) {
            AbstractC28411dS.A02(this);
        }
        return A0J;
    }

    private EnumC28671dv A0H(int i, boolean z) {
        String str;
        String str2;
        if (i == 73) {
            if (super.A05 >= super.A04 && !A0q(this)) {
                A2P(EnumC28671dv.VALUE_NUMBER_FLOAT, " in a Number value");
                throw C0PS.createAndThrow();
            }
            byte[] bArr = this.A04;
            int i2 = super.A05;
            super.A05 = i2 + 1;
            i = bArr[i2];
            if (i == 78) {
                str2 = z ? "-INF" : "+INF";
            } else if (i == 110) {
                str2 = z ? "-Infinity" : "+Infinity";
            }
            A0m(str2, 3);
            if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A09) != 0) {
                return A2Z(str2, z ? Double.NEGATIVE_INFINITY : Double.POSITIVE_INFINITY);
            }
            throw A1L(str2, "Non-standard token '%s': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow");
        }
        if (A2B(C3X2.A02._mappedFeature)) {
            if (!z) {
                str = "expected digit (0-9) for valid numeric value";
                A2S(str, i);
            }
            str = "expected digit (0-9) to follow minus sign, for valid numeric value";
            A2S(str, i);
        } else {
            if (!z) {
                i = 43;
                str = "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow";
                A2S(str, i);
            }
            str = "expected digit (0-9) to follow minus sign, for valid numeric value";
            A2S(str, i);
        }
        throw C0PS.createAndThrow();
    }

    private final EnumC28671dv A0I(boolean z) {
        int i;
        if (!A2B(C3X2.A01._mappedFeature)) {
            A0E(46);
            throw C0PS.createAndThrow();
        }
        char[] A0E = this.A0Q.A0E();
        if (z) {
            A0E[0] = '-';
            i = 1;
        } else {
            i = 0;
        }
        return A0K(A0E, i, 46, 0, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x0067, code lost:
    
        if (r13 != 46) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x002b, code lost:
    
        if (r0 > 57) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC28671dv A0J(boolean z) {
        C62693Eh c62693Eh = this.A0Q;
        char[] A0E = c62693Eh.A0E();
        int i = 0;
        if (z) {
            A0E[0] = '-';
            i = 1;
        }
        A0k(this);
        int A0A = A0A(this);
        if (A0A <= 48) {
            if (A0A != 48) {
                if (A0A == 46) {
                    return A0I(z);
                }
                return A0H(A0A, z);
            }
            A0A = A06();
            int i2 = i + 1;
            A0E[i] = (char) A0A;
            int i3 = super.A04;
            int i4 = super.A05;
            int min = Math.min(i3, (A0E.length + i4) - i2);
            int i5 = i2;
            int i6 = 1;
            while (i4 < min) {
                byte[] bArr = this.A04;
                int i7 = i4;
                i4++;
                super.A05 = i4;
                int i8 = bArr[i7] & 255;
                if (i8 >= 48) {
                    if (i8 <= 57) {
                        i6++;
                        i2++;
                        A0E[i5] = (char) i8;
                        i5 = i2;
                    }
                }
                if ((i8 | 32) != 101) {
                    super.A05 = i4 - 1;
                    c62693Eh.A00 = i2;
                    if (((AbstractC97450hGt) this.A0F).A02 == 0) {
                        A0i(i8);
                    }
                    return A2Y(i6, z);
                }
                return A0K(A0E, i2, i8, i6, z);
            }
            return A0L(A0E, i2, i6, z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0058, code lost:
    
        r7 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC28671dv A0K(char[] cArr, int i, int i2, int i3, boolean z) {
        int i4;
        boolean z2;
        String str;
        int i5 = 0;
        if (i2 == 46) {
            if (i >= cArr.length) {
                cArr = this.A0Q.A0F();
                i = 0;
            }
            int i6 = i + 1;
            cArr[i] = '.';
            i = i6;
            i4 = 0;
            while (true) {
                if (super.A05 >= super.A04 && !A0q(this)) {
                    z2 = true;
                    break;
                }
                i2 = A0A(this);
                if (i2 < 48 || i2 > 57) {
                    break;
                }
                i4++;
                if (i6 >= cArr.length) {
                    cArr = this.A0Q.A0F();
                    i = 0;
                }
                i6 = i + 1;
                cArr[i] = (char) i2;
                i = i6;
            }
            if (i4 == 0 && !A2B(C3X2.A03._mappedFeature)) {
                str = "Decimal point not followed by a digit";
                A2S(str, i2);
                throw C0PS.createAndThrow();
            }
        } else {
            i4 = 0;
            z2 = false;
        }
        if ((i2 | 32) == 101) {
            if (i >= cArr.length) {
                cArr = this.A0Q.A0F();
                i = 0;
            }
            int i7 = i + 1;
            cArr[i] = (char) i2;
            A0k(this);
            byte[] bArr = this.A04;
            int i8 = super.A05;
            int i9 = i8 + 1;
            super.A05 = i9;
            i2 = bArr[i8] & 255;
            if (i2 == 45 || i2 == 43) {
                if (i7 >= cArr.length) {
                    cArr = this.A0Q.A0F();
                    i7 = 0;
                }
                int i10 = i7 + 1;
                cArr[i7] = (char) i2;
                A0l(this, i9);
                byte[] bArr2 = this.A04;
                int i11 = super.A05;
                i9 = i11 + 1;
                super.A05 = i9;
                i2 = bArr2[i11] & 255;
                i7 = i10;
            }
            i5 = 0;
            while (i2 >= 48 && i2 <= 57) {
                i5++;
                if (i7 >= cArr.length) {
                    cArr = this.A0Q.A0F();
                    i7 = 0;
                }
                i = i7 + 1;
                cArr[i7] = (char) i2;
                if (i9 >= super.A04 && !A0q(this)) {
                    z2 = true;
                    break;
                }
                byte[] bArr3 = this.A04;
                int i12 = super.A05;
                i9 = i12 + 1;
                super.A05 = i9;
                i2 = bArr3[i12] & 255;
                i7 = i;
            }
            i = i7;
            if (i5 == 0) {
                str = "Exponent indicator not followed by a digit";
                A2S(str, i2);
                throw C0PS.createAndThrow();
            }
        }
        if (!z2) {
            super.A05--;
            if (((AbstractC97450hGt) this.A0F).A02 == 0) {
                A0i(i2);
            }
        }
        this.A0Q.A00 = i;
        return A2X(i3, i4, i5, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0030, code lost:
    
        if (r7 != 46) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0036, code lost:
    
        if ((r7 | 32) == 101) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0038, code lost:
    
        r1 = r3 - 1;
        r10.A05 = r1;
        r10.A0Q.A00 = r6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0044, code lost:
    
        if (((X.AbstractC97450hGt) r10.A0F).A02 != 0) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0046, code lost:
    
        A0i(r2[r1] & 255);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0065, code lost:
    
        return A0K(r5, r6, r7, r8, r14);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC28671dv A0L(char[] cArr, int i, int i2, boolean z) {
        char[] cArr2 = cArr;
        int i3 = i;
        int i4 = i2;
        while (true) {
            if (super.A05 >= super.A04 && !A0q(this)) {
                this.A0Q.A00 = i3;
                break;
            }
            byte[] bArr = this.A04;
            int i5 = super.A05;
            int i6 = i5 + 1;
            super.A05 = i6;
            int i7 = bArr[i5] & 255;
            if (i7 > 57) {
                break;
            }
            if (i7 >= 48) {
                if (i3 >= cArr2.length) {
                    cArr2 = this.A0Q.A0F();
                    i3 = 0;
                }
                cArr2[i3] = (char) i7;
                i4++;
                i3++;
            }
        }
        return A2Y(i4, z);
    }

    private String A0M() {
        int i = super.A05;
        if (i >= super.A04) {
            A0S();
            i = super.A05;
        }
        C62693Eh c62693Eh = this.A0Q;
        c62693Eh.A02 = -1;
        c62693Eh.A00 = 0;
        c62693Eh.A01 = 0;
        c62693Eh.A08 = null;
        c62693Eh.A04 = null;
        c62693Eh.A09 = null;
        if (c62693Eh.A06) {
            C62693Eh.A01(c62693Eh);
        }
        char[] cArr = c62693Eh.A07;
        if (cArr == null) {
            cArr = C62693Eh.A04(c62693Eh, 0);
            c62693Eh.A07 = cArr;
        }
        int[] iArr = AbstractC28411dS.A07;
        int min = Math.min(super.A04, cArr.length + i);
        byte[] bArr = this.A04;
        int i2 = 0;
        while (true) {
            if (i >= min) {
                break;
            }
            int i3 = bArr[i] & 255;
            if (iArr[i3] == 0) {
                i++;
                cArr[i2] = (char) i3;
                i2++;
            } else if (i3 == 34) {
                super.A05 = i + 1;
                c62693Eh.A00 = i2;
                if (c62693Eh.A03 <= 0) {
                    c62693Eh.A09(i2);
                    String str = i2 == 0 ? "" : new String(c62693Eh.A07, 0, i2);
                    c62693Eh.A04 = str;
                    return str;
                }
            }
        }
        super.A05 = i;
        A0p(cArr, i2);
        return c62693Eh.A06();
    }

    /* JADX WARN: Removed duplicated region for block: B:133:0x017a  */
    /* JADX WARN: Removed duplicated region for block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:73:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A0N(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        String A06;
        String str;
        int[] iArr;
        int i7;
        int i8;
        int i9;
        int i10 = i;
        if (i10 == 34) {
            int i11 = super.A05;
            int i12 = i11 + 13;
            int i13 = super.A04;
            if (i12 <= i13) {
                byte[] bArr = this.A04;
                int[] iArr2 = AbstractC28411dS.A06;
                int i14 = i11 + 1;
                super.A05 = i14;
                i2 = bArr[i11] & 255;
                if (iArr2[i2] == 0) {
                    int i15 = i14 + 1;
                    super.A05 = i15;
                    int i16 = bArr[i14] & 255;
                    if (iArr2[i16] == 0) {
                        i2 = (i2 << 8) | i16;
                        int i17 = i15 + 1;
                        super.A05 = i17;
                        i16 = bArr[i15] & 255;
                        if (iArr2[i16] == 0) {
                            i2 = (i2 << 8) | i16;
                            int i18 = i17 + 1;
                            super.A05 = i18;
                            i16 = bArr[i17] & 255;
                            if (iArr2[i16] == 0) {
                                int i19 = (i2 << 8) | i16;
                                int i20 = i18 + 1;
                                super.A05 = i20;
                                int i21 = bArr[i18] & 255;
                                if (iArr2[i21] != 0) {
                                    if (i21 != 34) {
                                        return A0Q(this.A05, 0, i19, i21, 4);
                                    }
                                    String A05 = this.A08.A05(i19);
                                    if (A05 != null) {
                                        return A05;
                                    }
                                    int[] iArr3 = this.A05;
                                    iArr3[0] = i19;
                                    return A0O(1, iArr3, 4);
                                }
                                int i22 = i20 + 1;
                                super.A05 = i22;
                                int i23 = bArr[i20] & 255;
                                if (iArr2[i23] != 0) {
                                    i6 = 1;
                                } else {
                                    i21 = (i21 << 8) | i23;
                                    int i24 = i22 + 1;
                                    super.A05 = i24;
                                    i23 = bArr[i22] & 255;
                                    if (iArr2[i23] != 0) {
                                        i6 = 2;
                                    } else {
                                        i21 = (i21 << 8) | i23;
                                        int i25 = i24 + 1;
                                        super.A05 = i25;
                                        i23 = bArr[i24] & 255;
                                        if (iArr2[i23] == 0) {
                                            i4 = (i21 << 8) | i23;
                                            int i26 = i25 + 1;
                                            super.A05 = i26;
                                            int i27 = bArr[i25] & 255;
                                            if (iArr2[i27] != 0) {
                                                if (i27 != 34) {
                                                    int[] iArr4 = this.A05;
                                                    iArr4[0] = i19;
                                                    return A0Q(iArr4, 1, i4, i27, 4);
                                                }
                                                i6 = 4;
                                                A06 = this.A08.A06(i19, i4);
                                                if (A06 == null) {
                                                    return A06;
                                                }
                                                int[] iArr5 = this.A05;
                                                iArr5[0] = i19;
                                                iArr5[1] = i4;
                                                return A0O(2, iArr5, i6);
                                            }
                                            int i28 = i26 + 1;
                                            super.A05 = i28;
                                            int i29 = bArr[i26] & 255;
                                            if (iArr2[i29] == 0) {
                                                i27 = (i27 << 8) | i29;
                                                int i30 = i28 + 1;
                                                super.A05 = i30;
                                                int i31 = bArr[i28] & 255;
                                                if (iArr2[i31] == 0) {
                                                    i27 = (i27 << 8) | i31;
                                                    int i32 = i30 + 1;
                                                    super.A05 = i32;
                                                    int i33 = bArr[i30] & 255;
                                                    if (iArr2[i33] == 0) {
                                                        int i34 = (i27 << 8) | i33;
                                                        super.A05 = i32 + 1;
                                                        int i35 = bArr[i32] & 255;
                                                        if (iArr2[i35] != 0) {
                                                            if (i35 != 34) {
                                                                int[] iArr6 = this.A05;
                                                                iArr6[0] = i19;
                                                                iArr6[1] = i4;
                                                                return A0Q(iArr6, 2, i34, i35, 4);
                                                            }
                                                            String A07 = this.A08.A07(i19, i4, i34);
                                                            if (A07 != null) {
                                                                return A07;
                                                            }
                                                            int[] iArr7 = this.A05;
                                                            iArr7[0] = i19;
                                                            iArr7[1] = i4;
                                                            iArr7[2] = i34;
                                                            return A0O(3, iArr7, 4);
                                                        }
                                                        int[] iArr8 = this.A05;
                                                        iArr8[0] = i19;
                                                        iArr8[1] = i4;
                                                        iArr8[2] = i34;
                                                        int i36 = 3;
                                                        while (true) {
                                                            int i37 = super.A05;
                                                            if (i37 + 4 > super.A04) {
                                                                return A0Q(iArr8, i36, 0, i35, 0);
                                                            }
                                                            int i38 = i37 + 1;
                                                            super.A05 = i38;
                                                            int i39 = bArr[i37] & 255;
                                                            if (iArr2[i39] != 0) {
                                                                return i39 == 34 ? A0P(iArr8, i36, i35, 1) : A0Q(iArr8, i36, i35, i39, 1);
                                                            }
                                                            int i40 = (i35 << 8) | i39;
                                                            int i41 = i38 + 1;
                                                            super.A05 = i41;
                                                            int i42 = bArr[i38] & 255;
                                                            if (iArr2[i42] != 0) {
                                                                return i42 == 34 ? A0P(iArr8, i36, i40, 2) : A0Q(iArr8, i36, i40, i42, 2);
                                                            }
                                                            int i43 = (i40 << 8) | i42;
                                                            int i44 = i41 + 1;
                                                            super.A05 = i44;
                                                            int i45 = bArr[i41] & 255;
                                                            if (iArr2[i45] != 0) {
                                                                return i45 == 34 ? A0P(iArr8, i36, i43, 3) : A0Q(iArr8, i36, i43, i45, 3);
                                                            }
                                                            int i46 = (i43 << 8) | i45;
                                                            super.A05 = i44 + 1;
                                                            i35 = bArr[i44] & 255;
                                                            if (iArr2[i35] != 0) {
                                                                return i35 == 34 ? A0P(iArr8, i36, i46, 4) : A0Q(iArr8, i36, i46, i35, 4);
                                                            }
                                                            if (i36 >= iArr8.length) {
                                                                iArr8 = A2m(iArr8, i36);
                                                                this.A05 = iArr8;
                                                            }
                                                            iArr8[i36] = i46;
                                                            i36++;
                                                        }
                                                    } else {
                                                        if (i33 != 34) {
                                                            int[] iArr9 = this.A05;
                                                            iArr9[0] = i19;
                                                            iArr9[1] = i4;
                                                            return A0Q(iArr9, 2, i27, i33, 3);
                                                        }
                                                        i5 = 3;
                                                    }
                                                } else {
                                                    if (i31 != 34) {
                                                        int[] iArr10 = this.A05;
                                                        iArr10[0] = i19;
                                                        iArr10[1] = i4;
                                                        return A0Q(iArr10, 2, i27, i31, 2);
                                                    }
                                                    i5 = 2;
                                                }
                                            } else {
                                                if (i29 != 34) {
                                                    int[] iArr11 = this.A05;
                                                    iArr11[0] = i19;
                                                    iArr11[1] = i4;
                                                    return A0Q(iArr11, 2, i27, i29, 1);
                                                }
                                                i5 = 1;
                                            }
                                            int i47 = (-1) << (i5 << 3);
                                            int i48 = i27 | i47;
                                            String A072 = this.A08.A07(i19, i4, i48);
                                            if (A072 != null) {
                                                return A072;
                                            }
                                            int[] iArr12 = this.A05;
                                            iArr12[0] = i19;
                                            iArr12[1] = i4;
                                            iArr12[2] = i48 | i47;
                                            return A0O(3, iArr12, i5);
                                        }
                                        i6 = 3;
                                    }
                                }
                                if (i23 != 34) {
                                    int[] iArr13 = this.A05;
                                    iArr13[0] = i19;
                                    return A0Q(iArr13, 1, i21, i23, i6);
                                }
                                i4 = i21 | ((-1) << (i6 << 3));
                                A06 = this.A08.A06(i19, i4);
                                if (A06 == null) {
                                }
                            } else {
                                i3 = 3;
                            }
                        } else {
                            i3 = 2;
                        }
                    } else {
                        i3 = 1;
                    }
                    if (i16 != 34) {
                        return A0Q(this.A05, 0, i2, i16, i3);
                    }
                    int i49 = i2 | ((-1) << (i3 << 3));
                    String A052 = this.A08.A05(i49);
                    if (A052 != null) {
                        return A052;
                    }
                    int[] iArr14 = this.A05;
                    iArr14[0] = i49;
                    return A0O(1, iArr14, i3);
                }
            } else if (i11 < i13 || A0q(this)) {
                i2 = A0A(this);
            } else {
                str = ": was expecting closing '\"' for name";
            }
            return i2 != 34 ? A0Q(this.A05, 0, 0, i2, 0) : "";
        }
        if (i10 != 39 || (((AbstractC92380fbA) this).A00 & AbstractC28411dS.A02) == 0) {
            if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A03) == 0) {
                A2M((char) A0B(this, i10), "was expecting double-quote to start field name");
            } else {
                int[] iArr15 = C28031cq.A06;
                if (iArr15[i] == 0) {
                    iArr = this.A05;
                    i7 = 0;
                    i8 = 0;
                    int i50 = 0;
                    loop1: while (true) {
                        i7++;
                        i10 |= i50 << 8;
                        while (true) {
                            i50 = i10;
                            if (super.A05 >= super.A04 && !A0q(this)) {
                                break loop1;
                            }
                            byte[] bArr2 = this.A04;
                            int i51 = super.A05;
                            i10 = bArr2[i51] & 255;
                            if (iArr15[i10] == 0) {
                                super.A05 = i51 + 1;
                                if (i7 >= 4) {
                                    int length = iArr.length;
                                    if (i8 >= length) {
                                        iArr = A2m(iArr, length);
                                        this.A05 = iArr;
                                    }
                                    iArr[i8] = i50;
                                    i8++;
                                    i7 = 1;
                                }
                            } else if (i7 > 0) {
                                int length2 = iArr.length;
                                if (i8 >= length2) {
                                    iArr = A2m(iArr, length2);
                                    this.A05 = iArr;
                                }
                                iArr[i8] = i50;
                                i8++;
                            }
                        }
                    }
                    String A09 = this.A08.A09(iArr, i8);
                    return A09 != null ? A0O(i8, iArr, i7) : A09;
                }
                A2M(i10, "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name");
            }
            throw C0PS.createAndThrow();
        }
        if (super.A05 < super.A04 || A0q(this)) {
            int A0A = A0A(this);
            if (A0A == 39) {
                return "";
            }
            iArr = this.A05;
            int[] iArr16 = AbstractC28411dS.A06;
            i7 = 0;
            i8 = 0;
            int i52 = 0;
            while (A0A != 39) {
                if (iArr16[A0A] != 0 && A0A != 34) {
                    if (A0A != 92) {
                        A2k(A0A, "name");
                    } else {
                        A0A = A2T();
                    }
                    if (A0A > 127) {
                        if (i7 >= 4) {
                            int length3 = iArr.length;
                            if (i8 >= length3) {
                                iArr = A2m(iArr, length3);
                                this.A05 = iArr;
                            }
                            iArr[i8] = i52;
                            i8++;
                            i7 = 0;
                            i52 = 0;
                        }
                        int i53 = i52 << 8;
                        if (A0A < 2048) {
                            i9 = (A0A >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                        } else {
                            int i54 = i53 | (A0A >> 12) | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER;
                            i7++;
                            if (i7 >= 4) {
                                int length4 = iArr.length;
                                if (i8 >= length4) {
                                    iArr = A2m(iArr, length4);
                                    this.A05 = iArr;
                                }
                                iArr[i8] = i54;
                                i8++;
                                i7 = 0;
                                i54 = 0;
                            }
                            i53 = i54 << 8;
                            i9 = ((A0A >> 6) & 63) | 128;
                        }
                        i52 = i53 | i9;
                        i7++;
                        A0A = (A0A & 63) | 128;
                    }
                }
                if (i7 < 4) {
                    i7++;
                    A0A |= i52 << 8;
                } else {
                    int length5 = iArr.length;
                    if (i8 >= length5) {
                        iArr = A2m(iArr, length5);
                        this.A05 = iArr;
                    }
                    iArr[i8] = i52;
                    i8++;
                    i7 = 1;
                }
                i52 = A0A;
                if (super.A05 < super.A04 || A0q(this)) {
                    A0A = A0A(this);
                } else {
                    str = " in field name";
                }
            }
            if (i7 > 0) {
                int length6 = iArr.length;
                if (i8 >= length6) {
                    iArr = A2m(iArr, length6);
                    this.A05 = iArr;
                }
                int i55 = i8 + 1;
                if (i7 != 4) {
                    i52 |= (-1) << (i7 << 3);
                }
                iArr[i8] = i52;
                i8 = i55;
            }
            String A092 = this.A08.A09(iArr, i8);
            if (A092 != null) {
            }
        } else {
            str = ": was expecting closing ''' for field name";
        }
        A2P(EnumC28671dv.FIELD_NAME, str);
        throw C0PS.createAndThrow();
    }

    private final String A0O(int i, int[] iArr, int i2) {
        int i3;
        int i4;
        int i5;
        int i6 = ((i << 2) - 4) + i2;
        C28221d9 c28221d9 = ((AbstractC62673Ef) this).A02;
        if (i6 > c28221d9._maxNameLen) {
            c28221d9.A04(i6);
        }
        if (i2 < 4) {
            int i7 = i - 1;
            i3 = iArr[i7];
            iArr[i7] = i3 << ((4 - i2) << 3);
        } else {
            i3 = 0;
        }
        C62693Eh c62693Eh = this.A0Q;
        char[] A0E = c62693Eh.A0E();
        int i8 = 0;
        int i9 = 0;
        while (i8 < i6) {
            int i10 = iArr[i8 >> 2] >> ((3 - (i8 & 3)) << 3);
            int i11 = i10 & 255;
            int i12 = i8 + 1;
            if (i11 > 127) {
                if ((i10 & SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER) == 192) {
                    i4 = i10 & 31;
                    i5 = 1;
                } else if ((i10 & SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER) == 224) {
                    i4 = i10 & 15;
                    i5 = 2;
                } else {
                    if ((i10 & SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER) != 240) {
                        A0g(i11);
                        throw C0PS.createAndThrow();
                    }
                    i4 = i10 & 7;
                    i5 = 3;
                }
                if (i12 + i5 > i6) {
                    A2P(EnumC28671dv.FIELD_NAME, " in field name");
                } else {
                    int i13 = iArr[i12 >> 2] >> ((3 - (i12 & 3)) << 3);
                    i12 = i8 + 2;
                    if ((i13 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                        A0h(i13);
                    } else {
                        i11 = (i4 << 6) | (i13 & 63);
                        if (i5 > 1) {
                            int i14 = iArr[i12 >> 2] >> ((3 - (i12 & 3)) << 3);
                            i12 = i8 + 3;
                            if ((i14 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) == 128) {
                                i11 = (i14 & 63) | (i11 << 6);
                                if (i5 > 2) {
                                    int i15 = iArr[i12 >> 2] >> ((3 - (i12 & 3)) << 3);
                                    i12 = i8 + 4;
                                    if ((i15 & SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER) != 128) {
                                        i14 = i15 & 255;
                                    } else {
                                        int i16 = ((i11 << 6) | (i15 & 63)) - 65536;
                                        if (i9 >= A0E.length) {
                                            char[] cArr = c62693Eh.A07;
                                            int length = cArr.length;
                                            int i17 = (length >> 1) + length;
                                            if (i17 > 65536) {
                                                i17 = (length >> 2) + length;
                                            }
                                            A0E = Arrays.copyOf(cArr, i17);
                                            c62693Eh.A07 = A0E;
                                        }
                                        A0E[i9] = (char) ((i16 >> 10) + 55296);
                                        i11 = (i16 & 1023) | 56320;
                                        i9++;
                                    }
                                }
                            }
                            A0h(i14);
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            i8 = i12;
            if (i9 >= A0E.length) {
                char[] cArr2 = c62693Eh.A07;
                int length2 = cArr2.length;
                int i18 = (length2 >> 1) + length2;
                if (i18 > 65536) {
                    i18 = (length2 >> 2) + length2;
                }
                A0E = Arrays.copyOf(cArr2, i18);
                c62693Eh.A07 = A0E;
            }
            A0E[i9] = (char) i11;
            i9++;
        }
        String str = new String(A0E, 0, i9);
        if (i2 < 4) {
            iArr[i - 1] = i3;
        }
        return this.A08.A08(str, iArr, i);
    }

    private final String A0P(int[] iArr, int i, int i2, int i3) {
        int length = iArr.length;
        if (i >= length) {
            iArr = A2m(iArr, length);
            this.A05 = iArr;
        }
        int i4 = i + 1;
        if (i3 != 4) {
            i2 |= (-1) << (i3 << 3);
        }
        iArr[i] = i2;
        String A09 = this.A08.A09(iArr, i4);
        return A09 == null ? A0O(i4, iArr, i3) : A09;
    }

    private final String A0Q(int[] iArr, int i, int i2, int i3, int i4) {
        int i5;
        int[] iArr2 = AbstractC28411dS.A06;
        while (true) {
            if (iArr2[i3] != 0) {
                if (i3 == 34) {
                    if (i4 > 0) {
                        int length = iArr.length;
                        if (i >= length) {
                            iArr = A2m(iArr, length);
                            this.A05 = iArr;
                        }
                        int i6 = i + 1;
                        if (i4 != 4) {
                            i2 |= (-1) << (i4 << 3);
                        }
                        iArr[i] = i2;
                        i = i6;
                    }
                    String A09 = this.A08.A09(iArr, i);
                    return A09 == null ? A0O(i, iArr, i4) : A09;
                }
                if (i3 != 92) {
                    A2k(i3, "name");
                } else {
                    i3 = A2T();
                }
                if (i3 > 127) {
                    int i7 = 0;
                    if (i4 >= 4) {
                        if (i >= iArr.length) {
                            iArr = A2m(iArr, iArr.length);
                            this.A05 = iArr;
                        }
                        iArr[i] = i2;
                        i++;
                        i2 = 0;
                        i4 = 0;
                    }
                    int i8 = i2 << 8;
                    if (i3 < 2048) {
                        i5 = (i3 >> 6) | SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER;
                    } else {
                        int i9 = i8 | (i3 >> 12) | SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER;
                        i4++;
                        if (i4 >= 4) {
                            int length2 = iArr.length;
                            if (i >= length2) {
                                iArr = A2m(iArr, length2);
                                this.A05 = iArr;
                            }
                            iArr[i] = i9;
                            i++;
                            i4 = 0;
                        } else {
                            i7 = i9;
                        }
                        i8 = i7 << 8;
                        i5 = ((i3 >> 6) & 63) | 128;
                    }
                    i2 = i8 | i5;
                    i4++;
                    i3 = (i3 & 63) | 128;
                }
            }
            if (i4 < 4) {
                i4++;
                i2 = (i2 << 8) | i3;
            } else {
                int length3 = iArr.length;
                if (i >= length3) {
                    iArr = A2m(iArr, length3);
                    this.A05 = iArr;
                }
                iArr[i] = i2;
                i2 = i3;
                i++;
                i4 = 1;
            }
            if (super.A05 >= super.A04 && !A0q(this)) {
                A2P(EnumC28671dv.FIELD_NAME, " in field name");
                throw C0PS.createAndThrow();
            }
            i3 = A0A(this);
        }
    }

    private void A0R() {
        int i = super.A05;
        if (i >= super.A04) {
            A0S();
            i = super.A05;
        }
        C62693Eh c62693Eh = this.A0Q;
        char[] A0E = c62693Eh.A0E();
        int[] iArr = AbstractC28411dS.A07;
        int min = Math.min(super.A04, A0E.length + i);
        byte[] bArr = this.A04;
        int i2 = 0;
        while (true) {
            if (i >= min) {
                break;
            }
            int i3 = bArr[i] & 255;
            if (iArr[i3] == 0) {
                i++;
                A0E[i2] = (char) i3;
                i2++;
            } else if (i3 == 34) {
                super.A05 = i + 1;
                c62693Eh.A00 = i2;
                return;
            }
        }
        super.A05 = i;
        A0p(A0E, i2);
    }

    @NeverInline
    private void A0S() {
        if (A0q(this)) {
            return;
        }
        A2K();
        throw C0PS.createAndThrow();
    }

    private void A0T() {
        this.A03 = false;
        int[] iArr = AbstractC28411dS.A07;
        byte[] bArr = this.A04;
        while (true) {
            int i = super.A05;
            int i2 = super.A04;
            if (i >= i2) {
                A0S();
                i = super.A05;
                i2 = super.A04;
            }
            while (true) {
                if (i >= i2) {
                    super.A05 = i;
                    break;
                }
                int i3 = i + 1;
                int i4 = bArr[i] & 255;
                int i5 = iArr[i4];
                if (i5 != 0) {
                    super.A05 = i3;
                    if (i4 == 34) {
                        return;
                    }
                    if (i5 == 1) {
                        A2T();
                    } else if (i5 == 2) {
                        A0c();
                    } else if (i5 == 3) {
                        A0d();
                    } else if (i5 == 4) {
                        A0e();
                    } else {
                        if (i4 >= 32) {
                            A0g(i4);
                            throw C0PS.createAndThrow();
                        }
                        A2k(i4, "string value");
                    }
                } else {
                    i = i3;
                }
            }
        }
    }

    private final void A0U() {
        A0f();
        C28631dr c28631dr = this.A0F;
        if (((AbstractC97450hGt) c28631dr).A02 != 1) {
            A2h(93, '}');
            throw C0PS.createAndThrow();
        }
        c28631dr.A04 = null;
        this.A0F = c28631dr.A06;
    }

    private final void A0V() {
        this.A0A = ((AbstractC62683Eg) this).A02;
        int i = super.A05;
        this.A0D = this.A0B + i;
        this.A09 = i - ((AbstractC62683Eg) this).A03;
        C28631dr c28631dr = this.A0F;
        if (((AbstractC97450hGt) c28631dr).A02 != 2) {
            A2h(125, ']');
            throw C0PS.createAndThrow();
        }
        c28631dr.A04 = null;
        this.A0F = c28631dr.A06;
    }

    private final void A0W() {
        int i;
        int i2 = super.A05;
        int i3 = i2 + 4;
        if (i3 < super.A04) {
            byte[] bArr = this.A04;
            int i4 = i2 + 1;
            if (bArr[i2] == 97) {
                int i5 = i2 + 2;
                if (bArr[i4] == 108) {
                    int i6 = i2 + 3;
                    if (bArr[i5] == 115 && bArr[i6] == 101 && ((i = bArr[i3] & 255) < 48 || (i | 32) == 125)) {
                        super.A05 = i3;
                        return;
                    }
                }
            }
        }
        A0n("false", 1);
    }

    private final void A0X() {
        int i;
        int i2 = super.A05;
        int i3 = i2 + 3;
        if (i3 < super.A04) {
            byte[] bArr = this.A04;
            int i4 = i2 + 1;
            if (bArr[i2] == 117) {
                int i5 = i2 + 2;
                if (bArr[i4] == 108 && bArr[i5] == 108 && ((i = bArr[i3] & 255) < 48 || (i | 32) == 125)) {
                    super.A05 = i3;
                    return;
                }
            }
        }
        A0n(StrictModeDI.empty, 1);
    }

    private final void A0Y() {
        int i;
        int i2 = super.A05;
        int i3 = i2 + 3;
        if (i3 < super.A04) {
            byte[] bArr = this.A04;
            int i4 = i2 + 1;
            if (bArr[i2] == 114) {
                int i5 = i2 + 2;
                if (bArr[i4] == 117 && bArr[i5] == 101 && ((i = bArr[i3] & 255) < 48 || (i | 32) == 125)) {
                    super.A05 = i3;
                    return;
                }
            }
        }
        A0n("true", 1);
    }

    @NeverInline
    private final void A0Z() {
        if (super.A05 < super.A04 || A0q(this)) {
            byte[] bArr = this.A04;
            int i = super.A05;
            if (bArr[i] == 10) {
                super.A05 = i + 1;
            }
        }
        ((AbstractC62683Eg) this).A02++;
        ((AbstractC62683Eg) this).A03 = super.A05;
    }

    private final void A0a() {
        if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A08) == 0) {
            A2M(47, "maybe a (non-standard) comment? (not recognized as one since Feature 'ALLOW_COMMENTS' not enabled for parser)");
        } else {
            if (super.A05 < super.A04 || A0q(this)) {
                int A0A = A0A(this);
                if (A0A == 47) {
                    A0b();
                    return;
                }
                if (A0A == 42) {
                    int[] iArr = C28031cq.A03;
                    while (true) {
                        if (super.A05 >= super.A04 && !A0q(this)) {
                            break;
                        }
                        byte[] bArr = this.A04;
                        int i = super.A05;
                        int i2 = i + 1;
                        super.A05 = i2;
                        int i3 = bArr[i] & 255;
                        int i4 = iArr[i3];
                        if (i4 != 0) {
                            if (i4 == 2) {
                                A0c();
                            } else if (i4 == 3) {
                                A0d();
                            } else if (i4 == 4) {
                                A0e();
                            } else if (i4 == 10) {
                                AbstractC28411dS.A01(this, i2);
                            } else if (i4 == 13) {
                                A0Z();
                            } else if (i4 == 42) {
                                if (i2 >= super.A04 && !A0q(this)) {
                                    break;
                                }
                                byte[] bArr2 = this.A04;
                                int i5 = super.A05;
                                if (bArr2[i5] == 47) {
                                    super.A05 = i5 + 1;
                                    return;
                                }
                            } else if (i3 < 32) {
                                A2L(i3);
                            } else {
                                A0g(i3);
                            }
                        }
                    }
                } else {
                    A2M(A0A, "was expecting either '*' or '/' for a comment");
                }
            }
            A2P(null, " in a comment");
        }
        throw C0PS.createAndThrow();
    }

    private final void A0b() {
        int[] iArr = C28031cq.A03;
        while (true) {
            if (super.A05 >= super.A04 && !A0q(this)) {
                return;
            }
            byte[] bArr = this.A04;
            int i = super.A05;
            int i2 = i + 1;
            super.A05 = i2;
            int i3 = bArr[i] & 255;
            int i4 = iArr[i3];
            if (i4 != 0) {
                if (i4 == 2) {
                    A0c();
                } else if (i4 == 3) {
                    A0d();
                } else if (i4 == 4) {
                    A0e();
                } else {
                    if (i4 == 10) {
                        AbstractC28411dS.A01(this, i2);
                        return;
                    }
                    if (i4 == 13) {
                        A0Z();
                        return;
                    } else if (i4 != 42 && i4 < 0) {
                        if (i3 < 32) {
                            A2L(i3);
                        } else {
                            A0g(i3);
                        }
                        throw C0PS.createAndThrow();
                    }
                }
            }
        }
    }

    private final void A0c() {
        A0k(this);
        byte[] bArr = this.A04;
        int i = super.A05;
        int i2 = i + 1;
        super.A05 = i2;
        byte b = bArr[i];
        if ((b & 192) != 128) {
            A0j(b & 255, i2);
            throw C0PS.createAndThrow();
        }
    }

    private final void A0d() {
        A0k(this);
        byte[] bArr = this.A04;
        int i = super.A05;
        int i2 = i + 1;
        super.A05 = i2;
        byte b = bArr[i];
        if ((b & 192) == 128) {
            A0l(this, i2);
            byte[] bArr2 = this.A04;
            int i3 = super.A05;
            i2 = i3 + 1;
            super.A05 = i2;
            b = bArr2[i3];
            if ((b & 192) == 128) {
                return;
            }
        }
        A0j(b & 255, i2);
        throw C0PS.createAndThrow();
    }

    private final void A0e() {
        A0k(this);
        byte[] bArr = this.A04;
        int i = super.A05;
        int i2 = i + 1;
        super.A05 = i2;
        byte b = bArr[i];
        if ((b & 192) == 128) {
            A0l(this, i2);
            byte[] bArr2 = this.A04;
            int i3 = super.A05;
            i2 = i3 + 1;
            super.A05 = i2;
            b = bArr2[i3];
            if ((b & 192) == 128) {
                A0l(this, i2);
                byte[] bArr3 = this.A04;
                int i4 = super.A05;
                i2 = i4 + 1;
                super.A05 = i2;
                b = bArr3[i4];
                if ((b & 192) == 128) {
                    return;
                }
            }
        }
        A0j(b & 255, i2);
        throw C0PS.createAndThrow();
    }

    private final void A0f() {
        this.A0A = ((AbstractC62683Eg) this).A02;
        int i = super.A05;
        this.A0D = this.A0B + i;
        this.A09 = i - ((AbstractC62683Eg) this).A03;
    }

    private void A0g(int i) {
        throw A1M(C0PJ.A0c(AbstractC92359fao.A00(397), Integer.toHexString(i)));
    }

    private void A0h(int i) {
        throw A1M(C0PJ.A0c("Invalid UTF-8 middle byte 0x", Integer.toHexString(i)));
    }

    private final void A0i(int i) {
        int i2 = super.A05 + 1;
        super.A05 = i2;
        if (i != 9) {
            if (i == 10) {
                AbstractC28411dS.A01(this, i2);
            } else if (i == 13) {
                super.A05 = i2 - 1;
            } else if (i != 32) {
                A2M(i, "Expected space separating root-level values");
                throw C0PS.createAndThrow();
            }
        }
    }

    private void A0j(int i, int i2) {
        super.A05 = i2;
        A0h(i);
        throw C0PS.createAndThrow();
    }

    public static void A0k(C2L9 c2l9) {
        if (((AbstractC62683Eg) c2l9).A05 >= ((AbstractC62683Eg) c2l9).A04) {
            c2l9.A0S();
        }
    }

    public static void A0l(C2L9 c2l9, int i) {
        if (i >= ((AbstractC62683Eg) c2l9).A04) {
            c2l9.A0S();
        }
    }

    private final void A0m(String str, int i) {
        int length = str.length();
        int i2 = super.A05;
        if (i2 + length >= super.A04) {
            A0n(str, i);
            return;
        }
        while (true) {
            if (this.A04[i2] != str.charAt(i)) {
                break;
            }
            i2 = super.A05 + 1;
            super.A05 = i2;
            i++;
            if (i >= length) {
                int i3 = this.A04[i2] & 255;
                if (i3 < 48 || i3 == 93 || i3 == 125 || !Character.isJavaIdentifierPart((char) A0B(this, i3))) {
                    return;
                }
            }
        }
        A0o(AnonymousClass001.A0j(str, i), A2c());
        throw C0PS.createAndThrow();
    }

    private final void A0n(String str, int i) {
        int i2;
        int length = str.length();
        while (true) {
            if ((super.A05 >= super.A04 && !A0q(this)) || this.A04[super.A05] != str.charAt(i)) {
                break;
            }
            int i3 = super.A05 + 1;
            super.A05 = i3;
            i++;
            if (i >= length) {
                if ((i3 >= super.A04 && !A0q(this)) || (i2 = this.A04[super.A05] & 255) < 48 || i2 == 93 || i2 == 125 || !Character.isJavaIdentifierPart((char) A0B(this, i2))) {
                    return;
                }
            }
        }
        A0o(AnonymousClass001.A0j(str, i), A2c());
        throw C0PS.createAndThrow();
    }

    private void A0o(String str, String str2) {
        StringBuilder A0x = AnonymousClass001.A0x(str);
        while (true) {
            if (super.A05 >= super.A04 && !A0q(this)) {
                break;
            }
            byte[] bArr = this.A04;
            int i = super.A05;
            super.A05 = i + 1;
            char A0B = (char) A0B(this, bArr[i]);
            if (!Character.isJavaIdentifierPart(A0B)) {
                break;
            }
            A0x.append(A0B);
            if (A0x.length() >= this.A0R.A09._maxErrorTokenLength) {
                A0x.append("...");
                break;
            }
        }
        throw A1M(String.format("Unrecognized token '%s': was expecting %s", A0x, str2));
    }

    private final void A0p(char[] cArr, int i) {
        int[] iArr = AbstractC28411dS.A07;
        byte[] bArr = this.A04;
        while (true) {
            int i2 = super.A05;
            if (i2 >= super.A04) {
                A0S();
                i2 = super.A05;
            }
            int i3 = 0;
            if (i >= cArr.length) {
                cArr = this.A0Q.A0F();
                i = 0;
            }
            int i4 = super.A04;
            int length = cArr.length;
            int i5 = (length - i) + i2;
            if (i5 < 0) {
                i5 = Integer.MAX_VALUE;
            }
            int min = Math.min(i4, i5);
            while (true) {
                if (i2 >= min) {
                    super.A05 = i2;
                    break;
                }
                int i6 = i2 + 1;
                int i7 = bArr[i2] & 255;
                int i8 = iArr[i7];
                if (i8 != 0) {
                    super.A05 = i6;
                    if (i7 == 34) {
                        this.A0Q.A00 = i;
                        return;
                    }
                    if (i8 == 1) {
                        i7 = A2T();
                    } else if (i8 == 2) {
                        A0k(this);
                        byte[] bArr2 = this.A04;
                        int i9 = super.A05;
                        int i10 = i9 + 1;
                        super.A05 = i10;
                        byte b = bArr2[i9];
                        if ((b & 192) != 128) {
                            A0j(b & 255, i10);
                            break;
                        }
                        i7 = ((i7 & 31) << 6) | (b & UrlEncodingWriter.UTF16_REPLACEMENT_BYTE);
                    } else if (i8 == 3) {
                        i7 = i4 - i6 >= 2 ? A08(i7) : A07(i7);
                    } else if (i8 == 4) {
                        int A09 = A09(i7);
                        int i11 = i + 1;
                        cArr[i] = (char) ((A09 >> 10) | 55296);
                        if (i11 >= length) {
                            cArr = this.A0Q.A0F();
                            i = 0;
                        } else {
                            i = i11;
                        }
                        i7 = (A09 & 1023) | 56320;
                    } else {
                        if (i7 >= 32) {
                            A0g(i7);
                            break;
                        }
                        A2k(i7, "string value");
                    }
                    if (i >= cArr.length) {
                        cArr = this.A0Q.A0F();
                    } else {
                        i3 = i;
                    }
                    i = i3 + 1;
                    cArr[i3] = (char) i7;
                } else {
                    cArr[i] = (char) i7;
                    i2 = i6;
                    i++;
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final boolean A0q(C2L9 c2l9) {
        byte[] bArr;
        int length;
        InputStream inputStream = c2l9.A06;
        if (inputStream != null && (length = (bArr = c2l9.A04).length) != 0) {
            int i = ((AbstractC62683Eg) c2l9).A04;
            long j = c2l9.A0B + i;
            c2l9.A0B = j;
            ((AbstractC62683Eg) c2l9).A03 -= i;
            ((AbstractC62673Ef) c2l9).A02.A06(j);
            int read = inputStream.read(bArr, 0, length);
            if (read > 0) {
                c2l9.A01 -= i;
                ((AbstractC62683Eg) c2l9).A05 = 0;
                ((AbstractC62683Eg) c2l9).A04 = read;
                return true;
            }
            ((AbstractC62683Eg) c2l9).A04 = 0;
            ((AbstractC62683Eg) c2l9).A05 = 0;
            c2l9.A2f();
            if (read == 0) {
                throw AnonymousClass001.A0H(C0PJ.A0l(AbstractC92359fao.A00(393), " bytes", c2l9.A04.length));
            }
        }
        return false;
    }

    @Override // X.AbstractC92380fbA
    public int A1B() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv == null) {
            return 0;
        }
        int i = enumC28671dv._id;
        if (i == 5) {
            return this.A0F.A05.length();
        }
        if (i != 6) {
            if (i != 7 && i != 8) {
                return enumC28671dv._serializedChars.length;
            }
        } else if (this.A03) {
            this.A03 = false;
            A0R();
        }
        return this.A0Q.A05();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000f, code lost:
    
        if (r1 != 8) goto L10;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A1C() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != null) {
            int i = enumC28671dv._id;
            if (i != 6) {
                if (i != 7) {
                }
            } else if (this.A03) {
                this.A03 = false;
                A0R();
            }
            int i2 = this.A0Q.A02;
            if (i2 >= 0) {
                return i2;
            }
        }
        return 0;
    }

    @Override // X.AbstractC92380fbA
    public int A1D() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != EnumC28671dv.VALUE_NUMBER_INT && enumC28671dv != EnumC28671dv.VALUE_NUMBER_FLOAT) {
            return super.A2G();
        }
        int i = super.A07;
        if ((i & 1) == 0) {
            if (i == 0) {
                return A2U();
            }
            A2e();
        }
        return super.A08;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x00c4, code lost:
    
        r19.A05 = r11;
        A2l(r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:?, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0104, code lost:
    
        if (r0 == (-2)) goto L62;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A1F(C2AB c2ab, OutputStream outputStream) {
        int i;
        int A2W;
        int i2;
        int i3;
        if (!this.A03 || ((AbstractC62673Ef) this).A01 != EnumC28671dv.VALUE_STRING) {
            byte[] A2E = A2E(c2ab);
            outputStream.write(A2E);
            return A2E.length;
        }
        C28381dP c28381dP = this.A0R;
        byte[] A04 = c28381dP.A04();
        try {
            int length = A04.length - 3;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                A0k(this);
                int A0A = A0A(this);
                if (A0A > 32) {
                    int i6 = A0A <= 127 ? c2ab.A01[A0A] : -1;
                    if (i6 < 0) {
                        if (A0A == 34) {
                            break;
                        }
                        i6 = A2W(c2ab, A0A, 0);
                        if (i6 < 0) {
                        }
                    }
                    if (i4 > length) {
                        i5 += i4;
                        outputStream.write(A04, 0, i4);
                        i4 = 0;
                    }
                    A0k(this);
                    int A0A2 = A0A(this);
                    int i7 = A0A2 <= 127 ? c2ab.A01[A0A2] : -1;
                    if (i7 < 0) {
                        i7 = A2W(c2ab, A0A2, 1);
                    }
                    int i8 = (i6 << 6) | i7;
                    A0k(this);
                    byte[] bArr = this.A04;
                    int i9 = super.A05;
                    int i10 = i9 + 1;
                    super.A05 = i10;
                    int i11 = bArr[i9] & 255;
                    int i12 = i11 <= 127 ? c2ab.A01[i11] : -1;
                    if (i12 < 0) {
                        if (i12 != -2) {
                            if (i11 == 34) {
                                int i13 = i4 + 1;
                                A04[i4] = (byte) (i8 >> 4);
                                if (c2ab._paddingReadBehaviour == C2AF.PADDING_REQUIRED) {
                                    i = i10 - 1;
                                } else {
                                    i4 = i13;
                                }
                            } else {
                                i12 = A2W(c2ab, i11, 2);
                                if (i12 == -2) {
                                }
                            }
                        }
                        A0k(this);
                        int A0A3 = A0A(this);
                        if (A0A3 != c2ab._paddingChar && A2W(c2ab, A0A3, 3) != -2) {
                            throw AbstractC62683Eg.A0w(c2ab, C0PJ.A0e("expected padding character '", "'", c2ab._paddingChar), A0A3, 3);
                        }
                        A04[i4] = (byte) (i8 >> 4);
                        i4++;
                    }
                    int i14 = (i8 << 6) | i12;
                    A0k(this);
                    byte[] bArr2 = this.A04;
                    int i15 = super.A05;
                    int i16 = i15 + 1;
                    super.A05 = i16;
                    int i17 = bArr2[i15] & 255;
                    if (i17 <= 127) {
                        A2W = c2ab.A01[i17];
                        if (A2W < 0) {
                            if (A2W != -2) {
                                if (i17 == 34) {
                                    int i18 = i4 + 1;
                                    A04[i4] = (byte) (i14 >> 10);
                                    i4 += 2;
                                    A04[i18] = (byte) (i14 >> 2);
                                    if (c2ab._paddingReadBehaviour == C2AF.PADDING_REQUIRED) {
                                        i = i16 - 1;
                                    }
                                }
                            }
                            i2 = i14 >> 2;
                            i3 = i4 + 1;
                            A04[i4] = (byte) (i14 >> 10);
                            i4 += 2;
                            A04[i3] = (byte) i2;
                        }
                        i2 = (i14 << 6) | A2W;
                        A04[i4] = (byte) (i2 >> 16);
                        i3 = i4 + 2;
                        A04[i4 + 1] = (byte) (i2 >> 8);
                        i4 += 3;
                        A04[i3] = (byte) i2;
                    }
                    A2W = A2W(c2ab, i17, 3);
                }
            }
            this.A03 = false;
            if (i4 > 0) {
                i5 += i4;
                outputStream.write(A04, 0, i4);
            }
            return i5;
        } finally {
            c28381dP.A01(A04);
        }
    }

    @Override // X.AbstractC92380fbA
    public C88234az A1I() {
        int i = super.A05;
        return new C88234az(A2a(), ((AbstractC62683Eg) this).A02, (i - ((AbstractC62683Eg) this).A03) + 1, this.A0B + i, -1L);
    }

    @Override // X.AbstractC92380fbA
    public C88234az A1J() {
        C28331dK A2a;
        long j;
        int i;
        int i2;
        if (((AbstractC62673Ef) this).A01 == EnumC28671dv.FIELD_NAME) {
            j = this.A0B + (this.A01 - 1);
            A2a = A2a();
            i = this.A02;
            i2 = this.A00;
        } else {
            A2a = A2a();
            j = this.A0D - 1;
            i = this.A0A;
            i2 = this.A09;
        }
        return new C88234az(A2a, i, i2, j, -1L);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if (r5 == 125) goto L28;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public EnumC28671dv A1R() {
        EnumC28671dv enumC28671dv;
        EnumC28671dv A0J;
        EnumC28671dv enumC28671dv2 = ((AbstractC62673Ef) this).A01;
        EnumC28671dv enumC28671dv3 = EnumC28671dv.FIELD_NAME;
        if (enumC28671dv2 == enumC28671dv3) {
            return A0D();
        }
        super.A07 = 0;
        if (this.A03) {
            A0T();
        }
        int A05 = A05();
        if (A05 < 0) {
            close();
            ((AbstractC62673Ef) this).A01 = null;
            return null;
        }
        this.A0O = null;
        if (A05 != 93) {
            if (A05 != 125) {
                C28631dr c28631dr = this.A0F;
                int i = ((AbstractC97450hGt) c28631dr).A00 + 1;
                ((AbstractC97450hGt) c28631dr).A00 = i;
                if (((AbstractC97450hGt) c28631dr).A02 != 0 && i > 0) {
                    if (A05 != 44) {
                        A2M(A05, AbstractC28411dS.A00(c28631dr, "was expecting comma to separate "));
                        throw C0PS.createAndThrow();
                    }
                    A05 = A04();
                    if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A0A) != 0) {
                        if (A05 != 93) {
                        }
                    }
                }
                if (((AbstractC97450hGt) this.A0F).A02 != 2) {
                    this.A0A = ((AbstractC62683Eg) this).A02;
                    int i2 = super.A05;
                    this.A0D = this.A0B + i2;
                    this.A09 = i2 - ((AbstractC62683Eg) this).A03;
                    return A0G(A05);
                }
                this.A02 = ((AbstractC62683Eg) this).A02;
                int i3 = super.A05;
                this.A01 = i3;
                this.A00 = i3 - ((AbstractC62683Eg) this).A03;
                this.A0F.A06(A0N(A05));
                A2O(enumC28671dv3);
                int A03 = A03();
                A0f();
                if (A03 == 34) {
                    this.A03 = true;
                    A0J = EnumC28671dv.VALUE_STRING;
                } else if (A03 == 43) {
                    if (A2B(C3X2.A02._mappedFeature)) {
                        A0J = A0J(false);
                    }
                    A0J = A0E(A03);
                } else if (A03 == 91) {
                    A0J = EnumC28671dv.START_ARRAY;
                } else if (A03 == 102) {
                    A0W();
                    A0J = EnumC28671dv.VALUE_FALSE;
                } else if (A03 == 110) {
                    A0X();
                    A0J = EnumC28671dv.VALUE_NULL;
                } else if (A03 == 116) {
                    A0Y();
                    A0J = EnumC28671dv.VALUE_TRUE;
                } else if (A03 == 123) {
                    A0J = EnumC28671dv.START_OBJECT;
                } else if (A03 == 45) {
                    A0J = A0J(true);
                } else if (A03 != 46) {
                    switch (A03) {
                        case 48:
                        case 49:
                        case 50:
                        case 51:
                        case 52:
                        case 53:
                        case 54:
                        case 55:
                        case 56:
                        case 57:
                            A0J = A0F(A03);
                            break;
                        default:
                            A0J = A0E(A03);
                            break;
                    }
                } else {
                    A0J = A0I(false);
                }
                this.A0E = A0J;
                return ((AbstractC62673Ef) this).A01;
            }
            A0V();
            enumC28671dv = EnumC28671dv.END_OBJECT;
            A2O(enumC28671dv);
            return enumC28671dv;
        }
        A0U();
        enumC28671dv = EnumC28671dv.END_ARRAY;
        A2O(enumC28671dv);
        return enumC28671dv;
    }

    @Override // X.AbstractC92380fbA
    public Object A1Z() {
        return this.A06;
    }

    @Override // X.AbstractC92380fbA
    public String A1h() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv == EnumC28671dv.VALUE_STRING) {
            if (this.A03) {
                this.A03 = false;
                return A0M();
            }
        } else {
            if (enumC28671dv == null) {
                return null;
            }
            int i = enumC28671dv._id;
            if (i == 5) {
                return this.A0F.A05;
            }
            if (i != 6 && i != 7 && i != 8) {
                return enumC28671dv._serialized;
            }
        }
        return this.A0Q.A06();
    }

    @Override // X.AbstractC92380fbA
    public String A1i() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != EnumC28671dv.VALUE_STRING) {
            return enumC28671dv == EnumC28671dv.FIELD_NAME ? A1f() : super.A2I();
        }
        if (!this.A03) {
            return this.A0Q.A06();
        }
        this.A03 = false;
        return A0M();
    }

    @Override // X.AbstractC92380fbA
    public String A1j() {
        EnumC28671dv A0J;
        EnumC28671dv enumC28671dv;
        super.A07 = 0;
        EnumC28671dv enumC28671dv2 = ((AbstractC62673Ef) this).A01;
        EnumC28671dv enumC28671dv3 = EnumC28671dv.FIELD_NAME;
        if (enumC28671dv2 == enumC28671dv3) {
            A0D();
            return null;
        }
        if (this.A03) {
            A0T();
        }
        int A05 = A05();
        if (A05 < 0) {
            close();
            ((AbstractC62673Ef) this).A01 = null;
            return null;
        }
        this.A0O = null;
        if (A05 == 93) {
            A0U();
            A2O(EnumC28671dv.END_ARRAY);
            return null;
        }
        if (A05 == 125) {
            A0V();
            ((AbstractC62673Ef) this).A01 = EnumC28671dv.END_OBJECT;
            if (!((AbstractC62673Ef) this).A03) {
                return null;
            }
            AbstractC28411dS.A02(this);
            return null;
        }
        C28631dr c28631dr = this.A0F;
        int i = ((AbstractC97450hGt) c28631dr).A00 + 1;
        ((AbstractC97450hGt) c28631dr).A00 = i;
        if (((AbstractC97450hGt) c28631dr).A02 != 0 && i > 0) {
            if (A05 != 44) {
                A2M(A05, AbstractC28411dS.A00(c28631dr, "was expecting comma to separate "));
                throw C0PS.createAndThrow();
            }
            A05 = A04();
            if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A0A) != 0) {
                if (A05 == 93) {
                    A0U();
                    enumC28671dv = EnumC28671dv.END_ARRAY;
                } else if (A05 == 125) {
                    A0V();
                    enumC28671dv = EnumC28671dv.END_OBJECT;
                }
                A2O(enumC28671dv);
                return null;
            }
        }
        if (((AbstractC97450hGt) this.A0F).A02 != 2) {
            A0f();
            A0G(A05);
            return null;
        }
        this.A02 = ((AbstractC62683Eg) this).A02;
        int i2 = super.A05;
        this.A01 = i2;
        this.A00 = i2 - ((AbstractC62683Eg) this).A03;
        String A0N = A0N(A05);
        this.A0F.A06(A0N);
        ((AbstractC62673Ef) this).A01 = enumC28671dv3;
        if (((AbstractC62673Ef) this).A03) {
            AbstractC28411dS.A02(this);
        }
        int A03 = A03();
        this.A0A = ((AbstractC62683Eg) this).A02;
        int i3 = super.A05;
        this.A0D = this.A0B + i3;
        this.A09 = i3 - ((AbstractC62683Eg) this).A03;
        if (A03 == 34) {
            this.A03 = true;
            this.A0E = EnumC28671dv.VALUE_STRING;
            return A0N;
        }
        if (A03 == 43) {
            if (A2B(C3X2.A02._mappedFeature)) {
                A0J = A0J(false);
                this.A0E = A0J;
                return A0N;
            }
            A0J = A0E(A03);
            this.A0E = A0J;
            return A0N;
        }
        if (A03 == 91) {
            A0J = EnumC28671dv.START_ARRAY;
        } else if (A03 == 102) {
            A0W();
            A0J = EnumC28671dv.VALUE_FALSE;
        } else if (A03 == 110) {
            A0X();
            A0J = EnumC28671dv.VALUE_NULL;
        } else if (A03 == 116) {
            A0Y();
            A0J = EnumC28671dv.VALUE_TRUE;
        } else if (A03 == 123) {
            A0J = EnumC28671dv.START_OBJECT;
        } else if (A03 == 45) {
            A0J = A0J(true);
        } else if (A03 != 46) {
            switch (A03) {
                case 48:
                case 49:
                case 50:
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                    A0J = A0F(A03);
                    break;
                default:
                    A0J = A0E(A03);
                    break;
            }
        } else {
            A0J = A0I(false);
        }
        this.A0E = A0J;
        return A0N;
    }

    @Override // X.AbstractC92380fbA
    public String A1k() {
        if (((AbstractC62673Ef) this).A01 == EnumC28671dv.FIELD_NAME) {
            this.A0J = false;
            EnumC28671dv enumC28671dv = this.A0E;
            this.A0E = null;
            A2O(enumC28671dv);
            if (enumC28671dv == EnumC28671dv.VALUE_STRING) {
                if (!this.A03) {
                    return this.A0Q.A06();
                }
                this.A03 = false;
                return A0M();
            }
            if (enumC28671dv == EnumC28671dv.START_ARRAY) {
                A2i(this.A0A, this.A09);
                return null;
            }
            if (enumC28671dv == EnumC28671dv.START_OBJECT) {
                A2j(this.A0A, this.A09);
                return null;
            }
        } else if (A1R() == EnumC28671dv.VALUE_STRING) {
            return A1h();
        }
        return null;
    }

    @Override // X.AbstractC92380fbA
    public void A1v(OutputStream outputStream) {
        int i = super.A04;
        int i2 = super.A05;
        int i3 = i - i2;
        if (i3 >= 1) {
            super.A05 = i2 + i3;
            outputStream.write(this.A04, i2, i3);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b4, code lost:
    
        if (r13._paddingReadBehaviour != X.C2AF.PADDING_REQUIRED) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00b6, code lost:
    
        r12.A05 = r6 - 1;
        A2l(r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:?, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0103, code lost:
    
        r1 = r4.A05();
        r12.A0O = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0139, code lost:
    
        r12.A03 = false;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public byte[] A2E(C2AB c2ab) {
        byte[] A05;
        int A2W;
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != EnumC28671dv.VALUE_STRING && (enumC28671dv != EnumC28671dv.VALUE_EMBEDDED_OBJECT || this.A0O == null)) {
            throw A1M(AnonymousClass001.A0k(") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary", AnonymousClass001.A0v(enumC28671dv, C5N8.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER))));
        }
        if (this.A03) {
            try {
                C178258qV A2b = A2b();
                while (true) {
                    A0k(this);
                    int A0A = A0A(this);
                    if (A0A > 32) {
                        int i = A0A <= 127 ? c2ab.A01[A0A] : -1;
                        if (i < 0) {
                            if (A0A == 34) {
                                break;
                            }
                            i = A2W(c2ab, A0A, 0);
                            if (i < 0) {
                            }
                        }
                        A0k(this);
                        int A0A2 = A0A(this);
                        int i2 = A0A2 <= 127 ? c2ab.A01[A0A2] : -1;
                        if (i2 < 0) {
                            i2 = A2W(c2ab, A0A2, 1);
                        }
                        int i3 = (i << 6) | i2;
                        A0k(this);
                        byte[] bArr = this.A04;
                        int i4 = super.A05;
                        int i5 = i4 + 1;
                        super.A05 = i5;
                        int i6 = bArr[i4] & 255;
                        int i7 = i6 <= 127 ? c2ab.A01[i6] : -1;
                        if (i7 < 0) {
                            if (i7 != -2) {
                                if (i6 == 34) {
                                    A2b.A02(i3 >> 4);
                                    break;
                                }
                                i7 = A2W(c2ab, i6, 2);
                                if (i7 == -2) {
                                }
                            }
                            A0k(this);
                            int A0A3 = A0A(this);
                            if (A0A3 != c2ab._paddingChar && A2W(c2ab, A0A3, 3) != -2) {
                                throw AbstractC62683Eg.A0w(c2ab, C0PJ.A0e("expected padding character '", "'", c2ab._paddingChar), A0A3, 3);
                            }
                            A2b.A02(i3 >> 4);
                        }
                        int i8 = (i3 << 6) | i7;
                        A0k(this);
                        byte[] bArr2 = this.A04;
                        int i9 = super.A05;
                        i5 = i9 + 1;
                        super.A05 = i5;
                        int i10 = bArr2[i9] & 255;
                        if (i10 <= 127) {
                            A2W = c2ab.A01[i10];
                            if (A2W >= 0) {
                                A2b.A03((i8 << 6) | A2W);
                            } else if (A2W == -2) {
                                A2b.A04(i8 >> 2);
                            }
                        }
                        if (i10 == 34) {
                            A2b.A04(i8 >> 2);
                            break;
                        }
                        A2W = A2W(c2ab, i10, 3);
                        if (A2W == -2) {
                            A2b.A04(i8 >> 2);
                        } else {
                            A2b.A03((i8 << 6) | A2W);
                        }
                    }
                }
            } catch (IllegalArgumentException e) {
                StringBuilder A0v = AnonymousClass001.A0v(c2ab, "Failed to decode VALUE_STRING as base64 (");
                A0v.append("): ");
                throw A1M(AnonymousClass001.A0k(e.getMessage(), A0v));
            }
        } else {
            A05 = this.A0O;
            if (A05 == null) {
                C178258qV A2b2 = A2b();
                A2N(c2ab, A2b2, A1h());
                byte[] A052 = A2b2.A05();
                this.A0O = A052;
                return A052;
            }
        }
        return A05;
    }

    @Override // X.AbstractC92380fbA
    public char[] A2F() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv == null) {
            return null;
        }
        int i = enumC28671dv._id;
        if (i != 5) {
            if (i != 6) {
                if (i != 7 && i != 8) {
                    return enumC28671dv._serializedChars;
                }
            } else if (this.A03) {
                this.A03 = false;
                A0R();
            }
            return this.A0Q.A0H();
        }
        if (!this.A0J) {
            String str = this.A0F.A05;
            int length = str.length();
            char[] cArr = this.A0P;
            if (cArr == null) {
                C28381dP c28381dP = this.A0R;
                C28381dP.A00(c28381dP.A04);
                cArr = c28381dP.A0D.A03(3, length);
                c28381dP.A04 = cArr;
            } else {
                if (cArr.length < length) {
                    cArr = new char[length];
                }
                str.getChars(0, length, cArr, 0);
                this.A0J = true;
            }
            this.A0P = cArr;
            str.getChars(0, length, cArr, 0);
            this.A0J = true;
        }
        return this.A0P;
    }

    @Override // X.AbstractC62673Ef
    public int A2G() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != EnumC28671dv.VALUE_NUMBER_INT && enumC28671dv != EnumC28671dv.VALUE_NUMBER_FLOAT) {
            return super.A2G();
        }
        int i = super.A07;
        if ((i & 1) == 0) {
            if (i == 0) {
                return A2U();
            }
            A2e();
        }
        return super.A08;
    }

    @Override // X.AbstractC62673Ef
    public C88234az A2H() {
        int i = super.A05 - 1;
        return new C88234az(A2a(), ((AbstractC62683Eg) this).A02, (i - ((AbstractC62683Eg) this).A03) + 1, this.A0B + i, -1L);
    }

    @Override // X.AbstractC62673Ef
    public String A2I() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != EnumC28671dv.VALUE_STRING) {
            return enumC28671dv == EnumC28671dv.FIELD_NAME ? A1f() : super.A2I();
        }
        if (!this.A03) {
            return this.A0Q.A06();
        }
        this.A03 = false;
        return A0M();
    }

    @Override // X.AbstractC62683Eg
    public void A2d() {
        byte[] bArr;
        byte[] bArr2;
        super.A2d();
        this.A08.A0A();
        if (!this.A07 || (bArr = this.A04) == null || bArr == (bArr2 = AbstractC62673Ef.A0C)) {
            return;
        }
        this.A04 = bArr2;
        this.A0R.A02(bArr);
    }

    @Override // X.AbstractC62683Eg
    public void A2f() {
        InputStream inputStream = this.A06;
        if (inputStream != null) {
            if (this.A0R.A0E || A2B(EnumC27921cf.AUTO_CLOSE_SOURCE)) {
                inputStream.close();
            }
            this.A06 = null;
        }
    }
}
