package X;

import android.text.TextUtils;
import com.oculus.settings.SettingsSyncData;
import java.nio.CharBuffer;
import java.text.BreakIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.10X, reason: invalid class name */
/* loaded from: classes.dex */
public final class C10X {
    public C197410d A00;
    public final C197410d A01;
    public final C197410d A02;
    public final C197410d A03;
    public final C10V A04;
    public final String A05;
    public final boolean A06;

    public C10X(C197410d c197410d, C197410d c197410d2, C197410d c197410d3, C197410d c197410d4, C10V c10v, Boolean bool, String str) {
        this.A05 = str;
        this.A04 = c10v;
        this.A02 = c197410d2;
        this.A03 = c197410d3;
        this.A01 = c197410d;
        this.A06 = bool.booleanValue();
        this.A00 = c197410d4;
    }

    public static int A00(int[] iArr, int i) {
        int i2 = Integer.MAX_VALUE;
        for (int i3 : iArr) {
            if (i3 >= 0) {
                i2 = Math.min(i2, i3);
            }
        }
        return i2 == Integer.MAX_VALUE ? i : i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:223:0x0323, code lost:
    
        if (r23 == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0327, code lost:
    
        if (r4 == 2) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0329, code lost:
    
        if (r2 > 0) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0331, code lost:
    
        throw X.AnonymousClass001.A0P("IPV6 address with zero elision must have at least one non-zero piece");
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0365, code lost:
    
        if (r26 < (r29.length() - 1)) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0367, code lost:
    
        r2 = new X.C10V();
        r2.A02 = r7;
        r2.A00 = r1;
        r2.A01 = null;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x0334, code lost:
    
        if (r2 == 8) goto L204;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0336, code lost:
    
        if (r4 == 1) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x033a, code lost:
    
        if (r3 == 4) goto L200;
     */
    /* JADX WARN: Code restructure failed: missing block: B:251:0x0348, code lost:
    
        throw X.AnonymousClass001.A0P(X.C0PJ.A0l("IPV6 address with IPV4 ending must specify exactly 4 IPV4 octets, found ", " octets", r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0355, code lost:
    
        throw X.AnonymousClass001.A0P(X.C0PJ.A0l("IPV6 without zero elision must have have exactly 8 pieces, found ", " pieces", r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x035c, code lost:
    
        throw X.AnonymousClass001.A0P("IPV6 must not end with a single colon");
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x06f8, code lost:
    
        if (r1 != null) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        throw X.AnonymousClass001.A0P(X.C0PJ.A0H(r3 - 1, "Scheme contains illegal character ", new java.lang.String(new int[]{r5}, 0, 1), " at code point offset "));
     */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00e9 A[EDGE_INSN: B:57:0x00e9->B:47:0x00e9 BREAK  A[LOOP:0: B:26:0x00b4->B:45:0x00b4], SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C10X A01(String str) {
        C10X c10x;
        C0HN c0hn;
        int i;
        String str2;
        Boolean bool;
        String str3;
        int i2;
        String substring;
        C10V c10v;
        int i3;
        C10V c10v2 = null;
        C197410d c197410d = null;
        C197410d c197410d2 = null;
        String str4 = null;
        Boolean bool2 = false;
        C197410d c197410d3 = new C197410d("", bool2);
        Boolean bool3 = true;
        if (!TextUtils.isEmpty(str)) {
            BreakIterator characterInstance = BreakIterator.getCharacterInstance();
            int indexOf = str.indexOf(58);
            int length = str.length();
            int i4 = 0;
            int A00 = A00(new int[]{str.indexOf(47, 0), str.indexOf(63, 0), str.indexOf(35, 0)}, length);
            if (indexOf >= 0 && indexOf <= A00) {
                str4 = str.substring(0, indexOf);
                i4 = indexOf + 1;
                bool3 = length == i4 ? bool2 : Boolean.valueOf(str.codePointAt(i4) == 47);
                try {
                    if (TextUtils.isEmpty(str4)) {
                        throw AnonymousClass001.A0P("Scheme cannot be empty");
                    }
                    characterInstance.setText(str4);
                    int length2 = str4.length();
                    int current = characterInstance.current();
                    int codePointAt = str4.codePointAt(current);
                    if (!(codePointAt >= 65 && (codePointAt <= 90 || (codePointAt >= 97 && codePointAt <= 122)))) {
                        throw A02("Scheme contains illegal character ", codePointAt, current);
                    }
                    while (true) {
                        int next = characterInstance.next();
                        if (next == -1 || next >= length2) {
                            break;
                        }
                        int codePointAt2 = str4.codePointAt(next);
                        if (codePointAt2 < 65) {
                            if (codePointAt2 >= 48) {
                                i3 = 57;
                                if (codePointAt2 <= i3) {
                                }
                            } else if (codePointAt2 != 43 && codePointAt2 != 45 && codePointAt2 != 46) {
                                break;
                            }
                        } else if (codePointAt2 > 90) {
                            if (codePointAt2 < 97) {
                                break;
                            }
                            i3 = SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER;
                            if (codePointAt2 <= i3) {
                                break;
                            }
                        } else {
                            continue;
                        }
                    }
                } catch (IllegalArgumentException e) {
                    c10x = new C10X(null, c197410d3, null, null, null, bool3, str4);
                    c0hn = new C0HN("Uri contained an invalid scheme", e);
                }
            }
            int i5 = i4;
            int indexOf2 = str.indexOf("//", i5);
            String substring2 = str.substring(i5);
            C197410d c197410d4 = TextUtils.isEmpty(substring2) ? null : new C197410d(substring2, Boolean.valueOf(substring2.indexOf(37) != -1));
            int i6 = i4;
            if (indexOf2 == i6) {
                int i7 = indexOf2 + 2;
                i = A00(new int[]{str.indexOf(47, i7), str.indexOf(63, i7), str.indexOf(35, i7)}, length);
                if (i7 < length && i - i7 > 0) {
                    try {
                        String substring3 = str.substring(i7, i);
                        int indexOf3 = substring3.indexOf(64);
                        String str5 = null;
                        if (indexOf3 > 0) {
                            str3 = substring3.substring(0, indexOf3);
                            i2 = indexOf3 + 1;
                        } else {
                            str3 = null;
                            i2 = 0;
                        }
                        try {
                            if (!TextUtils.isEmpty(str3)) {
                                characterInstance.setText(str3);
                                int length3 = str3.length();
                                str3.codePointAt(characterInstance.current());
                                for (int next2 = characterInstance.next(); next2 < length3 && next2 != -1; next2 = characterInstance.next()) {
                                    int codePointAt3 = str3.codePointAt(next2);
                                    if (!C11D.A03(codePointAt3) && !C11D.A02(codePointAt3)) {
                                        if (codePointAt3 == 37) {
                                            try {
                                                characterInstance.next();
                                                C11D.A00(str3, characterInstance);
                                            } catch (IllegalArgumentException e2) {
                                                throw new IllegalArgumentException(C0PJ.A0V("UserInfo contains invalid percent encoded character at string index ", next2), e2);
                                            }
                                        } else if (codePointAt3 != 58 && codePointAt3 != 63) {
                                            throw A02("UserInfo contains illegal character ", codePointAt3, next2);
                                        }
                                    }
                                }
                            }
                            if (i2 >= substring3.length()) {
                                C10V c10v3 = new C10V(str3, null, null);
                                C10P c10p = new C10P("No host string was present");
                                c10p.mAuthority = c10v3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c10p;
                            }
                            String substring4 = substring3.substring(i2);
                            int lastIndexOf = substring4.lastIndexOf(58);
                            if (lastIndexOf == 0) {
                                C10V c10v4 = new C10V(str3, null, null);
                                C10P c10p2 = new C10P("Host string started with colon (':')");
                                c10p2.mAuthority = c10v4;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c10p2;
                            }
                            if (substring4.startsWith("[")) {
                                int lastIndexOf2 = substring4.lastIndexOf(93);
                                if (lastIndexOf2 < 0) {
                                    C10V c10v5 = new C10V(str3, null, null);
                                    C10P c10p3 = new C10P("IPFutureV6 / IPFutureAddress missing closing bracket");
                                    c10p3.mAuthority = c10v5;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    throw c10p3;
                                }
                                int i8 = lastIndexOf2 + 1;
                                substring = substring4.substring(0, i8);
                                try {
                                    if (TextUtils.isEmpty(substring)) {
                                        throw AnonymousClass001.A0P("IP literal cannot be empty");
                                    }
                                    characterInstance.setText(substring);
                                    int length4 = substring.length();
                                    int current2 = characterInstance.current();
                                    if (current2 >= length4 || current2 == -1) {
                                        throw AnonymousClass001.A0P("BreakIterator#current is past the end of string");
                                    }
                                    int codePointAt4 = substring.codePointAt(current2);
                                    if (codePointAt4 != 91) {
                                        throw AnonymousClass001.A0P("Illegal character at start of literal ".concat(new String(new int[]{codePointAt4}, 0, 1)));
                                    }
                                    int next3 = characterInstance.next();
                                    if (next3 >= length4 || next3 == -1) {
                                        throw AnonymousClass001.A0P("No characters after opening bracket '['");
                                    }
                                    int codePointAt5 = substring.codePointAt(next3);
                                    if (codePointAt5 == 86 || codePointAt5 == 118) {
                                        throw AnonymousClass001.A0P("IPFuture address types not supported");
                                    }
                                    CharBuffer allocate = CharBuffer.allocate(4);
                                    if (allocate.position(0) != null) {
                                        allocate.position(0).limit(0);
                                    }
                                    int i9 = 0;
                                    int i10 = 0;
                                    int i11 = 0;
                                    int i12 = 0;
                                    boolean z = false;
                                    boolean z2 = true;
                                    while (true) {
                                        if (next3 >= length4 || next3 == -1) {
                                            break;
                                        }
                                        int codePointAt6 = substring.codePointAt(next3);
                                        if (C11D.A01(codePointAt6)) {
                                            if (i9 == 0) {
                                                i12++;
                                            }
                                            int i13 = i9 + 1;
                                            if (i13 > 4) {
                                                throw C0PJ.A05("Illegal length hex run >4 characters starting at string index ", next3 - i13);
                                            }
                                            allocate.limit(i13);
                                            allocate.put(i9, (char) codePointAt6);
                                            i9 = i13;
                                            i10 = 0;
                                        } else {
                                            if (codePointAt6 == 46) {
                                                C10V.A01(allocate);
                                                if (allocate.position(0) != null) {
                                                    allocate.position(0).limit(0);
                                                }
                                                if (i9 > 0) {
                                                    i12--;
                                                }
                                                i11++;
                                            } else if (codePointAt6 == 58) {
                                                i10++;
                                                if (i10 == 2) {
                                                    if (z) {
                                                        throw C0PJ.A05("Second double colon run detected at string index ", next3 - 2);
                                                    }
                                                    z = true;
                                                } else {
                                                    if (i10 > 2) {
                                                        throw C0PJ.A05("Illegal length colon run starting at string index ", next3 - i10);
                                                    }
                                                    if (!z2 && i9 == 0) {
                                                        throw C0PJ.A05("Missing hex digit before colon at string index ", next3);
                                                    }
                                                }
                                                if (i11 > 0) {
                                                    throw AnonymousClass001.A0P("IPV4 address is only valid at the end of an IPV6 address string");
                                                }
                                            } else {
                                                if (codePointAt6 != 93) {
                                                    throw A02("Illegal character ", codePointAt6, next3);
                                                }
                                                if (i11 > 0) {
                                                    C10V.A01(allocate);
                                                    if (i9 > 0) {
                                                        i12--;
                                                    }
                                                    i11++;
                                                    if (i11 == 4) {
                                                        i12 += 2;
                                                    }
                                                }
                                            }
                                            i9 = 0;
                                        }
                                        if (i12 > (z ? 7 : 8)) {
                                            throw AnonymousClass001.A0P("IPV6 must have 8 or fewer pieces");
                                        }
                                        if (i11 > 4) {
                                            throw AnonymousClass001.A0P("IPV4 address at the end of IPV6 address must have at most 4 octets");
                                        }
                                        next3 = characterInstance.next();
                                        z2 = false;
                                    }
                                } catch (IllegalArgumentException e3) {
                                    C10V c10v6 = new C10V(str3, substring, null);
                                    C10P c10p4 = new C10P("Invalid IP literal", e3);
                                    c10p4.mAuthority = c10v6;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    throw c10p4;
                                }
                            } else {
                                substring = lastIndexOf < 0 ? substring4 : substring4.substring(0, lastIndexOf);
                                try {
                                    if (TextUtils.isEmpty(substring)) {
                                        throw AnonymousClass001.A0P("Host cannot be empty");
                                    }
                                    characterInstance.setText(substring);
                                    int length5 = substring.length();
                                    for (int current3 = characterInstance.current(); current3 != -1 && current3 < length5; current3 = characterInstance.next()) {
                                        int codePointAt7 = substring.codePointAt(current3);
                                        if (!C11D.A03(codePointAt7) && !C11D.A02(codePointAt7)) {
                                            if (codePointAt7 != 37) {
                                                throw A02("Host contains illegal character ", codePointAt7, current3);
                                            }
                                            try {
                                                characterInstance.next();
                                                C11D.A00(substring, characterInstance);
                                            } catch (IllegalArgumentException e4) {
                                                throw new IllegalArgumentException(C0PJ.A0V("Host contains invalid percent encoded character at string index ", current3), e4);
                                            }
                                        }
                                    }
                                    if (lastIndexOf > 0) {
                                        str5 = AnonymousClass001.A0c(lastIndexOf, substring4);
                                        try {
                                            long parseLong = Long.parseLong(str5, 10);
                                            if (parseLong < 0) {
                                                throw new NumberFormatException(C0PJ.A0X("Port cannot be negative ", parseLong));
                                            }
                                        } catch (IllegalArgumentException e5) {
                                            C10V c10v7 = new C10V(str3, substring, str5);
                                            C10P c10p5 = new C10P("Invalid port number", e5);
                                            c10p5.mAuthority = c10v7;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            throw c10p5;
                                        }
                                    }
                                    c10v = new C10V(str3, substring, str5);
                                } catch (IllegalArgumentException e6) {
                                    C10V c10v8 = new C10V(str3, substring, null);
                                    C10P c10p6 = new C10P("Invalid host name", e6);
                                    c10p6.mAuthority = c10v8;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    throw c10p6;
                                }
                            }
                            c10v2 = c10v;
                        } catch (IllegalArgumentException e7) {
                            C10V c10v9 = new C10V();
                            c10v9.A02 = str3;
                            c10v9.A00 = null;
                            c10v9.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C10P c10p7 = new C10P("Invalid userinfo", e7);
                            c10p7.mAuthority = c10v9;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw c10p7;
                        }
                    } catch (C10P e8) {
                        C10X c10x2 = new C10X(null, c197410d3, null, c197410d4, e8.mAuthority, bool3, str4);
                        C0HN c0hn2 = new C0HN("Unable to parse authority");
                        c0hn2.mParsedUri = c10x2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        throw c0hn2;
                    }
                }
            } else {
                i = i6;
            }
            int i14 = i;
            if (i14 < length) {
                int A002 = A00(new int[]{str.indexOf(63, i14), str.indexOf(35, i14)}, length);
                String substring5 = str.substring(i, A002);
                try {
                    Boolean bool4 = bool2;
                    if (!TextUtils.isEmpty(substring5)) {
                        characterInstance.setText(substring5);
                        int length6 = substring5.length();
                        int current4 = characterInstance.current();
                        if (substring5.codePointAt(current4) == 47) {
                            current4 = characterInstance.next();
                            if (current4 < length6 && current4 != -1) {
                                if (substring5.codePointAt(current4) == 47) {
                                    throw AnonymousClass001.A0P("Path cannot start with two slashes '//' when Uri contains an authority");
                                }
                            }
                        }
                        while (current4 < length6 && current4 != -1) {
                            int codePointAt8 = substring5.codePointAt(current4);
                            if (!C11D.A03(codePointAt8) && !C11D.A02(codePointAt8)) {
                                if (codePointAt8 == 37) {
                                    try {
                                        characterInstance.next();
                                        C11D.A00(substring5, characterInstance);
                                        bool4 = true;
                                    } catch (IllegalArgumentException e9) {
                                        throw new IllegalArgumentException(C0PJ.A0V("Path contains invalid percent encoded character at string index ", current4), e9);
                                    }
                                } else if (codePointAt8 != 47 && codePointAt8 != 58 && codePointAt8 != 64) {
                                    throw AnonymousClass001.A0P(C0PJ.A0H(current4, "Path contains illegal character ", new String(new int[]{codePointAt8}, 0, 1), " at string index "));
                                }
                            }
                            current4 = characterInstance.next();
                        }
                    }
                    c197410d3 = new C197410d(substring5, bool4);
                    if (A002 < length) {
                        int codePointAt9 = str.codePointAt(A002);
                        if (codePointAt9 == 63) {
                            int indexOf4 = str.indexOf(35, A002);
                            if (indexOf4 < 0) {
                                indexOf4 = length;
                            }
                            String substring6 = str.substring(A002, indexOf4);
                            try {
                                bool = bool2;
                            } catch (IllegalArgumentException e10) {
                                C10X c10x3 = new C10X(null, c197410d3, null, c197410d4, c10v2, bool3, str4);
                                C0HN c0hn3 = new C0HN("Uri contained invalid query string", e10);
                                c0hn3.mParsedUri = c10x3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c0hn3;
                            }
                            if (!TextUtils.isEmpty(substring6)) {
                                characterInstance.setText(substring6);
                                int length7 = substring6.length();
                                if (substring6.codePointAt(characterInstance.current()) != 63) {
                                    throw AnonymousClass001.A0P("Query must start with ASCII question mark '?'");
                                }
                                while (true) {
                                    int next4 = characterInstance.next();
                                    if (next4 >= length7 || next4 == -1) {
                                        break;
                                    }
                                    int codePointAt10 = substring6.codePointAt(next4);
                                    if (!C11D.A03(codePointAt10) && !C11D.A02(codePointAt10)) {
                                        if (codePointAt10 == 37) {
                                            bool = true;
                                            try {
                                                characterInstance.next();
                                                C11D.A00(substring6, characterInstance);
                                            } catch (IllegalArgumentException e11) {
                                                throw new IllegalArgumentException(C0PJ.A0V("Query contains invalid percent encoded character at string index ", next4), e11);
                                            }
                                        } else if (codePointAt10 != 47 && codePointAt10 != 58 && codePointAt10 != 63 && codePointAt10 != 64) {
                                            throw A02("Query contains illegal character ", codePointAt10, next4);
                                        }
                                    }
                                }
                                C10X c10x32 = new C10X(null, c197410d3, null, c197410d4, c10v2, bool3, str4);
                                C0HN c0hn32 = new C0HN("Uri contained invalid query string", e10);
                                c0hn32.mParsedUri = c10x32;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                throw c0hn32;
                            }
                            substring6.substring(1);
                            c197410d2 = new C197410d(substring6.substring(1), bool);
                            if (indexOf4 < length) {
                                codePointAt9 = str.codePointAt(indexOf4);
                                A002 = indexOf4;
                            }
                        }
                        if (codePointAt9 == 35) {
                            str2 = str.substring(A002);
                            String substring7 = str.substring(i4, A002);
                            if (!TextUtils.isEmpty(substring7)) {
                                c197410d4 = new C197410d(substring7, Boolean.valueOf(substring7.indexOf(37) != -1));
                            }
                        } else {
                            str2 = null;
                        }
                        try {
                        } catch (IllegalArgumentException e12) {
                            c10x = new C10X(null, c197410d3, c197410d2, c197410d4, c10v2, bool3, str4);
                            c0hn = new C0HN("Uri contained invalid fragment", e12);
                        }
                        if (!TextUtils.isEmpty(str2)) {
                            characterInstance.setText(str2);
                            int length8 = str2.length();
                            if (str2.codePointAt(characterInstance.current()) != 35) {
                                throw AnonymousClass001.A0P("Fragment must start with ASCII number sign '#'");
                            }
                            while (true) {
                                int next5 = characterInstance.next();
                                if (next5 >= length8 || next5 == -1) {
                                    break;
                                }
                                int codePointAt11 = str2.codePointAt(next5);
                                if (!C11D.A03(codePointAt11) && !C11D.A02(codePointAt11)) {
                                    if (codePointAt11 == 37) {
                                        bool2 = true;
                                        try {
                                            characterInstance.next();
                                            C11D.A00(str2, characterInstance);
                                        } catch (IllegalArgumentException e13) {
                                            throw new IllegalArgumentException(C0PJ.A0V("Fragment contains invalid percent encoded character at string index ", next5), e13);
                                        }
                                    } else if (codePointAt11 != 47 && codePointAt11 != 58 && codePointAt11 != 63 && codePointAt11 != 64) {
                                        throw A02("Fragment contains illegal character ", codePointAt11, next5);
                                    }
                                }
                            }
                            c10x = new C10X(null, c197410d3, c197410d2, c197410d4, c10v2, bool3, str4);
                            c0hn = new C0HN("Uri contained invalid fragment", e12);
                        }
                        str2.substring(1);
                        c197410d = new C197410d(str2.substring(1), bool2);
                    }
                } catch (IllegalArgumentException e14) {
                    C10X c10x4 = new C10X(null, c197410d3, null, c197410d4, c10v2, bool3, str4);
                    C0HN c0hn4 = new C0HN("Uri contained an invalid path", e14);
                    c0hn4.mParsedUri = c10x4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    throw c0hn4;
                }
            }
            return new C10X(c197410d, c197410d3, c197410d2, c197410d4, c10v2, bool3, str4);
        }
        c10x = new C10X(null, c197410d3, null, null, null, true, null);
        c0hn = new C0HN("Empty uriString");
        c0hn.mParsedUri = c10x;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        throw c0hn;
    }

    public static IllegalArgumentException A02(String str, int i, int i2) {
        return new IllegalArgumentException(C0PJ.A0H(i2, str, new String(new int[]{i}, 0, 1), " at string index "));
    }

    public String A03() {
        StringBuilder A0s = AnonymousClass001.A0s();
        String str = this.A05;
        if (!TextUtils.isEmpty(str)) {
            A0s.append(str);
            A0s.append(":");
        }
        C10V c10v = this.A04;
        if (c10v != null) {
            A0s.append("//");
            A0s.append(C10V.A00(c10v, 0));
        }
        String str2 = this.A02.A00;
        if (!TextUtils.isEmpty(str2)) {
            A0s.append(str2);
        }
        C197410d c197410d = this.A03;
        if (c197410d != null && !TextUtils.isEmpty(c197410d.A00)) {
            A0s.append('?');
            A0s.append("<REDACTED>");
        }
        C197410d c197410d2 = this.A01;
        if (c197410d2 != null && !TextUtils.isEmpty(c197410d2.A00)) {
            A0s.append('#');
            A0s.append("<REDACTED>");
        }
        return A0s.toString();
    }

    public String toString() {
        return A03();
    }
}
