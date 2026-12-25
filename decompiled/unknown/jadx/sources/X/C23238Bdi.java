package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bdi, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23238Bdi extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C1HM A01;
    public final InterfaceC23861Bq2 A02;
    public final EnumC23700Bn4 A03;
    public final C23468Bib A04;
    public final C191539c2 A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final boolean A0A;
    public final boolean A0B;
    public final boolean A0C;

    public C23238Bdi(FbUserSession fbUserSession, C1HM c1hm, InterfaceC23861Bq2 interfaceC23861Bq2, EnumC23700Bn4 enumC23700Bn4, C23468Bib c23468Bib, C191539c2 c191539c2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c1hm, 1);
        C65054Vlt.A17(interfaceC23861Bq2, 2);
        C65054Vlt.A17(c23468Bib, 3);
        this.A00 = fbUserSession;
        this.A01 = c1hm;
        this.A02 = interfaceC23861Bq2;
        this.A04 = c23468Bib;
        this.A03 = enumC23700Bn4;
        this.A09 = z;
        this.A0A = z2;
        this.A07 = z3;
        this.A08 = z4;
        this.A06 = z5;
        this.A0B = z6;
        this.A0C = z7;
        this.A05 = c191539c2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C170808dn c170808dn;
        int i;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        Context context = c2kw.A0E.A0B;
        C59342zF c59342zF = new C59342zF(context, 82169);
        C59342zF c59342zF2 = new C59342zF(context, 82210);
        C23468Bib c23468Bib = this.A04;
        Integer num = c23468Bib.A0E;
        EnumC23803Bow A00 = EnumC23803Bow.A00(AbstractC23612BlW.A01(num), AbstractC23612BlW.A00(num));
        FbUserSession fbUserSession = this.A00;
        C1HM c1hm = this.A01;
        int Dge = this.A02.Dge();
        boolean z = this.A06;
        DJT djt = null;
        if (this.A0B) {
            Object DrS = c59342zF.DrS();
            C65054Vlt.A0r(DrS);
            c170808dn = ((C23805Boy) DrS).A00(A00, this.A03, c23468Bib.A0d, this.A09, this.A0A, this.A07, this.A08);
        } else {
            c170808dn = null;
        }
        if (this.A0C) {
            Object DrS2 = c59342zF2.DrS();
            C65054Vlt.A0r(DrS2);
            djt = ((C24232BxF) DrS2).A00(A00, this.A03, c23468Bib.A0d, this.A09, this.A0A, this.A07, this.A08);
        }
        C191539c2 c191539c2 = this.A05;
        if (c191539c2 != null) {
            i = c191539c2.A00;
            i2 = c191539c2.A01;
        } else {
            i = 0;
            i2 = 1;
        }
        return new C170818do(fbUserSession, c1hm, C1Yw.A02, c170808dn, djt, Dge, i, i2, z);
    }
}
