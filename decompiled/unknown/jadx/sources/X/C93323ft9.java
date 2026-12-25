package X;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuffColorFilter;
import java.util.ArrayList;
import java.util.EnumSet;

/* renamed from: X.ft9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93323ft9 extends AbstractC93311fsx {
    public static Bitmap A04;
    public static PorterDuffColorFilter A05;
    public static C98080hXD A06;
    public static final ArrayList A07 = AnonymousClass001.A12(5);
    public int A00;
    public Paint A01;
    public C93312fsy A02;
    public EnumSet A03;

    public static void A00(int[] iArr) {
        ArrayList arrayList = A07;
        int size = arrayList.size();
        if (size == 0) {
            iArr[0] = 0;
            iArr[1] = 0;
            return;
        }
        double max = Math.max(1.6d - (size * 0.1d), 1.1d);
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((AbstractC93305fsr) arrayList.get(i2)).A0B;
        }
        int i3 = ((int) (i * max)) + 1;
        iArr[0] = i3;
        iArr[1] = Math.max((i3 - i) - 1, 1);
    }

    @Override // X.AbstractC93305fsr, X.AbstractC97951hRr
    public void A08(Canvas canvas) {
        long nanoTime = System.nanoTime();
        super.A08(canvas);
        AbstractC92361faq.A1E(C98153hZI.A0K, nanoTime);
    }

    @Override // X.AbstractC93311fsx, X.AbstractC93305fsr
    public C98155hZK A09(int i, int i2, int i3) {
        C98155hZK A09 = super.A09(i, i2, i3);
        if (A09 != null) {
            A09.A02 = i;
            A09.A03 = i2;
            A09.A04 = i3;
        }
        return A09;
    }

    @Override // X.AbstractC93305fsr
    public void A0A() {
        super.A0A();
        ((AbstractC93305fsr) this).A0B = 0;
        ArrayList arrayList = A07;
        arrayList.remove(this);
        if (arrayList.isEmpty()) {
            C98080hXD c98080hXD = ((AbstractC93305fsr) this).A04;
            if (c98080hXD.A03 != -1) {
                c98080hXD.A03 = -1;
            }
        }
        int[] iArr = ((AbstractC93305fsr) this).A05;
        A00(iArr);
        C98080hXD c98080hXD2 = ((AbstractC93305fsr) this).A04;
        c98080hXD2.A01 = iArr[0];
        c98080hXD2.A02 = iArr[1];
        c98080hXD2.A02();
    }
}
