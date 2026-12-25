package X;

import android.graphics.Path;

/* renamed from: X.X6a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68109X6a {
    public static final Path A00(float f, float f2, float f3) {
        Path A0H = AbstractC57875Sfu.A0H();
        float f4 = (27.0f * f3) + f;
        float f5 = f2 + (14.2925f * f3);
        A0H.moveTo(f4, f5);
        float f6 = (31.5f * f3) + f2;
        A0H.cubicTo(f4, (19.3261f * f3) + f2, (24.5026f * f3) + f, (23.6718f * f3) + f2, (15.0f * f3) + f, f6);
        float f7 = (33.0f * f3) + f2;
        A0H.cubicTo((14.2f * f3) + f, f7, (12.8f * f3) + f, f7, f + (12.0f * f3), f6);
        float f8 = (0.0f * f3) + f;
        A0H.cubicTo((2.49691f * f3) + f, (23.7078f * f3) + f2, f8, (19.5354f * f3) + f2, f8, f5);
        float f9 = (6.67511f * f3) + f2;
        float f10 = (0.5f * f3) + f2;
        A0H.cubicTo(f8, f9, (6.04416f * f3) + f, f10, f + (13.5f * f3), f10);
        A0H.cubicTo(f + (f3 * 20.9558f), f10, f4, f9, f4, f5);
        A0H.close();
        return A0H;
    }
}
