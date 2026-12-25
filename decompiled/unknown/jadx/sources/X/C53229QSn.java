package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.QSn, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53229QSn extends C1U5 {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.COLOR)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_TEXT)
    public int A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    public C53229QSn() {
        super("NTDeprecatedButtonContentComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        String str = this.A02;
        int i = this.A01;
        int i2 = this.A00;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0O();
        }
        boolean z = C04Z.defaultInstance.A0m;
        String builderContextName = C1HM.getBuilderContextName(c25611Wa.A0B);
        C65054Vlt.A0r(builderContextName);
        if (z) {
            builderContextName = null;
        }
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2P(false);
        A08.A2O(str);
        A08.A2J(i);
        A08.A2G(i2);
        C2LR c2lr = new C2LR(C1Yw.A02, null, null, null, null, c2lq, c2lp, null, null, AbstractC213619x.A0m(A08.A28()), false);
        if (builderContextName != null) {
            c2lr.mBuilderContextName = builderContextName;
        }
        return c2lr;
    }
}
