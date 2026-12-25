package X;

import android.graphics.Color;

/* renamed from: X.e3v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87170e3v {
    public float A00;
    public int A01;
    public int A02;
    public Integer A03;
    public Integer A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static int A00(String str) {
        try {
            int parseInt = Integer.parseInt(str.trim());
            switch (parseInt) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                    return parseInt;
            }
        } catch (NumberFormatException unused) {
        }
        C7RD.A04("SsaStyle", C0PJ.A0c("Ignoring unknown alignment: ", str));
        return -1;
    }

    public static Integer A01(String str) {
        try {
            long parseLong = str.startsWith("&H") ? Long.parseLong(str.substring(2), 16) : Long.parseLong(str);
            C9rK.A04(AbstractC213719y.A1L((parseLong > 4294967295L ? 1 : (parseLong == 4294967295L ? 0 : -1))));
            return Integer.valueOf(Color.argb(AnonymousClass297.A00(((parseLong >> 24) & 255) ^ 255), AnonymousClass297.A00(parseLong & 255), AnonymousClass297.A00((parseLong >> 8) & 255), AnonymousClass297.A00((parseLong >> 16) & 255)));
        } catch (IllegalArgumentException e) {
            C7RD.A06("SsaStyle", C0PJ.A0q("Failed to parse color expression: '", str, "'"), e);
            return null;
        }
    }

    public static boolean A02(String str) {
        try {
            int parseInt = Integer.parseInt(str);
            return parseInt == 1 || parseInt == -1;
        } catch (NumberFormatException e) {
            C7RD.A06("SsaStyle", C0PJ.A0q("Failed to parse boolean value: '", str, "'"), e);
            return false;
        }
    }
}
