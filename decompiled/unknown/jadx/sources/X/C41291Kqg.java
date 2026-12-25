package X;

import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

/* renamed from: X.Kqg, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41291Kqg extends C1U5 {

    @Comparable(type = 10)
    @Prop(resType = EnumC109354lKi.NONE)
    public C1HM A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    public C41291Kqg() {
        super("TTRCAwareLoadingComponent");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        c25611Wa.A0F();
        C2L2 A0H = AbstractC23094Bac.A0H(this.A00, c25611Wa);
        A0H.A0M();
        A0H.A1R(c25611Wa.A0B(C41291Kqg.class, "TTRCAwareLoadingComponent", -1932591986));
        A0H.A0O();
        return A0H.A27();
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new C41385KsD();
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1932591986) {
            C1HR c1hr = c3e7.A00;
            C4E3 c4e3 = c1hr.A01;
            C25611Wa c25611Wa = c1hr.A00;
            c25611Wa.A0F();
            String str = ((C41291Kqg) c4e3).A01;
            InterfaceC115525oF interfaceC115525oF = (InterfaceC115525oF) c25611Wa.A0K(InterfaceC181648wc.class);
            if (interfaceC115525oF != null) {
                interfaceC115525oF.GfM(str);
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        String str = this.A01;
        InterfaceC115525oF interfaceC115525oF = (InterfaceC115525oF) c25611Wa.A0K(InterfaceC181648wc.class);
        if (interfaceC115525oF != null) {
            interfaceC115525oF.AA6(str);
        }
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }

    @Override // X.C1HM
    public /* bridge */ /* synthetic */ C1HM makeShallowCopy() {
        C41291Kqg c41291Kqg = (C41291Kqg) super.makeShallowCopy();
        c41291Kqg.A00 = AbstractC23099Bah.A0E(c41291Kqg.A00);
        return c41291Kqg;
    }
}
