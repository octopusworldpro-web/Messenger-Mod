package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Onf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49642Onf implements InterfaceC88954cR {
    public static final C49642Onf A00 = new C49642Onf();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C45439MsR c45439MsR = new C45439MsR(context, null);
        Paint paint = new Paint(1);
        Paint.Style style = Paint.Style.FILL;
        paint.setStyle(style);
        AbstractC45134MnD.A18(paint, PorterDuff.Mode.SRC_IN);
        c45439MsR.A02 = paint;
        Paint paint2 = new Paint(1);
        paint2.setStyle(style);
        paint2.setColor(-7829368);
        c45439MsR.A03 = paint2;
        c45439MsR.A05 = new RectF();
        c45439MsR.A04 = new Path();
        c45439MsR.A08 = AnonymousClass001.A11();
        c45439MsR.A07 = EnumC67042Wk7.A04;
        c45439MsR.A06 = EnumC47428Nmt.A03;
        c45439MsR.A00 = 6.0f;
        c45439MsR.A01 = 5.0f;
        C109982lVI[][] c109982lVIArr = new C109982lVI[4][];
        for (int i = 0; i < 4; i++) {
            C109982lVI[] c109982lVIArr2 = new C109982lVI[25];
            int i2 = 0;
            do {
                EnumC109370lKy enumC109370lKy = EnumC109370lKy.A02;
                C109982lVI c109982lVI = new C109982lVI();
                c109982lVI.A00 = 6.0f;
                c109982lVI.A01 = enumC109370lKy;
                c109982lVI.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c109982lVIArr2[i2] = c109982lVI;
                i2++;
            } while (i2 < 25);
            c109982lVIArr[i] = c109982lVIArr2;
        }
        c45439MsR.A0H = c109982lVIArr;
        c45439MsR.A0G = new PointF[]{new PointF(0.2f, 1.0f), new PointF(0.4f, 0.75f), new PointF(0.6f, 0.5f), new PointF(0.8f, 0.25f), new PointF(1.0f, 0.0f)};
        C3F1 c3f1 = C1FQ.A00;
        c45439MsR.A0A = AbstractC27619Dvz.A0x(AbstractC39161ze.A00, new C1EW(null));
        C1IL A0I = C1IJ.A0I(0, 25);
        ArrayList A0v = AbstractC166118Or.A0v(A0I);
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            ((C3IO) it).A00();
            A0v.add(EnumC109370lKy.A02);
        }
        ArrayList A13 = AnonymousClass001.A13(A0v);
        EnumC109370lKy enumC109370lKy2 = EnumC109370lKy.A03;
        A13.set(2, enumC109370lKy2);
        A13.set(9, enumC109370lKy2);
        A13.set(14, enumC109370lKy2);
        A13.set(16, enumC109370lKy2);
        ArrayList A132 = AnonymousClass001.A13(A0v);
        A132.set(5, enumC109370lKy2);
        A132.set(7, enumC109370lKy2);
        A132.set(12, enumC109370lKy2);
        A132.set(18, enumC109370lKy2);
        A132.set(23, enumC109370lKy2);
        ArrayList A133 = AnonymousClass001.A13(A0v);
        A133.set(0, enumC109370lKy2);
        A133.set(1, enumC109370lKy2);
        A133.set(3, enumC109370lKy2);
        A133.set(4, enumC109370lKy2);
        A133.set(6, enumC109370lKy2);
        A133.set(10, enumC109370lKy2);
        A133.set(11, enumC109370lKy2);
        A133.set(12, enumC109370lKy2);
        A133.set(13, enumC109370lKy2);
        A133.set(15, enumC109370lKy2);
        A133.set(16, enumC109370lKy2);
        A133.set(17, enumC109370lKy2);
        A133.set(19, enumC109370lKy2);
        A133.set(20, enumC109370lKy2);
        A133.set(22, enumC109370lKy2);
        c45439MsR.A09 = Arrays.asList(A0v, A13, A132, A133);
        c45439MsR.A0F = new int[]{Color.parseColor("#FF74D7"), Color.parseColor("#015CF3"), Color.parseColor("#1D5FF0"), Color.parseColor("#08F2E0")};
        c45439MsR.A0E = new float[]{0.0f, 0.24f, 0.73f, 1.0f};
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c45439MsR;
    }
}
