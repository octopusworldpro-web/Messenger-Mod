package com.facebook.mobileconfig.factory;

import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import android.content.res.Resources;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes2.dex */
public interface MobileConfigUnsafeContext {
    static int A00(MobileConfigUnsafeContext mobileConfigUnsafeContext, long j) {
        return (int) mobileConfigUnsafeContext.COO(j);
    }

    static int A01(Object obj, long j) {
        return (int) ((MobileConfigUnsafeContext) obj).COO(j);
    }

    @NeverInline
    static long A02(C59152yt c59152yt, Object obj, long j) {
        return ((MobileConfigUnsafeContext) obj).COe(c59152yt, j);
    }

    static long A03(Object obj, long j) {
        return ((MobileConfigUnsafeContext) obj).COO(j) * 1000;
    }

    @NeverInline
    static long A04(Object obj, long j) {
        return ((MobileConfigUnsafeContext) obj).COO(j);
    }

    static Boolean A05(Object obj, long j) {
        return Boolean.valueOf(((MobileConfigUnsafeContext) obj).BJN(j));
    }

    @NeverInline
    static Integer A06(Object obj, long j) {
        return Integer.valueOf((int) ((MobileConfigUnsafeContext) obj).COO(j));
    }

    static String A07(Object obj, long j) {
        String DY5 = ((MobileConfigUnsafeContext) obj).DY5(j);
        C65054Vlt.A0r(DY5);
        return DY5;
    }

    @NeverInline
    static boolean A08() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322053095704467L);
    }

    @NeverInline
    static boolean A09() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340056858039085L);
    }

    static boolean A0A(C59152yt c59152yt, Object obj, long j) {
        return ((MobileConfigUnsafeContext) obj).BJY(c59152yt, j);
    }

    @NeverInline
    static boolean A0B(Object obj, long j) {
        return ((MobileConfigUnsafeContext) obj).BJN(j);
    }

    static boolean A0C(Object obj, long j) {
        return ((MobileConfigUnsafeContext) obj).BJN(j);
    }

    boolean BJN(long j);

    @Deprecated
    boolean BJO(long j, boolean z);

    boolean BJY(C59152yt c59152yt, long j);

    @Deprecated
    boolean BJZ(C59152yt c59152yt, long j, boolean z);

    double BkM(long j);

    @Deprecated
    double BkN(long j, double d);

    @Deprecated
    double Bkb(C59152yt c59152yt, double d, long j);

    double Bkc(C59152yt c59152yt, long j);

    int CJV();

    long COO(long j);

    @Deprecated
    long COP(long j, long j2);

    @Deprecated
    long COd(C59152yt c59152yt, long j, long j2);

    long COe(C59152yt c59152yt, long j);

    int Cwc();

    String DY5(long j);

    String DY6(long j, String str);

    String DYB(Resources resources, int i, long j);

    String DYP(C59152yt c59152yt, long j);

    String DYQ(C59152yt c59152yt, String str, long j);

    boolean EDh(long j);

    void EhA(long j);
}
