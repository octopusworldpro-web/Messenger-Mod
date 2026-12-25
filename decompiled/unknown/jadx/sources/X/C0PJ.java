package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.io.PrintWriter;

/* renamed from: X.0PJ, reason: invalid class name */
/* loaded from: classes.dex */
public abstract class C0PJ {
    public static String A0A(int i, int i2, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(str);
        sb.append(i2);
        return sb.toString();
    }

    public static String A0B(int i, int i2, String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        return sb.toString();
    }

    public static String A0D(int i, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    public static String A0E(int i, String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(i);
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String A0F(int i, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String A0G(int i, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        return sb.toString();
    }

    public static String A0H(int i, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        return sb.toString();
    }

    public static String A0J(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static String A0K(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static String A0L(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb.toString();
    }

    public static String A0M(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(i);
        return sb.toString();
    }

    @NeverInline
    public static String A0N(long j, String str) {
        StringBuilder sb = new StringBuilder();
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String A0O(String str, char c) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    public static String A0P(String str, char c) {
        StringBuilder sb = new StringBuilder();
        sb.append(c);
        sb.append(str);
        return sb.toString();
    }

    public static String A0S(String str, double d) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(d);
        return sb.toString();
    }

    public static String A0T(String str, float f) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(f);
        return sb.toString();
    }

    public static String A0V(String str, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        return sb.toString();
    }

    public static String A0X(String str, long j) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(j);
        return sb.toString();
    }

    public static String A0Z(String str, long j, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        return sb.toString();
    }

    public static String A0a(String str, long j, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(j);
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String A0b(String str, long j, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(j);
        return sb.toString();
    }

    public static String A0c(String str, String str2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        return sb.toString();
    }

    public static String A0d(String str, String str2, char c) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(c);
        return sb.toString();
    }

    public static String A0e(String str, String str2, char c) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(c);
        sb.append(str2);
        return sb.toString();
    }

    public static String A0f(String str, String str2, char c, float f, float f2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(c);
        return sb.toString();
    }

    public static String A0g(String str, String str2, char c, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(c);
        sb.append(str2);
        sb.append(i);
        return sb.toString();
    }

    public static String A0h(String str, String str2, char c, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(c);
        return sb.toString();
    }

    public static String A0i(String str, String str2, double d) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(d);
        sb.append(str2);
        return sb.toString();
    }

    public static String A0j(String str, String str2, float f) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(f);
        sb.append(str2);
        return sb.toString();
    }

    public static String A0k(String str, String str2, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        return sb.toString();
    }

    public static String A0l(String str, String str2, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        return sb.toString();
    }

