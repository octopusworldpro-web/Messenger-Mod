package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.34w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC607234w {
    public static final C605334c A00;
    public static final C605334c A01;
    public static final C605334c A02;
    public static final C605334c A03;
    public static final C605334c A04;
    public static final C605334c A05;
    public static final C605334c A06;
    public static final C605334c A07;
    public static final C605334c A08;
    public static final C605334c A09;
    public static final C605334c A0A;
    public static final C605334c A0B;
    public static final C605334c A0C;
    public static final C605334c A0D;
    public static final List A0E;

    static {
        C605334c c605334c = new C605334c("JPEG", "jpeg");
        A07 = c605334c;
        C605334c c605334c2 = new C605334c("PNG", "png");
        A08 = c605334c2;
        C605334c c605334c3 = new C605334c("GIF", "gif");
        A04 = c605334c3;
        C605334c c605334c4 = new C605334c("BMP", "bmp");
        A02 = c605334c4;
        C605334c c605334c5 = new C605334c("ICO", "ico");
        A06 = c605334c5;
        C605334c c605334c6 = new C605334c("WEBP_SIMPLE", "webp");
        A0D = c605334c6;
        C605334c c605334c7 = new C605334c("WEBP_LOSSLESS", "webp");
        A0C = c605334c7;
        C605334c c605334c8 = new C605334c("WEBP_EXTENDED", "webp");
        A0A = c605334c8;
        C605334c c605334c9 = new C605334c("WEBP_EXTENDED_WITH_ALPHA", "webp");
        A0B = c605334c9;
        C605334c c605334c10 = new C605334c("WEBP_ANIMATED", "webp");
        A09 = c605334c10;
        C605334c c605334c11 = new C605334c("HEIF", "heif");
        A05 = c605334c11;
        A03 = new C605334c("DNG", "dng");
        C605334c c605334c12 = new C605334c("BINARY_XML", "xml");
        A01 = c605334c12;
        C605334c c605334c13 = new C605334c("AVIF", "avif");
        A00 = c605334c13;
        A0E = Arrays.asList(c605334c, c605334c2, c605334c3, c605334c4, c605334c5, c605334c6, c605334c7, c605334c8, c605334c9, c605334c10, c605334c11, c605334c12, c605334c13);
    }

    public static final boolean A00(C605334c c605334c) {
        C65054Vlt.A17(c605334c, 0);
        return c605334c == A0D || c605334c == A0C || c605334c == A0A || c605334c == A0B || c605334c == A09;
    }
}
