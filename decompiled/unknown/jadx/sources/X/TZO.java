package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes12.dex */
public final class TZO extends AbstractC24801Rh {
    public final int A00;
    public final C9N2 A01;
    public final String A02;
    public final List A03;
    public final int A04;
    public final FbUserSession A05;
    public final InterfaceC105255Kc A06;
    public final C1Yw A07;
    public final C1Yw A08;
    public final BVH A09;
    public final InterfaceC64405VbC A0A;
    public final BTS A0B;
    public final Integer A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final java.util.Map A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public TZO(FbUserSession fbUserSession, InterfaceC105255Kc interfaceC105255Kc, C1Yw c1Yw, C1Yw c1Yw2, BVH bvh, InterfaceC64405VbC interfaceC64405VbC, BTS bts, C9N2 c9n2, Integer num, String str, String str2, String str3, String str4, List list, java.util.Map map, int i, int i2, boolean z, boolean z2, boolean z3) {
        AbstractC213719y.A1G(fbUserSession, str, str2);
        C65054Vlt.A17(bts, 14);
        this.A05 = fbUserSession;
        this.A02 = str;
        this.A0E = str2;
        this.A0F = str3;
        this.A08 = c1Yw;
        this.A07 = c1Yw2;
        this.A0D = str4;
        this.A0C = num;
        this.A06 = interfaceC105255Kc;
        this.A0H = z;
        this.A00 = i;
        this.A04 = i2;
        this.A03 = list;
        this.A01 = c9n2;
        this.A0B = bts;
        this.A0G = map;
        this.A0I = z2;
        this.A09 = bvh;
        this.A0A = interfaceC64405VbC;
        this.A0J = z3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1983758728, 0);
        try {
            String str = this.A02;
            Drawable A06 = AbstractC23096Bae.A06(c2kw, new C58126Sk1(this, 54), new Object[]{str, this.A03, this.A01});
            FbUserSession fbUserSession = this.A05;
            String str2 = this.A0E;
            boolean z = this.A0J;
            BTS bts = this.A0B;
            String str3 = this.A0F;
            C1Yw c1Yw = this.A08;
            C1Yw c1Yw2 = this.A07;
            String str4 = this.A0D;
            Integer num = this.A0C;
            InterfaceC105255Kc interfaceC105255Kc = this.A06;
            boolean z2 = this.A0H;
            int i = this.A00;
            int i2 = this.A04;
            boolean A10 = AnonymousClass002.A10(A06);
            return new C194829hy(fbUserSession, interfaceC105255Kc, c1Yw, c1Yw2, this.A09, this.A0A, bts, num, str2, str, str3, str4, null, null, this.A0G, null, null, i, i2, z2, A10, this.A0I, false, true, z);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
