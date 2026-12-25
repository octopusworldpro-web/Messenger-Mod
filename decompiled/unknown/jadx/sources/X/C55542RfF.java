package X;

import com.facebook.common.callercontext.CallerContext;
import java.util.ArrayList;

/* renamed from: X.RfF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55542RfF implements C4DD {
    public C52469Pxm A00;
    public SY7 A01;
    public C602933c A02;
    public C602933c A03;
    public C22201Dz A04;
    public Object A05;
    public boolean A06;
    public boolean A07;

    public final void A00() {
        this.A07 = true;
        C24040BtC c24040BtC = this.A00.A01;
        if (c24040BtC != null) {
            C25611Wa c25611Wa = c24040BtC.A00;
            int i = c24040BtC.A01;
            if (c25611Wa.A01 != null) {
                c25611Wa.A0S(new C55102rH(AnonymousClass001.A1X(false, i), 1), C23850Bpq.class, "updateState:DownloadButtonWrapper.onUpdateTapToLoadState");
            }
        }
    }

    @Override // X.C4DD
    public /* bridge */ /* synthetic */ Object get() {
        if (!this.A07) {
            C602933c c602933c = this.A03;
            if (c602933c == null) {
                c602933c = AbstractC51771PlN.A0J(this.A02);
            }
            InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) C22201Dz.A00(this.A04);
            Object obj = this.A05;
            C1BV c1bv = C1BV.FULL_FETCH;
            SY7 sy7 = this.A01;
            return interfaceC57531Sa6.Aw4(AbstractC51771PlN.A0G(sy7, sy7 instanceof C52698Q7y ? 1 : 0), c1bv, c602933c, obj, sy7 instanceof C52698Q7y ? ((AbstractC55615Rga) sy7).A08 : null);
        }
        this.A06 = true;
        Object obj2 = this.A05;
        C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.common.callercontext.CallerContext");
        CallerContext A02 = CallerContext.A02((CallerContext) obj2, "lazy_load");
        InterfaceC57531Sa6 interfaceC57531Sa62 = (InterfaceC57531Sa6) C22201Dz.A00(this.A04);
        C602933c c602933c2 = this.A02;
        interfaceC57531Sa62.FwW(c602933c2, A02);
        C602933c c602933c3 = this.A03;
        if (c602933c3 == null) {
            InterfaceC57531Sa6 interfaceC57531Sa63 = (InterfaceC57531Sa6) C22201Dz.A00(this.A04);
            C1BV c1bv2 = C1BV.FULL_FETCH;
            SY7 sy72 = this.A01;
            return interfaceC57531Sa63.Aw4(AbstractC51771PlN.A0G(sy72, sy72 instanceof C52698Q7y ? 1 : 0), c1bv2, c602933c2, obj2, sy72 instanceof C52698Q7y ? ((AbstractC55615Rga) sy72).A08 : null);
        }
        ArrayList A12 = AnonymousClass001.A12(2);
        InterfaceC57531Sa6 interfaceC57531Sa64 = (InterfaceC57531Sa6) C22201Dz.A00(this.A04);
        C1BV c1bv3 = C1BV.FULL_FETCH;
        SY7 sy73 = this.A01;
        C1B0 A0G = AbstractC51771PlN.A0G(sy73, sy73 instanceof C52698Q7y ? 1 : 0);
        boolean z = sy73 instanceof C52698Q7y;
        String str = z ? ((AbstractC55615Rga) sy73).A08 : null;
        C65054Vlt.A13(c602933c2);
        A12.add(new C55545RfI(obj2, A0G, c602933c2, interfaceC57531Sa64, c1bv3, str, 1));
        A12.add(new C55545RfI(obj2, AbstractC51771PlN.A0G(sy73, z ? 1 : 0), c602933c3, (InterfaceC57531Sa6) C22201Dz.A00(this.A04), c1bv3, z ? ((AbstractC55615Rga) sy73).A08 : null, 1));
        Object obj3 = ((C34S) ((InterfaceC57531Sa6) C22201Dz.A00(this.A04))).A01.get();
        C65054Vlt.A0r(obj3);
        return new C200209tc(new C200199tb(A12, AnonymousClass001.A1T(obj3)));
    }
}
