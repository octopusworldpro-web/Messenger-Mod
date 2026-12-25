package X;

import android.content.res.Resources;

/* renamed from: X.cTI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81859cTI {
    public static C81860cTJ A00(Resources resources, AbstractC81897cTu abstractC81897cTu, int i, int i2) {
        int A03 = C0CO.A03(resources, abstractC81897cTu.A03);
        int A032 = C0CO.A03(resources, abstractC81897cTu.A04);
        C0CO.A03(resources, abstractC81897cTu.A05);
        C0CO.A03(resources, abstractC81897cTu.A02);
        int A033 = C0CO.A03(resources, abstractC81897cTu.A08);
        int A034 = i2 - C0CO.A03(resources, abstractC81897cTu.A01);
        int max = Math.max(1, i / A033);
        int i3 = abstractC81897cTu.A06;
        if (max > i3) {
            max = Math.max(i3, max - 2);
        }
        int i4 = A034 / A033;
        if (i4 <= 0) {
            i4 = AbstractC81185cHp.A01(A034, A033);
        }
        float f = i4;
        float f2 = abstractC81897cTu.A07;
        if (f > f2) {
            f = f2;
        }
        float ceil = ((float) Math.ceil(f * 4.0d)) / 4.0f;
        double d = ceil;
        if (Math.floor(d) == d) {
            ceil += 0.25f;
        }
        float max2 = Math.max(ceil, abstractC81897cTu.A00);
        int i5 = i / max;
        if (i5 > A033) {
            int i6 = i5 - A033;
            int i7 = i6 / 2;
            A03 += (i6 % 2) + i7;
            A032 += i7;
        } else {
            i5 = A033;
        }
        int i8 = (int) (A034 / max2);
        if (i8 > A033) {
            A033 = i8;
        }
        return new C81860cTJ(max, A03, A032, i5, A033);
    }
}
