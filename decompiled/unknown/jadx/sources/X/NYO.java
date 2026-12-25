package X;

import android.graphics.drawable.RippleDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NYO extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C175458lo A01;

    public NYO() {
        super("MigSwipeableListItemLayout");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        NYP nyp = (NYP) c25611Wa.A0F().A00();
        FbUserSession fbUserSession = this.A00;
        C175458lo c175458lo = this.A01;
        String str = nyp.A00;
        AbstractC213719y.A1I(fbUserSession, c175458lo, str);
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c175458lo.A04);
        while (A0I.hasNext()) {
            InterfaceC22807BPn interfaceC22807BPn = (InterfaceC22807BPn) A0I.next();
            C65054Vlt.A16(interfaceC22807BPn);
            builder.add((Object) new C198489ob(fbUserSession, interfaceC22807BPn));
        }
        ImmutableList.Builder builder2 = ImmutableList.builder();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c175458lo.A05);
        while (A0I2.hasNext()) {
            InterfaceC22807BPn interfaceC22807BPn2 = (InterfaceC22807BPn) A0I2.next();
            C65054Vlt.A16(interfaceC22807BPn2);
            builder2.add((Object) new C198489ob(fbUserSession, interfaceC22807BPn2));
        }
        int DLm = c175458lo.A03.DLm();
        RippleDrawable A01 = AbstractC47712cz.A01(0.0f, 0, DLm, DLm);
        C174338k0 c174338k0 = new C174338k0(C1Yw.A02, c175458lo.A00);
        C160107xw c160107xw = new C160107xw(c175458lo, str);
        int i = NX9.A0G;
        C52082lN c52082lN = c175458lo.A02;
        ImmutableList build = builder.build();
        ImmutableList build2 = builder2.build();
        NX9 nx9 = new NX9();
        nx9.A03 = c174338k0;
        nx9.A02 = A01;
        nx9.A06 = c160107xw;
        nx9.A04 = c52082lN;
        nx9.A08 = build;
        nx9.A09 = build2;
        nx9.A07 = str;
        nx9.A05 = null;
        nx9.A0A = false;
        nx9.A0B = false;
        nx9.A00 = -1;
        nx9.A01 = -1;
        nx9.A0C = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nx9;
    }

    @Override // X.C1U5
    public /* bridge */ /* synthetic */ AbstractC614739f A0z() {
        return new NYP();
    }

    @Override // X.C1U5
    public void A16(C25611Wa c25611Wa, AbstractC614739f abstractC614739f) {
        ((NYP) abstractC614739f).A00 = AbstractC213619x.A0W();
    }

    @Override // X.C1U5
    public boolean A18() {
        return true;
    }
}
