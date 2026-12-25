package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CKH extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public AbstractC61455U9t A03;
    public MigColorScheme A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:39:0x01c7, code lost:
    
        if (X.AbstractC166128Os.A1S(r17) != false) goto L40;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v6, types: [X.2La] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        CGJ cgj;
        C65054Vlt.A17(c2kw, 0);
        if (!this.A06) {
            return null;
        }
        c2kw.A0B(76204512, 0);
        try {
            C1X4 A0F = AbstractC23099Bah.A0F(c2kw, new Object[0], 316);
            c2kw.A0B(76204513, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(611);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(76204514, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(FilterIds.ADEN), objArr);
            C23J c23j = C1Yw.A02;
            C1Yw A0R = AbstractC23095Bad.A0R(AbstractC46112Zk.A07(c23j), 100.0f);
            ArrayList A11 = AnonymousClass001.A11();
            Float A0i = AbstractC166108Oq.A0i();
            A11.add(new C2LR(C23K.A0W(C23K.A0G(AbstractC43162Ke.A08(AbstractC46112Zk.A0Q(c23j, null, A0i, null, null), 100.0f), !this.A05 ? this.A04.DKE() : 0), new C57984Shg(this, 48)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            C1Yw A09 = MigColorScheme.A09(c23j, this.A04);
            C2ZY c2zy = C2ZY.A03;
            long A0B = AbstractC166118Or.A0B(c2zy);
            boolean z = this.A05;
            C1Yw A0v = AbstractC43162Ke.A0v(A09, AbstractC23097Baf.A0k(z ? C2ZY.A05.A00() : c2zy.A00()), C5N9.A0Z(A0B), C5N9.A0Z(AbstractC23093Bab.A02(z ? c2zy.A00() : C2ZY.A05.A00())));
            ArrayList A112 = AnonymousClass001.A11();
            C43582Lz c43582Lz = new C43582Lz(null, null, new C50803PNv(A0K, 12));
            C1Yw A0Q = AbstractC46112Zk.A0Q(C23K.A02(z ? AbstractC47712cz.A04(OYf.A03(c2kw, C2LC.A0e(44.0f)) / 2.0f, this.A04.ByC()) : null, c23j), null, A0i, null, null);
            ArrayList A113 = AnonymousClass001.A11();
            MigColorScheme migColorScheme = this.A04;
            Integer num = z ? C0PC.A01 : C0PC.A0C;
            C57900SgK c57900SgK = new C57900SgK(this, 16);
            AbstractC23096Bae.A1V(migColorScheme, A0F, "");
            CKI cki = new CKI();
            cki.A03 = migColorScheme;
            cki.A02 = A0F;
            cki.A01 = c43582Lz;
            cki.A04 = num;
            cki.A06 = c57900SgK;
            cki.A05 = "";
            cki.A00 = 44.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(cki);
            if (z) {
                boolean z2 = AbstractC166128Os.A1S(A0K);
                C58627Sso c58627Sso = new C58627Sso(this, A0K2, 10);
                CGJ cgj2 = new CGJ();
                cgj2.A01 = migColorScheme;
                cgj2.A00 = A0F;
                cgj2.A03 = z2;
                cgj2.A02 = c58627Sso;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                cgj = cgj2;
            } else {
                C43372Lb A0E = AbstractC23093Bab.A0E(c2kw);
                C2L3.A00(A0E, AbstractC46112Zk.A05(C23K.A0T(c23j, new C64185VUk(19, A0F, c2kw, this))));
                AbstractC23093Bab.A1R(A0E);
                A0E.A0j(42.0f);
                A0E.A0W(42.0f);
                A0E.A2B(ImageView.ScaleType.CENTER);
                A0E.A25(AbstractC166128Os.A1S(A0K));
                A0E.A27(AbstractC166128Os.A1S(A0K) ? this.A01 : this.A00);
                AbstractC23094Bac.A1N(A0E, EnumC34401pt.A6G, AbstractC166128Os.A0F());
                cgj = AbstractC23094Bac.A04(A0E);
            }
            A113.add(cgj);
            A112.add(new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false));
            A11.add(new C2LR(A0v, null, null, null, null, null, null, null, null, A112, false));
            return new C43342Ky(A0R, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
