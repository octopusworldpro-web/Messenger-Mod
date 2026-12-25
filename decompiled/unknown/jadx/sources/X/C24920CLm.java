package X;

import android.R;
import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.CLm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24920CLm extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public View.OnClickListener A01;
    public View.OnClickListener A02;
    public FbUserSession A03;
    public C1Yw A04;
    public DFl A05;
    public MigColorScheme A06;
    public InterfaceC27485Dtc A07;
    public User A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String A0Y;
        D87 cZx;
        ImmutableList A00;
        String string;
        String string2;
        AbstractC65060Vlz abstractC65060Vlz;
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        User user = this.A08;
        DFl dFl = this.A05;
        AbstractC65060Vlz abstractC65060Vlz2 = (AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02);
        if (user != null) {
            Name name = user.A0b;
            A0Y = AbstractC213819z.A0V(abstractC65060Vlz2, name.A02(), 2132034413);
            FbUserSession fbUserSession = this.A03;
            C65054Vlt.A17(fbUserSession, 1);
            cZx = new CZv(((C399222r) AbstractC21971Cx.A06(fbUserSession, 17207)).A0c(user));
            boolean z = this.A0A;
            ImmutableList.Builder builder = ImmutableList.builder();
            AbstractC213619x.A1O(dFl.A03);
            AbstractC37111vj.A00();
            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342049722214543L);
            EnumC34401pt enumC34401pt = EnumC34401pt.A6N;
            AbstractC65060Vlz abstractC65060Vlz3 = (AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02);
            if (A0C) {
                string2 = abstractC65060Vlz3.getString(2132034390);
                abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02);
                i = 2132034389;
            } else {
                string2 = abstractC65060Vlz3.getString(2132034394);
                abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02);
                i = 2132034392;
            }
            String string3 = abstractC65060Vlz.getString(i);
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C23I c23i = C23I.A0D;
            builder.add((Object) new C26357DOb(enumC34401pt, enumC43312Kv, c23i, string2, string3, null, false));
            if (!AbstractC166128Os.A1Q(fbUserSession, dFl.A01)) {
                String string4 = ((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02)).getString(A0C ? 2132034375 : 2132034374);
                C65054Vlt.A16(string4);
                builder.add((Object) new C26357DOb(EnumC34401pt.A04, enumC43312Kv, c23i, ((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02)).getString(2132034376), string4, null, false));
            }
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A7M;
            String string5 = ((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02)).getString(2132034412);
            AbstractC65060Vlz abstractC65060Vlz4 = (AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02);
            if (A0C) {
                i2 = 2132034410;
                if (z) {
                    i2 = 2132034411;
                }
            } else {
                i2 = 2132034408;
                if (z) {
                    i2 = 2132034409;
                }
            }
            builder.add((Object) new C26357DOb(enumC34401pt2, enumC43312Kv, c23i, string5, abstractC65060Vlz4.getString(i2), null, false));
            A00 = AbstractC61853Ay.A00(builder);
            string = C5NA.A0u((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02), name.A02(), 2132034400);
        } else {
            A0Y = AbstractC213619x.A0Y(abstractC65060Vlz2, 2132034386);
            MigColorScheme migColorScheme = this.A06;
            C65054Vlt.A17(migColorScheme, 0);
            C32571m9 c32571m9 = new C32571m9();
            AbstractC23093Bab.A1U(c32571m9, 2132738262);
            cZx = new CZx(MigColorScheme.A00(AbstractC23097Baf.A0W(c32571m9, 2132738263), migColorScheme), "messenger_restrict_nux", "RestrictNuxComponentSpec error");
            Context context = c2kw.A0E.A0B;
            FbUserSession fbUserSession2 = this.A03;
            boolean z2 = this.A09;
            View.OnClickListener onClickListener = this.A01;
            C65054Vlt.A17(context, 0);
            C65054Vlt.A14(fbUserSession2);
            C65054Vlt.A0x(onClickListener);
            ImmutableList.Builder builder2 = ImmutableList.builder();
            AbstractC213619x.A1O(dFl.A03);
            AbstractC37111vj.A00();
            String string6 = ((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02)).getString(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342049722214543L) ? 2132034393 : 2132034392);
            C65054Vlt.A16(string6);
            EnumC34401pt enumC34401pt3 = EnumC34401pt.A6N;
            String string7 = ((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02)).getString(2132034403);
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
            C23I c23i2 = C23I.A0D;
            builder2.add((Object) new C26357DOb(enumC34401pt3, enumC43312Kv2, c23i2, string7, string6, null, false));
            if (!AbstractC166128Os.A1Q(fbUserSession2, dFl.A01)) {
                builder2.add((Object) new C26357DOb(EnumC34401pt.A04, enumC43312Kv2, c23i2, ((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02)).getString(2132034376), ((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02)).getString(2132034384), null, false));
            }
            EnumC34401pt enumC34401pt4 = EnumC34401pt.A7M;
            String string8 = ((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02)).getString(2132034412);
            String A0Y2 = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02), 2132034387);
            String A0Y3 = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02), 2132034388);
            AbstractC52225PtQ A02 = ((C23862Bq3) AbstractC213519w.A0l(dFl.A00)).A02(context, onClickListener, migColorScheme);
            C02390Ce A0C2 = AbstractC23097Baf.A0C(context);
            A0C2.A02(A0Y2);
            if (z2) {
                A0C2.A06("%1$s", A0Y3, 33, A02);
            } else {
                A0C2.A05("%1$s", A0Y3);
            }
            builder2.add((Object) new C26357DOb(enumC34401pt4, enumC43312Kv2, c23i2, string8, AbstractC166108Oq.A0C(A0C2), null, false));
            A00 = AbstractC61853Ay.A00(builder2);
            string = ((AbstractC65060Vlz) AbstractC213519w.A0l(dFl.A02)).getString(R.string.ok);
        }
        C65054Vlt.A0r(string);
        C26583DbC c26583DbC = new C26583DbC(new DS6(this.A00, null, string, null), cZx, null, null, A0Y, A00, true, true);
        C23J c23j = C1Yw.A02;
        MigColorScheme migColorScheme2 = this.A06;
        C1Yw A002 = MigColorScheme.A07(c23j, migColorScheme2).A00(this.A04);
        ArrayList A11 = AnonymousClass001.A11();
        if (this.A0B) {
            C201519wK A0b = AbstractC23093Bab.A0b(c2kw);
            AbstractC23096Bae.A1L(this.A06, A0b, false);
            A0b.A2E(this.A07);
            AbstractC23094Bac.A1b(A0b, A11);
        }
        A11.add(new COU(null, c26583DbC, null, migColorScheme2, C0PC.A00, false));
        if (this.A0A && this.A08 != null) {
            A11.add(new C25006COu(new C43582Lz(null, null, C27292Dpo.A03(this, 112)), AbstractC43162Ke.A0O(c23j, AbstractC23098Bag.A0d(C2ZY.A05)), C8UT.A02, this.A06, AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(this.A05.A02), 2132041261), null, true));
        }
        return new C43342Ky(A002, null, null, null, null, null, null, null, A11, false);
    }
}
