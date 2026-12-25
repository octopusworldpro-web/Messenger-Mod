package X;

import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import java.util.Locale;

/* renamed from: X.9zG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C203189zG {
    public static final C203189zG A02;
    public static final C203189zG A03;
    public static final InterfaceC83324Cg A04;
    public static final String A05;
    public static final String A06;
    public final InterfaceC83324Cg A00;
    public final boolean A01;

    static {
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A01;
        A04 = interfaceC83324Cg;
        A05 = Character.toString((char) 8206);
        A06 = Character.toString((char) 8207);
        A02 = new C203189zG(interfaceC83324Cg, false);
        A03 = new C203189zG(interfaceC83324Cg, true);
    }

    public C203189zG(InterfaceC83324Cg interfaceC83324Cg, boolean z) {
        this.A01 = z;
        this.A00 = interfaceC83324Cg;
    }

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0059, code lost:
    
        if (r2 == 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x005b, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x005c, code lost:
    
        if (r5 <= 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x005e, code lost:
    
        r2 = r5 - 1;
        r1 = r8.charAt(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0068, code lost:
    
        if (java.lang.Character.isLowSurrogate(r1) == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x006a, code lost:
    
        r1 = java.lang.Character.codePointBefore(r8, r5);
        r5 = r5 - java.lang.Character.charCount(r1);
        r0 = java.lang.Character.getDirectionality(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0077, code lost:
    
        switch(r0) {
            case 14: goto L70;
            case 15: goto L70;
            case 16: goto L69;
            case 17: goto L69;
            case 18: goto L68;
            default: goto L75;
        };
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x007b, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x007e, code lost:
    
        if (r4 != r3) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0084, code lost:
    
        r3 = r3 - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0080, code lost:
    
        return 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0081, code lost:
    
        if (r4 != r3) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:?, code lost:
    
        return -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0087, code lost:
    
        r5 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x008a, code lost:
    
        if (r1 >= 1792) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x008c, code lost:
    
        r0 = X.AbstractC203199zH.A00[r1];
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0091, code lost:
    
        r0 = java.lang.Character.getDirectionality(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:?, code lost:
    
        return 0;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A00(CharSequence charSequence) {
        byte directionality;
        byte[] bArr = AbstractC203199zH.A00;
        int length = charSequence.length();
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        while (true) {
            if (i < length) {
                if (i2 == 0) {
                    char charAt = charSequence.charAt(i);
                    if (Character.isHighSurrogate(charAt)) {
                        int codePointAt = Character.codePointAt(charSequence, i);
                        i += Character.charCount(codePointAt);
                        directionality = Character.getDirectionality(codePointAt);
                    } else {
                        i++;
                        directionality = charAt < 1792 ? AbstractC203199zH.A00[charAt] : Character.getDirectionality(charAt);
                    }
                    if (directionality != 0) {
                        if (directionality == 1 || directionality == 2) {
                            if (i4 == 0) {
                                return 1;
                            }
                        } else if (directionality != 9) {
                            switch (directionality) {
                                case 14:
                                case 15:
                                    i4++;
                                    i3 = -1;
                                    continue;
                                case 16:
                                case 17:
                                    i4++;
                                    i3 = 1;
                                    continue;
                                case 18:
                                    i4--;
                                    i3 = 0;
                                    continue;
                            }
                        }
                    } else if (i4 == 0) {
                        return -1;
                    }
                    i2 = i4;
                }
            } else if (i2 == 0) {
                return 0;
            }
        }
    }

    public static int A01(CharSequence charSequence) {
        byte directionality;
        byte[] bArr = AbstractC203199zH.A00;
        int length = charSequence.length();
        int i = 0;
        int i2 = 0;
        while (length > 0) {
            char charAt = charSequence.charAt(length - 1);
            if (Character.isLowSurrogate(charAt)) {
                int codePointBefore = Character.codePointBefore(charSequence, length);
                length -= Character.charCount(codePointBefore);
                directionality = Character.getDirectionality(codePointBefore);
            } else {
                length--;
                directionality = charAt < 1792 ? AbstractC203199zH.A00[charAt] : Character.getDirectionality(charAt);
            }
            if (directionality != 0) {
                if (directionality == 1 || directionality == 2) {
                    if (i == 0) {
                        return 1;
                    }
                } else if (directionality != 9) {
                    switch (directionality) {
                        case 14:
                        case 15:
                            if (i2 == i) {
                                return -1;
                            }
                            i--;
                            break;
                        case 16:
                        case 17:
                            if (i2 == i) {
                                return 1;
                            }
                            i--;
                            break;
                        case 18:
                            i++;
                            break;
                    }
                } else {
                    continue;
                }
            } else if (i == 0) {
                return -1;
            }
            if (i2 == 0) {
                i2 = i;
            }
        }
        return 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0071  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static SpannableStringBuilder A02(C203189zG c203189zG, InterfaceC83324Cg interfaceC83324Cg, CharSequence charSequence) {
        String str;
        String str2;
        if (charSequence == null) {
            return null;
        }
        boolean EYt = interfaceC83324Cg.EYt(charSequence, charSequence.length());
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        boolean EYt2 = (EYt ? C1VG.A05 : C1VG.A04).EYt(charSequence, charSequence.length());
        boolean z = c203189zG.A01;
        if (z) {
            if (!EYt2 || A00(charSequence) == -1) {
                str = A06;
                spannableStringBuilder.append((CharSequence) str);
                if (EYt == z) {
                }
                boolean EYt3 = (!EYt ? C1VG.A05 : C1VG.A04).EYt(charSequence, charSequence.length());
                if (z) {
                }
            }
            str = "";
            spannableStringBuilder.append((CharSequence) str);
            if (EYt == z) {
            }
            boolean EYt32 = (!EYt ? C1VG.A05 : C1VG.A04).EYt(charSequence, charSequence.length());
            if (z) {
            }
        } else {
            if (EYt2 || A00(charSequence) == 1) {
                str = A05;
                spannableStringBuilder.append((CharSequence) str);
                if (EYt == z) {
                    spannableStringBuilder.append(EYt ? (char) 8235 : (char) 8234);
                    spannableStringBuilder.append(charSequence);
                    spannableStringBuilder.append((char) 8236);
                } else {
                    spannableStringBuilder.append(charSequence);
                }
                boolean EYt322 = (!EYt ? C1VG.A05 : C1VG.A04).EYt(charSequence, charSequence.length());
                if (z) {
                    if (EYt322 || A01(charSequence) == 1) {
                        str2 = A05;
                        spannableStringBuilder.append((CharSequence) str2);
                        return spannableStringBuilder;
                    }
                    str2 = "";
                    spannableStringBuilder.append((CharSequence) str2);
                    return spannableStringBuilder;
                }
                if (!EYt322 || A01(charSequence) == -1) {
                    str2 = A06;
                    spannableStringBuilder.append((CharSequence) str2);
                    return spannableStringBuilder;
                }
                str2 = "";
                spannableStringBuilder.append((CharSequence) str2);
                return spannableStringBuilder;
            }
            str = "";
            spannableStringBuilder.append((CharSequence) str);
            if (EYt == z) {
            }
            boolean EYt3222 = (!EYt ? C1VG.A05 : C1VG.A04).EYt(charSequence, charSequence.length());
            if (z) {
            }
        }
    }

    public static C203189zG A03() {
        return TextUtils.getLayoutDirectionFromLocale(Locale.getDefault()) == 1 ? A03 : A02;
    }

    public static C203189zG A04(Locale locale) {
        return TextUtils.getLayoutDirectionFromLocale(locale) == 1 ? A03 : A02;
    }

    public String A05(String str) {
        InterfaceC83324Cg interfaceC83324Cg = this.A00;
        if (str == null) {
            return null;
        }
        return A02(this, interfaceC83324Cg, str).toString();
    }
}
