package X;

import android.content.Context;
import android.graphics.Paint;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rx3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56551Rx3 implements InterfaceC88954cR {
    public static final C56551Rx3 A00 = new C56551Rx3();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C52594Q0k c52594Q0k = new C52594Q0k(context);
        Paint A0E = AbstractC51768PlK.A0E(5);
        Paint.Style style = Paint.Style.STROKE;
        A0E.setStyle(style);
        Paint.Cap cap = Paint.Cap.ROUND;
        A0E.setStrokeCap(cap);
        A0E.setColor(C52594Q0k.A0B);
        c52594Q0k.A04 = A0E;
        Paint A0E2 = AbstractC51768PlK.A0E(5);
        A0E2.setStyle(style);
        A0E2.setStrokeCap(cap);
        A0E2.setColor(-1);
        c52594Q0k.A03 = A0E2;
        c52594Q0k.A05 = C57762wR.A00(49735);
        c52594Q0k.A07 = C51892PnZ.A00(c52594Q0k, 3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c52594Q0k;
    }
}
