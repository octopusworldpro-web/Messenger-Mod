package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TTr, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59796TTr extends AbstractC24801Rh {
    public FbUserSession A00;
    public C178108qF A01;
    public MigColorScheme A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(222413536, 0);
        try {
            C178108qF c178108qF = this.A01;
            VZU vzu = (VZU) C2KY.A00(c2kw, new C64004VNk(c2kw, this, 3), new Object[]{c178108qF});
            c2kw.A08();
            c2kw.A0B(222413537, 0);
            InterfaceC22809BPp interfaceC22809BPp = (InterfaceC22809BPp) C2KY.A00(c2kw, new C58220SlZ(c2kw, this, 10), new Object[]{c178108qF});
            c2kw.A08();
            c2kw.A0B(222413538, 0);
            String A0o = AbstractC45135MnE.A0o(c2kw, new C58220SlZ(c2kw, this, 9), new Object[]{c178108qF});
            C198519oe c198519oe = null;
            if (C1Ns.A07(c178108qF.A08)) {
                return null;
            }
            C196979ld c196979ld = C196979ld.A00;
            Context context = c2kw.A0E.A0B;
            C178108qF c178108qF2 = this.A01;
            String A0B = c196979ld.A0B(context, c178108qF2);
            C198609on A00 = C198609on.A00(new MF8(this, 15), this.A02, A0B, c196979ld.A0A(context, c178108qF2));
            if (this.A0A) {
                MigColorScheme migColorScheme = this.A02;
                Drawable A0F = AbstractC166128Os.A0F().A0F(EnumC34401pt.A2M, migColorScheme.GAC(EnumC43222Km.A0K));
                int D1i = migColorScheme.D1i();
                String A04 = C196979ld.A04(context, this.A01.A08);
                MFI mfi = new MFI(this, 1);
                c198519oe = new C198519oe();
                c198519oe.A04 = A0F;
                c198519oe.A00 = 36;
                c198519oe.A03 = 0;
                c198519oe.A02 = D1i;
                c198519oe.A06 = A04;
                c198519oe.A01 = 0;
                c198519oe.A05 = mfi;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C44293MZb c44293MZb = new C44293MZb(vzu, this, 5);
            C23J c23j = C1Yw.A02;
            C1Yw A002 = AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, C27289Dpl.A02(this, SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), 0.0f, 0.0f), C27289Dpl.A02(this, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), 0.0f, 0.0f).A00(C23K.A0S(c23j, "growth_promotion_vlist_row"));
            if (this.A09) {
                return new C56912uk(c23j, new VWO(this, c44293MZb, A00, interfaceC22809BPp, c198519oe, A002, A0o, 0));
            }
            C9qJ c9qJ = (C9qJ) c44293MZb.invoke();
            if (interfaceC22809BPp == null) {
                interfaceC22809BPp = C198279nv.A00(A0o);
            }
            c9qJ.A03 = interfaceC22809BPp;
            if (c198519oe != null) {
                c9qJ.A0A = ImmutableList.of((Object) A00, (Object) c198519oe);
            } else {
                c9qJ.A02(A00);
            }
            return new C174338k0(c23j.A00(A002), c9qJ.A00());
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
