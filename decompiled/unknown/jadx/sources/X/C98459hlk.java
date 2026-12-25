package X;

import androidx.compose.foundation.pager.PagerState;
import java.util.List;
import kotlin.jvm.functions.Function3;

/* renamed from: X.hlk, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98459hlk implements InterfaceC101309ikv {
    public final /* synthetic */ InterfaceC100995idt A00;
    public final /* synthetic */ PagerState A01;
    public final /* synthetic */ Function3 A02;

    public C98459hlk(InterfaceC100995idt interfaceC100995idt, PagerState pagerState, Function3 function3) {
        this.A01 = pagerState;
        this.A02 = function3;
        this.A00 = interfaceC100995idt;
    }

    @Override // X.InterfaceC101309ikv
    public float AYl(float f, float f2) {
        PagerState pagerState = this.A01;
        int i = PagerState.A04(pagerState).A04 + PagerState.A04(pagerState).A05;
        if (i == 0) {
            return 0.0f;
        }
        int i2 = pagerState.A02;
        if (f < 0.0f) {
            i2++;
        }
        int A04 = C1IJ.A04(((int) (f2 / i)) + i2, 0, pagerState.A09());
        InterfaceC100995idt interfaceC100995idt = this.A00;
        pagerState.A0T.getValue();
        pagerState.A0T.getValue();
        long j = i2;
        long j2 = ((C98513hmc) interfaceC100995idt).A00;
        long j3 = j - j2;
        if (j3 < 0) {
            j3 = 0;
        }
        int i3 = (int) j3;
        long j4 = j + j2;
        if (j4 > 2147483647L) {
            j4 = 2147483647L;
        }
        int abs = Math.abs((C1IJ.A04(C1IJ.A04(A04, i3, (int) j4), 0, pagerState.A09()) - i2) * i) - i;
        if (abs < 0 || abs == 0) {
            return 0.0f;
        }
        return abs * Math.signum(f);
    }

    @Override // X.InterfaceC101309ikv
    public float AZ5(float f) {
        float f2;
        PagerState pagerState = this.A01;
        pagerState.A0T.getValue();
        List list = PagerState.A03(pagerState).A0D;
        int size = list.size();
        int i = 0;
        float f3 = Float.NEGATIVE_INFINITY;
        float f4 = Float.POSITIVE_INFINITY;
        while (true) {
            f2 = 0.0f;
            if (i >= size) {
                break;
            }
            InterfaceC100993idr interfaceC100993idr = (InterfaceC100993idr) list.get(i);
            pagerState.A0T.getValue();
            pagerState.A0T.getValue();
            pagerState.A0T.getValue();
            pagerState.A0T.getValue();
            int i2 = ((C98511hma) interfaceC100993idr).A03;
            pagerState.A09();
            float f5 = i2 - 0.0f;
            if (f5 <= 0.0f && f5 > f3) {
                f3 = f5;
            }
            if (f5 >= 0.0f && f5 < f4) {
                f4 = f5;
            }
            i++;
        }
        if (f3 == Float.NEGATIVE_INFINITY) {
            f3 = f4;
        }
        if (f4 == Float.POSITIVE_INFINITY) {
            f4 = f3;
        }
        if (!AbstractC27621Dw1.A1T(pagerState.A0P)) {
            if (AbstractC96282gtg.A00(pagerState, f)) {
                f3 = 0.0f;
            }
            f4 = 0.0f;
        }
        if (AbstractC27621Dw1.A1T(pagerState.A0O)) {
            f2 = f3;
        } else if (!AbstractC96282gtg.A00(pagerState, f)) {
            f4 = 0.0f;
        }
        Float valueOf = Float.valueOf(f2);
        Float valueOf2 = Float.valueOf(f4);
        float floatValue = valueOf.floatValue();
        float floatValue2 = valueOf2.floatValue();
        float A01 = AbstractC213519w.A01(this.A02.invoke(Float.valueOf(f), Float.valueOf(floatValue), Float.valueOf(floatValue2)));
        if (A01 != floatValue && A01 != floatValue2 && A01 != 0.0f) {
            throw AnonymousClass001.A0R(C0PJ.A0s("Final Snapping Offset Should Be one of ", ", ", " or 0.0", floatValue, floatValue2));
        }
        if (A01 == Float.POSITIVE_INFINITY || A01 == Float.NEGATIVE_INFINITY) {
            return 0.0f;
        }
        return A01;
    }
}
