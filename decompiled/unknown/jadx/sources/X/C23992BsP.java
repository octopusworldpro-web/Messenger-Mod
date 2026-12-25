package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

@Deprecated
/* renamed from: X.BsP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23992BsP extends C1U5 {
    public static final InterfaceC108139kzS A03 = EnumC43222Km.A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.DIMEN_SIZE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC108139kzS A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public MigColorScheme A02;

    public C23992BsP() {
        super("MigLoadingProgress");
        this.A01 = A03;
        this.A00 = -1;
    }

    public static C23993BsQ A08(C25611Wa c25611Wa) {
        return new C23993BsQ(c25611Wa, new C23992BsP());
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        MigColorScheme migColorScheme = this.A02;
        int i = this.A00;
        InterfaceC108139kzS interfaceC108139kzS = this.A01;
        boolean A1V = AbstractC213719y.A1V(c25611Wa, migColorScheme);
        C65054Vlt.A0w(interfaceC108139kzS);
        if (i == -1) {
            i = C0CO.A00(c25611Wa.A0B, 50.0f);
        }
        return new C189699Ww(null, AbstractC166108Oq.A0M(AbstractC46112Zk.A05(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, AbstractC213619x.A0K(), null)), AbstractC23095Bad.A01(i)), migColorScheme.GAC(interfaceC108139kzS), A1V ? 1 : 0);
    }
}
