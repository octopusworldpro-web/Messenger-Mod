package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XV6 {
    public int A00;
    public W7E A01;
    public String A02;
    public final InterfaceC102348j4H A03;
    public final Function3 A04;

    @NeverInline
    public /* synthetic */ XV6(InterfaceC102348j4H interfaceC102348j4H, Function3 function3, DefaultConstructorMarker defaultConstructorMarker, int i) {
        YXQ yxq = new YXQ(XUj.A00, 0);
        YXL yxl = YXL.A00;
        this.A04 = yxq;
        this.A03 = yxl;
    }

    public final W7E A00(C8P1 c8p1, String str, List list, float[] fArr, int i) {
        W7E w7e = this.A01;
        if (!str.equals(this.A02) || i != this.A00 || w7e == null) {
            String A02 = XUj.A09.A02(XUj.A08.A02(str, ""), "");
            C68525XOo c68525XOo = C68525XOo.A04;
            boolean A09 = XUj.A0A.A09(A02);
            boolean A092 = XUj.A07.A09(A02);
            boolean A093 = XUj.A06.A09(A02);
            C67984X1d c67984X1d = new C67984X1d();
            c67984X1d.A01 = i;
            c67984X1d.A02 = c68525XOo;
            c67984X1d.A05 = A09;
            c67984X1d.A04 = A092;
            c67984X1d.A03 = A093;
            c67984X1d.A00 = 0;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            w7e = (W7E) this.A03.invoke(c67984X1d, this.A04.invoke(str, Integer.valueOf(i), c8p1));
            this.A02 = str;
            this.A00 = i;
            this.A01 = w7e;
        }
        w7e.A03(list, fArr);
        return w7e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public XV6() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 3);
    }
}