    public static String A0m(String str, String str2, int i, long j) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(j);
        return sb.toString();
    }

    public static String A0n(String str, String str2, int i, long j) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        sb.append(i);
        return sb.toString();
    }

    public static String A0o(String str, String str2, int i, boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(z);
        return sb.toString();
    }

    public static String A0p(String str, String str2, long j, long j2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        sb.append(j2);
        return sb.toString();
    }

    public static String A0q(String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String A0s(String str, String str2, String str3, float f, float f2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(str3);
        return sb.toString();
    }

    public static String A0t(String str, String str2, String str3, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb.toString();
    }

    public static String A0u(String str, String str2, String str3, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        sb.append(i2);
        return sb.toString();
    }

    public static String A0v(String str, String str2, String str3, int i, int i2, int i3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        sb.append(i3);
        return sb.toString();
    }

    public static String A0w(String str, String str2, String str3, int i, long j) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        sb.append(i);
        sb.append(str3);
        return sb.toString();
    }

    public static String A0x(String str, String str2, String str3, long j) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(j);
        return sb.toString();
    }

    public static String A0y(String str, String str2, String str3, long j) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String A0z(String str, String str2, String str3, long j) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(j);
        sb.append(str3);
        return sb.toString();
    }

    public static String A10(String str, String str2, String str3, long j, long j2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        sb.append(j2);
        sb.append(str3);
        return sb.toString();
    }

    public static String A11(String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static String A12(String str, String str2, String str3, String str4, char c) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(c);
        return sb.toString();
    }

    public static String A13(String str, String str2, String str3, String str4, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static String A14(String str, String str2, String str3, String str4, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        sb.append(i2);
        return sb.toString();
    }

    public static String A15(String str, String str2, String str3, String str4, int i, int i2, int i3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        sb.append(i3);
        sb.append(str4);
        return sb.toString();
    }

    public static String A17(String str, String str2, String str3, String str4, long j) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(j);
        sb.append(str4);
        return sb.toString();
    }

    public static String A18(String str, String str2, String str3, String str4, long j, long j2, long j3) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        sb.append(j2);
        sb.append(str3);
        sb.append(j3);
        sb.append(str4);
        return sb.toString();
    }

    public static String A19(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb.toString();
    }

    public static String A1B(String str, String str2, String str3, String str4, String str5, int i) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        sb.append(i);
        return sb.toString();
    }

    public static String A1C(String str, String str2, String str3, String str4, String str5, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb.toString();
    }

    public static String A1D(String str, String str2, String str3, String str4, String str5, int i, int i2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        sb.append(i2);
        sb.append(str5);
        return sb.toString();
    }

    public static String A1E(String str, String str2, String str3, String str4, String str5, int i, int i2, int i3, int i4) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        sb.append(i3);
        sb.append(str4);
        sb.append(i4);
        sb.append(str5);
        return sb.toString();
    }

    public static String A1F(String str, String str2, String str3, String str4, String str5, String str6) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        sb.append(str6);
        return sb.toString();
    }

    public static String A1H(String str, String str2, String str3, String str4, String str5, String str6, long j) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(j);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        sb.append(str6);
        return sb.toString();
    }

    public static String A1I(String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        sb.append(str6);
        sb.append(str7);
        return sb.toString();
    }

    public static String A1J(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        sb.append(str6);
        sb.append(str7);
        sb.append(str8);
        return sb.toString();
    }

    public static String A1K(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        sb.append(str6);
        sb.append(str7);
        sb.append(str8);
        sb.append(str9);
        return sb.toString();
    }

    public static String A1N(String str, String str2, String str3, String str4, boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(z);
        sb.append(str4);
        return sb.toString();
    }

    public static String A1P(String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
        sb.append(str3);
        sb.append(z3);
        sb.append(str4);
        sb.append(z4);
        return sb.toString();
    }

    public static String A1Q(String str, String str2, String str3, boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(z);
        return sb.toString();
    }

    public static String A1R(String str, String str2, String str3, boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(z);
        sb.append(str2);
        sb.append(str3);
        return sb.toString();
    }

    public static String A1S(String str, String str2, String str3, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
        sb.append(str3);
        return sb.toString();
    }

    public static String A1U(String str, String str2, boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(str2);
        sb.append(z);
        return sb.toString();
    }

    public static String A1V(String str, String str2, boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(z);
        sb.append(str2);
        return sb.toString();
    }

    public static String A1W(String str, String str2, boolean z, boolean z2) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
        return sb.toString();
    }

    public static String A1Y(String str, boolean z) {
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append(z);
        return sb.toString();
    }

    @NeverInline
    public static C0WS A00(String str, String str2, Throwable th) {
        return new C0WS(A0q("Unable to instantiate fragment ", str, str2), th);
    }

    public static InterfaceC12260mR A01(Context context, C0C5 c0c5, String str) {
        return c0c5.A01(context, A0c("rti.mqtt.", str));
    }

    public static SecurityException A09(String str, String str2, String str3) {
        return new SecurityException(A11(str, str2, ". Called by: ", str3));
    }

    public static String A0I(int i, String str, String str2, String str3) {
        StringBuilder A0w = AnonymousClass001.A0w("<");
        A0w.append(str);
        A0w.append('@');
        A0w.append(str2);
        AnonymousClass002.A0o(" number=", " name=", A0w, i);
        A0w.append(str3);
        return AnonymousClass001.A0n(A0w, '>');
    }

    public static String A0U(String str, float f) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(f);
        return AnonymousClass001.A0n(A0w, ')');
    }

    public static File A02(String str, String str2) {
        return new File(A0c(str, str2));
    }

    public static File A03(String str, String str2, File file) {
        return new File(file, A0c(str, str2));
    }

    @NeverInline
    public static IOException A04(String str, String str2, String str3) {
        return new IOException(A0q(str, str2, str3));
    }

    @NeverInline
    public static IllegalArgumentException A05(String str, int i) {
        return new IllegalArgumentException(A0V(str, i));
    }

    @NeverInline
    public static IllegalArgumentException A06(String str, String str2) {
        return new IllegalArgumentException(A0c(str, str2));
    }

    @NeverInline
    public static RuntimeException A07(String str, String str2) {
        return new RuntimeException(A0c(str, str2));
    }

    public static RuntimeException A08(String str, Throwable th) {
        return new RuntimeException(A0q(th.getMessage(), ": ", str));
    }

    public static String A0C(int i, int i2, String str, String str2, int i3) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(i);
        AnonymousClass002.A0o(str, str2, A0s, i2);
        A0s.append(i3);
        return A0s.toString();
    }

    public static String A0Q(String str, char c, int i) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(i);
        return AnonymousClass001.A0n(A0w, c);
    }

    public static String A0R(String str, char c, long j) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(j);
        return AnonymousClass001.A0n(A0w, c);
    }

    @NeverInline
    public static String A0W(String str, int i, long j) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(j);
        A0s.append(str);
        A0s.append(i);
        return A0s.toString();
    }

    public static String A0Y(String str, long j, long j2) {
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(j);
        return AnonymousClass002.A0Q(str, A0s, j2);
    }

    public static String A0r(String str, String str2, String str3, double d, double d2) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(d);
        A0w.append(str2);
        A0w.append(d2);
        return AnonymousClass001.A0k(str3, A0w);
    }

    public static String A16(String str, String str2, String str3, String str4, long j) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(j);
        AnonymousClass002.A0n(str2, str3, str4, A0w);
        return A0w.toString();
    }

    public static String A1A(String str, String str2, String str3, String str4, String str5, float f, float f2, float f3, float f4) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(f);
        A0w.append(str2);
        A0w.append(f2);
        A0w.append(str3);
        A0w.append(f3);
        A0w.append(str4);
        A0w.append(f4);
        return AnonymousClass001.A0k(str5, A0w);
    }

    public static String A1G(String str, String str2, String str3, String str4, String str5, String str6, int i) {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0n(str, str2, str3, A0s);
        A0s.append(str4);
        AnonymousClass002.A0o(str5, str6, A0s, i);
        return A0s.toString();
    }

    public static String A1L(String str, String str2, String str3, String str4, String str5, String str6, boolean z) {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0n(str, str2, str3, A0s);
        A0s.append(str4);
        A0s.append(str5);
        A0s.append(z);
        return AnonymousClass001.A0k(str6, A0s);
    }

    public static String A1M(String str, String str2, String str3, String str4, String str5, boolean z) {
        StringBuilder A0s = AnonymousClass001.A0s();
        AnonymousClass002.A0n(str, str2, str3, A0s);
        A0s.append(str4);
        A0s.append(str5);
        A0s.append(z);
        return A0s.toString();
    }

    public static String A1O(String str, String str2, String str3, String str4, boolean z) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(z);
        AnonymousClass002.A0n(str2, str3, str4, A0w);
        return A0w.toString();
    }

    @NeverInline
    public static String A1T(String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        StringBuilder A0w = AnonymousClass001.A0w(str);
        A0w.append(z);
        A0w.append(str2);
        A0w.append(z2);
        A0w.append(str3);
        A0w.append(z3);
        return A0w.toString();
    }

    @NeverInline
    public static String A1X(String str, Throwable th) {
        return A0c(str, th.getMessage());
    }

    public static void A1Z(PrintWriter printWriter, String str, String str2) {
        printWriter.println(A0c(str, str2));
    }

    @NeverInline
    public static void A1a(String str, String str2, String str3) {
        C15700sj.A0F(str3, A0c(str, str2));
    }
}
