package X;

/* renamed from: X.av2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76683av2 {
    public static final C1IL A02 = new C1IL(48, 57);
    public static final C1IL A03 = new C1IL(49, 57);
    public int A00;
    public String A01;

    public static final int A00(C76683av2 c76683av2) {
        int i = c76683av2.A00;
        String str = c76683av2.A01;
        if (i < str.length()) {
            return str.codePointAt(i);
        }
        return -1;
    }

    /*  JADX ERROR: JadxRuntimeException in pass: IfRegionVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 double, still in use, count: 2, list:
          (r5v2 double) from 0x008d: INVOKE (r5v2 double) STATIC call: java.lang.Math.abs(double):double A[MD:(double):double (c), WRAPPED]
          (r5v2 double) from 0x0083: PHI (r5v3 double) = (r5v2 double), (r5v4 double) binds: [B:43:0x0098, B:38:0x007e] A[DONT_GENERATE, DONT_INLINE]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.dex.visitors.regions.TernaryMod.makeTernaryInsn(TernaryMod.java:114)
        	at jadx.core.dex.visitors.regions.TernaryMod.processRegion(TernaryMod.java:62)
        	at jadx.core.dex.visitors.regions.TernaryMod.enterRegion(TernaryMod.java:45)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:67)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.Collections$UnmodifiableCollection.forEach(Collections.java:1118)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.lambda$traverseInternal$0(DepthRegionTraversal.java:68)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseInternal(DepthRegionTraversal.java:68)
        	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverse(DepthRegionTraversal.java:19)
        	at jadx.core.dex.visitors.regions.TernaryMod.process(TernaryMod.java:35)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.process(IfRegionVisitor.java:34)
        	at jadx.core.dex.visitors.regions.IfRegionVisitor.visit(IfRegionVisitor.java:30)
        */
    public static final X.InterfaceC80414c3Z A01(X.C76683av2 r8, int r9) {
        /*
            Method dump skipped, instructions count: 411
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C76683av2.A01(X.av2, int):X.c3Z");
    }

    private final Character A02(int i) {
        int i2 = i + 4;
        String str = this.A01;
        if (i2 <= str.length()) {
            int i3 = 0;
            int i4 = 0;
            do {
                int codePointAt = str.codePointAt(i + i3);
                int digit = Character.digit(codePointAt, 16);
                if (digit >= 0 && codePointAt <= 127) {
                    i4 = (i4 * 16) + digit;
                    i3++;
                }
            } while (i3 < 4);
            return Character.valueOf((char) i4);
        }
        return null;
    }

    private final String A03() {
        char c;
        Character A022;
        Character A023;
        int i = this.A00 + 1;
        this.A00 = i;
        StringBuilder A0s = AnonymousClass001.A0s();
        while (true) {
            String str = this.A01;
            if (i < str.length()) {
                int codePointAt = str.codePointAt(i);
                if (codePointAt != 34) {
                    if (codePointAt != 92) {
                        if (codePointAt < 32) {
                            break;
                        }
                        if (55296 <= codePointAt && codePointAt < 57344) {
                            return null;
                        }
                        A0s.appendCodePoint(codePointAt);
                        i = AbstractC65048Vlm.A0A(codePointAt, this.A00);
                        this.A00 = i;
                    } else {
                        A05(this);
                        int A00 = A00(this);
                        char c2 = '\"';
                        if (A00 != 34) {
                            c2 = '/';
                            if (A00 != 47) {
                                c2 = '\\';
                                if (A00 != 92) {
                                    if (A00 == 98) {
                                        c = '\b';
                                    } else if (A00 == 102) {
                                        c = '\f';
                                    } else if (A00 == 110) {
                                        c = '\n';
                                    } else if (A00 == 114) {
                                        c = '\r';
                                    } else if (A00 == 116) {
                                        c = '\t';
                                    } else {
                                        if (A00 != 117 || (A022 = A02(this.A00 + 1)) == null) {
                                            break;
                                        }
                                        c = A022.charValue();
                                        this.A00 += 4;
                                        if (Character.isHighSurrogate(c)) {
                                            String str2 = this.A01;
                                            int i2 = this.A00 + 1;
                                            C65054Vlt.A13(str2);
                                            if (!str2.startsWith("\\u", i2) || (A023 = A02(this.A00 + 3)) == null) {
                                                break;
                                            }
                                            char charValue = A023.charValue();
                                            if (!Character.isLowSurrogate(charValue)) {
                                                break;
                                            }
                                            A0s.append(c);
                                            A0s.append(charValue);
                                            this.A00 += 6;
                                            i = this.A00 + 1;
                                            this.A00 = i;
                                        } else if (Character.isLowSurrogate(c)) {
                                            return null;
                                        }
                                    }
                                    A0s.append(c);
                                    i = this.A00 + 1;
                                    this.A00 = i;
                                }
                            }
                        }
                        A0s.append(c2);
                        i = this.A00 + 1;
                        this.A00 = i;
                    }
                } else {
                    A05(this);
                    return A0s.toString();
                }
            } else {
                break;
            }
        }
        return null;
    }

    private final void A04() {
        while (true) {
            C1IL c1il = A02;
            int i = c1il.A00;
            int i2 = c1il.A01;
            int A00 = A00(this);
            if (i > A00 || A00 > i2) {
                return;
            } else {
                A05(this);
            }
        }
    }

    public static void A05(C76683av2 c76683av2) {
        c76683av2.A00++;
    }

    public static final void A06(C76683av2 c76683av2) {
        while (true) {
            int A00 = A00(c76683av2);
            if (A00 != 9 && A00 != 10 && A00 != 13 && A00 != 32) {
                return;
            } else {
                A05(c76683av2);
            }
        }
    }
}
