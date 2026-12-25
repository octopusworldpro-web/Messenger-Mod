package X;

import android.util.DisplayMetrics;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.xma.event.OnXmaCtaClicked;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQz, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25063CQz extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final InterfaceC114895n9 A02;
    public final BT3 A03;
    public final Capabilities A04;
    public final C115225nh A05;
    public final List A06;
    public final List A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final MigColorScheme A0C;
    public final InterfaceC91481fLg A0D;
    public final InterfaceC22852BRh A0E;
    public final DsG A0F;
    public final PTI A0G;
    public final CharSequence A0H;
    public final Integer A0I;
    public final String A0J;
    public final String A0K;
    public final List A0L;
    public final List A0M;

    public C25063CQz(FbUserSession fbUserSession, InterfaceC114895n9 interfaceC114895n9, MigColorScheme migColorScheme, BT3 bt3, Capabilities capabilities, InterfaceC91481fLg interfaceC91481fLg, C115225nh c115225nh, InterfaceC22852BRh interfaceC22852BRh, DsG dsG, PTI pti, CharSequence charSequence, Integer num, String str, String str2, List list, List list2, List list3, List list4, int i, int i2, int i3, int i4, int i5) {
        C65054Vlt.A0v(c115225nh);
        C65054Vlt.A0w(capabilities);
        C5NB.A1U(interfaceC114895n9, charSequence, str);
        C65054Vlt.A10(str2);
        C65054Vlt.A17(list, 11);
        AbstractC23097Baf.A1U(bt3, list2);
        C65054Vlt.A17(list3, 14);
        C65054Vlt.A17(list4, 17);
        this.A01 = fbUserSession;
        this.A0C = migColorScheme;
        this.A05 = c115225nh;
        this.A04 = capabilities;
        this.A02 = interfaceC114895n9;
        this.A0H = charSequence;
        this.A0K = str;
        this.A0J = str2;
        this.A0B = i;
        this.A0A = i2;
        this.A08 = i3;
        this.A0L = list;
        this.A03 = bt3;
        this.A07 = list2;
        this.A06 = list3;
        this.A00 = i4;
        this.A09 = i5;
        this.A0M = list4;
        this.A0E = interfaceC22852BRh;
        this.A0G = pti;
        this.A0D = interfaceC91481fLg;
        this.A0I = num;
        this.A0F = dsG;
    }

    public static final void A06(View view, C25063CQz c25063CQz, BT3 bt3, Integer num) {
        PTI pti = c25063CQz.A0G;
        C115225nh c115225nh = c25063CQz.A05;
        if (!pti.F0M(view, bt3, c115225nh)) {
            C15700sj.A0G("PhoneNumberXmaComponent", "Phone-number XMA CTA was not handled");
        }
        c25063CQz.A0D.Fyc(new OnXmaCtaClicked(bt3, c115225nh, num));
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        C41732Dl c41732Dl = new C41732Dl(A0J);
        c2kw.A0B(135098824, 0);
        try {
            BT3 bt3 = this.A03;
            C115225nh c115225nh = this.A05;
            C195969jq c195969jq = (C195969jq) C2KY.A00(c2kw, new C27245Dod(this, 4), new Object[]{bt3, c115225nh});
            c2kw.A08();
            c2kw.A0B(135098825, 0);
            float[] fArr = (float[]) C2KY.A00(c2kw, new C38587Jln(this, 4), new Object[]{this.A07});
            c2kw.A08();
            c2kw.A0B(135098826, 0);
            float[] fArr2 = (float[]) C2KY.A00(c2kw, new C38587Jln(this, 3), new Object[]{this.A06});
            c2kw.A08();
            DisplayMetrics A06 = AbstractC23095Bad.A06(A0J);
            c2kw.A0B(135098827, 0);
            C115195ne c115195ne = (C115195ne) C2KY.A00(c2kw, new C57263SOk(this, 2), new Object[]{c115225nh});
            c2kw.A08();
            Integer num = this.A0I;
            int min = Math.min(num != null ? num.intValue() : (int) (240.0f * A06.density), (int) (A06.widthPixels * 0.7f));
            C2LQ c2lq = ((AbstractC51798Plt) c115225nh).A0F ? C2LQ.A06 : C2LQ.A07;
            C23J c23j = C1Yw.A02;
            C1Yw A05 = AbstractC43162Ke.A05(AbstractC43162Ke.A0F(c23j, AbstractC23095Bad.A01(min)), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            CharSequence charSequence = this.A0H;
            if (charSequence.length() > 0) {
                FbUserSession fbUserSession = this.A01;
                DsG dsG = this.A0F;
                A11.add(new C191569c5(new C191519c0(fbUserSession, dsG != null ? dsG.EMg(new DnF(this, c115195ne)) : new C191499by(null, fbUserSession, this.A02, null, C26663DcZ.A00, this.A04, c115195ne, null, C2LD.A0A, false, false, charSequence, null, null, null, null, null, "%1s", this.A00, Integer.MAX_VALUE, true, false, false, false, false, false, false), c41732Dl, this.A0E, (String) AbstractC180738uv.A01.invoke(c115225nh), this.A0M, null, this.A09, 255, 0), null, fArr, false, false));
            }
            C1Yw A0O = AbstractC43162Ke.A0O(AbstractC43162Ke.A08(c23j, 100.0f), AbstractC23097Baf.A0k(this.A08));
            FbUserSession fbUserSession2 = this.A01;
            MigColorScheme migColorScheme = this.A0C;
            C1Yw A08 = AbstractC43162Ke.A08(c23j, 100.0f);
            String str = this.A0K;
            String str2 = this.A0J;
            int i = this.A0B;
            int i2 = this.A0A;
            AbstractC213719y.A13(1, migColorScheme, str, str2);
            C24828CHy c24828CHy = new C24828CHy();
            c24828CHy.A02 = migColorScheme;
            c24828CHy.A04 = str;
            c24828CHy.A03 = str2;
            c24828CHy.A01 = i;
            c24828CHy.A00 = i2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C1Z2 A0Z = AbstractC23098Bag.A0Z();
            C1Yw A0O2 = AbstractC23098Bag.A0O(c23j, C2ZY.A04);
            ArrayList A112 = AnonymousClass001.A11();
            int i3 = 0;
            for (Object obj : this.A0L) {
                int i4 = i3 + 1;
                if (i3 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C136116sO c136116sO = (C136116sO) obj;
                String str3 = c136116sO.A04;
                boolean z = c136116sO.A05;
                C43582Lz c43582Lz = new C43582Lz(null, null, new VVZ(i3, 10, c136116sO, this));
                D2e d2e = c136116sO.A02;
                A112.add(new C196989le(c43582Lz, d2e != null ? C2LX.A07(c23j, d2e.A00) : null, migColorScheme, str3, z));
                i3 = i4;
            }
            C43342Ky c43342Ky = new C43342Ky(A0O2, A0Z, null, null, null, null, null, null, A112, false);
            C23I c23i = C23I.A03;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0D;
            CM4 A0Q = AbstractC23098Bag.A0Q(fbUserSession2, migColorScheme, null);
            A0Q.A0E = null;
            A0Q.A0C = c195969jq;
            A0Q.A0G = null;
            A0Q.A0H = true;
            A0Q.A05 = c24828CHy;
            A0Q.A06 = null;
            A0Q.A04 = c43342Ky;
            AbstractC23097Baf.A1N(A0Q, enumC43312Kv, enumC43312Kv2, c23i);
            A0Q.A0D = null;
            A0Q.A0I = false;
            A0Q.A07 = A08;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(new C191569c5(A0Q, A0O, fArr2, false, false));
            return new C43342Ky(A05, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
