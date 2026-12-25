package X;

import android.graphics.Typeface;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TcB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60096TcB extends C3G7 {
    public float A00;
    public int A01;
    public int A02;
    public Typeface A03;
    public MigColorScheme A04;
    public C3E4 A05;
    public CharSequence A06;
    public CharSequence A07;
    public Integer A08;
    public Function1 A09;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-1336958875, 0);
        try {
            int min = Math.min(this.A02, KDC.A04(c43422Lh, new C91098fEx(this, c43422Lh, 4), new Object[]{this.A07, Float.valueOf(this.A00)}));
            int i = this.A01;
            C63290UxW c63290UxW = new C63290UxW();
            c63290UxW.A01 = min;
            c63290UxW.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC57875Sfu.A0R(null, c63290UxW, C57984Shg.A00(c43422Lh, new C1TC(this.A05, C63216Uw8.A00, null, 3, false), this, 37));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
