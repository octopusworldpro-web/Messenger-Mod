package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iM9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100268iM9 implements C0T5, Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    public C100268iM9(int i, int i2, int i3, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i3;
        this.A02 = obj4;
        this.A03 = obj2;
        this.A04 = obj3;
        this.A00 = i;
        this.A01 = i2;
        this.A05 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AbstractC95939gnl abstractC95939gnl;
        if (this.$t != 0) {
            AbstractC98690hpY[] abstractC98690hpYArr = (AbstractC98690hpY[]) this.A02;
            C98676hpK c98676hpK = (C98676hpK) this.A03;
            int i = this.A00;
            int i2 = this.A01;
            InterfaceC101604irV interfaceC101604irV = (InterfaceC101604irV) this.A04;
            int[] iArr = (int[]) this.A05;
            AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
            int length = abstractC98690hpYArr.length;
            int i3 = 0;
            int i4 = 0;
            while (i3 < length) {
                AbstractC98690hpY abstractC98690hpY = abstractC98690hpYArr[i3];
                int i5 = i4 + 1;
                C65054Vlt.A16(abstractC98690hpY);
                Object CsU = abstractC98690hpY.CsU();
                C97379hFC c97379hFC = CsU instanceof C97379hFC ? (C97379hFC) CsU : null;
                EnumC95006gVU CJj = interfaceC101604irV.CJj();
                abstractC98771hqt.A07(abstractC98690hpY, 0.0f, (c97379hFC == null || (abstractC95939gnl = c97379hFC.A01) == null) ? c98676hpK.A01.AAr(CJj, abstractC98690hpY.A01, i) : abstractC95939gnl.A00(abstractC98690hpY, CJj, i, abstractC98690hpY.A01, i2), iArr[i4]);
                i3++;
                i4 = i5;
            }
        } else {
            AbstractC98690hpY abstractC98690hpY2 = (AbstractC98690hpY) this.A02;
            Go9 go9 = (Go9) this.A03;
            InterfaceC101604irV interfaceC101604irV2 = (InterfaceC101604irV) this.A04;
            AbstractC29443FWz.A04(((C29616FcZ) this.A05).A00, go9, (AbstractC98771hqt) obj, abstractC98690hpY2, interfaceC101604irV2.CJj(), this.A00, this.A01);
        }
        return Unit.INSTANCE;
    }
}
