package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.1lw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32451lw {
    public static final java.util.Map A00 = AbstractC45141MnL.A0M(new C02460Cn("amethyst", new C32461lx(-8968023, -8968023, -3968258)), new C02460Cn("azalea", new C32461lx(-7916408, -7916408, -236801)), new C02460Cn("blush", new C32461lx(-9482921, -9482921, -20023)), new C02460Cn("fuchsia", new C32461lx(-5762987, -5762987, -829795)), new C02460Cn("cherry", new C32461lx(-5241828, -5241828, -573884)), new C02460Cn("rust", new C32461lx(-6739197, -6739197, -39892)), new C02460Cn("amber", new C32461lx(-8173796, -8173796, -30153)), new C02460Cn("mustard", new C32461lx(-9546240, -9546240, -671488)), new C02460Cn("clover", new C32461lx(-16491006, -16491006, -15880184)), new C02460Cn("jade", new C32461lx(-14719924, -14719924, -11865674)), new C02460Cn("lagoon", new C32461lx(-13673118, -13673118, -8719617)), new C02460Cn("blueberry", new C32461lx(-16755274, -16755274, -12478214)));

    public final C67423bk A00(String str, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        C32461lx c32461lx = (C32461lx) A00.get(str);
        if (c32461lx == null) {
            return null;
        }
        if (z) {
            i = c32461lx.A01;
            i2 = -16119286;
            i3 = -14932173;
            i4 = -16250871;
        } else {
            i = c32461lx.A02;
            i2 = -1;
            i3 = -1314049;
            i4 = -1;
        }
        float f = 1.0f - 0.15f;
        int A02 = C23H.A02(((i & 255) * 0.15f) + ((i2 & 255) * f)) | (-16777216) | (C23H.A02((((i >>> 16) & 255) * 0.15f) + (((i2 >>> 16) & 255) * f)) << 16) | (C23H.A02((((i >>> 8) & 255) * 0.15f) + (((i2 >>> 8) & 255) * f)) << 8);
        int i5 = c32461lx.A00;
        Integer valueOf = Integer.valueOf(i5);
        List asList = Arrays.asList(valueOf, valueOf);
        C67423bk c67423bk = new C67423bk();
        c67423bk.A00 = i;
        c67423bk.A06 = i;
        c67423bk.A05 = A02;
        c67423bk.A07 = i;
        c67423bk.A08 = i4;
        c67423bk.A04 = i;
        c67423bk.A09 = i3;
        c67423bk.A0B = i;
        c67423bk.A0A = -1;
        c67423bk.A03 = i;
        c67423bk.A01 = i5;
        c67423bk.A02 = -1;
        c67423bk.A0C = asList;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67423bk;
    }
}
