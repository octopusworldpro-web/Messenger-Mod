package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mig.scheme.schemes.DarkColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.QSg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53222QSg extends LithoView implements InterfaceC57851SfU {
    public FbUserSession A00;
    public C13Y A01;
    public VZS A02;
    public QXF A03;
    public C54281Qt4 A04;
    public C13X A05;

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        int i;
        int i2;
        int i3;
        C110205lZH c110205lZH = (C110205lZH) interfaceC57356SSy;
        C65054Vlt.A17(c110205lZH, 0);
        AbstractC213619x.A1O(this.A01);
        if (this.A04 == null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("userSession");
                throw C0PS.createAndThrow();
            }
            Context context = getContext();
            C13X c13x = this.A05;
            if (c13x == null) {
                throw AnonymousClass001.A0Q();
            }
            DarkColorScheme A00 = ((C32391lo) c13x.DrS()).A00();
            C65054Vlt.A14(context);
            C54281Qt4 c54281Qt4 = new C54281Qt4();
            c54281Qt4.A00 = fbUserSession;
            c54281Qt4.A03 = A00;
            AbstractC51769PlL.A1I(262951);
            C55175ROe c55175ROe = new C55175ROe();
            c55175ROe.A00 = context;
            c55175ROe.A05 = A00;
            c55175ROe.A01 = C57762wR.A00(163902);
            C57762wR A002 = C57762wR.A00(262952);
            c55175ROe.A03 = C57762wR.A00(164292);
            c55175ROe.A02 = C57762wR.A00(262954);
            A002.DrS();
            RQ9 rq9 = new RQ9();
            rq9.A00 = context;
            rq9.A02 = C57762wR.A00(164292);
            rq9.A03 = SPS.A01(rq9, 15);
            rq9.A01 = C57742wP.A02(164329);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c55175ROe.A04 = rq9;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c54281Qt4.A02 = c55175ROe;
            c54281Qt4.A01 = C57742wP.A02(164329);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A04 = c54281Qt4;
        }
        C23J c23j = C1Yw.A02;
        C1Yw A0S = AbstractC43162Ke.A0S(AbstractC23095Bad.A0R(c23j, 100.0f), AbstractC23096Bae.A0m(30));
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession2 = this.A00;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        A11.add(new C25044CQg(null, null, fbUserSession2, c23j, ImmutableList.of(), AbstractC213619x.A0Y(getResources(), 2132037893), null, null, null, false, false));
        FbUserSession fbUserSession3 = this.A00;
        if (fbUserSession3 == null) {
            C65054Vlt.A1C("userSession");
            throw C0PS.createAndThrow();
        }
        String str = c110205lZH.A01;
        ImmutableList immutableList = c110205lZH.A00;
        boolean z = c110205lZH.A05;
        boolean z2 = c110205lZH.A04;
        String str2 = c110205lZH.A02;
        boolean z3 = !z;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C54281Qt4 c54281Qt42 = this.A04;
        if (c54281Qt42 != null) {
            FbUserSession fbUserSession4 = this.A00;
            if (fbUserSession4 == null) {
                C65054Vlt.A1C("userSession");
                throw C0PS.createAndThrow();
            }
            AbstractC213619x.A1O(c54281Qt42.A01);
            c54281Qt42.A01.DrS();
            C3B2.A04(C02460Cn.A00("surface", "vcl_meetups_scrim"));
            ImmutableList.Builder builder = ImmutableList.builder();
            C4NS.A00();
            MigColorScheme migColorScheme = c54281Qt42.A03;
            C65054Vlt.A17(migColorScheme, 0);
            C175338lc c175338lc = new C175338lc(migColorScheme, 0, 0, 72, 20);
            C55175ROe c55175ROe2 = c54281Qt42.A02;
            boolean A0H = MigColorScheme.A0H(c55175ROe2.A05);
            C52074Pqd c52074Pqd = (C52074Pqd) c55175ROe2.A01.DrS();
            Context context2 = c55175ROe2.A00;
            Resources resources = context2.getResources();
            if (A0H) {
                C65054Vlt.A0r(resources);
                i = 2132542955;
            } else {
                C65054Vlt.A0r(resources);
                i = 2132542954;
            }
            C51945PoU A01 = C51945PoU.A01(EnumC34401pt.A2H, C52074Pqd.A05(c52074Pqd));
            C51945PoU A003 = C51945PoU.A00(i, 0);
            builder.add((Object) C55175ROe.A00(c55175ROe2, new C56401RuN(fbUserSession4, c55175ROe2, str2, 2), C174298jw.A02(AbstractC51946PoV.A04(resources, null, A003, A003, A003, A003, A01, A01, A01, A01, false, false), context2.getString(2132037804), z3 ? 0 : 2140905640, 0, 0), 2132037802, z3));
            builder.add((Object) c175338lc);
            Context context3 = c55175ROe2.A00;
            Drawable drawable = context3.getResources().getDrawable(2132607332, null);
            if (drawable == null) {
                throw AnonymousClass001.A0Q();
            }
            drawable.setAlpha(z3 ? 255 : 51);
            builder.add((Object) C55175ROe.A00(c55175ROe2, new C56401RuN(fbUserSession4, c55175ROe2, str2, 7), C174298jw.A02(drawable, context3.getString(2132038107), 0, 0, 0), 2132027665, z3));
            builder.add((Object) c175338lc);
            if (RQ9.A01(c55175ROe2.A04, "com.whatsapp")) {
                Context context4 = c55175ROe2.A00;
                Drawable drawable2 = context4.getResources().getDrawable(2132607333, null);
                if (drawable2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                drawable2.setAlpha(z3 ? 255 : 51);
                builder.add((Object) C55175ROe.A00(c55175ROe2, new C56401RuN(fbUserSession4, c55175ROe2, str2, 8), C174298jw.A02(drawable2, context4.getString(2132038108), 0, 0, 0), 2132027666, z3));
                builder.add((Object) c175338lc);
            }
            if (c55175ROe2.A04.A02(str2)) {
                Context context5 = c55175ROe2.A00;
                Drawable drawable3 = context5.getResources().getDrawable(2132607331, null);
                if (drawable3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                drawable3.setAlpha(z3 ? 255 : 51);
                builder.add((Object) C55175ROe.A00(c55175ROe2, new C56401RuN(fbUserSession4, c55175ROe2, str2, 5), C174298jw.A02(drawable3, context5.getString(2132038105), 0, 0, 0), 2132027663, z3));
                builder.add((Object) c175338lc);
            }
            boolean A0H2 = MigColorScheme.A0H(c55175ROe2.A05);
            C52074Pqd c52074Pqd2 = (C52074Pqd) c55175ROe2.A01.DrS();
            Context context6 = c55175ROe2.A00;
            Resources resources2 = context6.getResources();
            if (A0H2) {
                C65054Vlt.A0r(resources2);
                i2 = 2132542955;
            } else {
                C65054Vlt.A0r(resources2);
                i2 = 2132542954;
            }
            C51945PoU A012 = C51945PoU.A01(EnumC34401pt.A2k, C52074Pqd.A05(c52074Pqd2));
            C51945PoU A004 = C51945PoU.A00(i2, 0);
            builder.add((Object) C55175ROe.A00(c55175ROe2, new C56401RuN(fbUserSession4, c55175ROe2, str2, 4), C174298jw.A02(AbstractC51946PoV.A04(resources2, null, A004, A004, A004, A004, A012, A012, A012, A012, false, false), context6.getString(2132038104), z3 ? 0 : 2140905640, 0, 0), 2132027664, z3));
            builder.add((Object) c175338lc);
            Context context7 = c55175ROe2.A00;
            Resources resources3 = context7.getResources();
            c55175ROe2.A02.DrS();
            MigColorScheme migColorScheme2 = c55175ROe2.A05;
            C32571m9 c32571m9 = new C32571m9();
            c32571m9.A01 = false;
            c32571m9.A00 = AnonymousClass001.A0M();
            Object GAK = migColorScheme2.GAK(c32571m9.A00());
            C65054Vlt.A0r(GAK);
            Drawable drawable4 = resources3.getDrawable(AnonymousClass001.A1T(GAK) ? 2132477806 : 2132477807, null);
            if (drawable4 == null) {
                throw AnonymousClass001.A0Q();
            }
            drawable4.setAlpha(z3 ? 255 : 51);
            builder.add((Object) C55175ROe.A00(c55175ROe2, new C56401RuN(fbUserSession4, c55175ROe2, str2, 6), C174298jw.A02(drawable4, context7.getString(2132038106), 0, 0, 0), 2132018894, z3));
            builder.add((Object) c175338lc);
            boolean A0H3 = MigColorScheme.A0H(c55175ROe2.A05);
            C52074Pqd c52074Pqd3 = (C52074Pqd) c55175ROe2.A01.DrS();
            Context context8 = c55175ROe2.A00;
            Resources resources4 = context8.getResources();
            if (A0H3) {
                C65054Vlt.A0r(resources4);
                i3 = 2132542955;
            } else {
                C65054Vlt.A0r(resources4);
                i3 = 2132542954;
            }
            A0g.addAll(AbstractC51770PlM.A0q(builder, C55175ROe.A00(c55175ROe2, new C56401RuN(fbUserSession4, c55175ROe2, str2, 3), C174298jw.A02(c52074Pqd3.A07(resources4, i3), context8.getString(2132038103), z3 ? 0 : 2140905640, 0, 0), 2132038194, z3)));
        }
        ImmutableList A005 = AbstractC61853Ay.A00(A0g);
        C13X c13x2 = this.A05;
        if (c13x2 == null) {
            throw AnonymousClass001.A0Q();
        }
        DarkColorScheme A006 = ((C32391lo) c13x2.DrS()).A00();
        CKJ ckj = new CKJ();
        ckj.A00 = fbUserSession3;
        ckj.A04 = str;
        ckj.A03 = immutableList;
        ckj.A06 = z;
        ckj.A05 = z2;
        ckj.A02 = A005;
        ckj.A01 = A006;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(new C1Ys(ckj, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null), null, new C58050Sil(this, 24), null, 28670, false, false, false, false, false));
        A13(new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false));
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int i;
        int A06 = C07F.A06(655622171);
        AbstractC213619x.A1O(this.A01);
        super.onAttachedToWindow();
        QXF qxf = this.A03;
        if (qxf != null) {
            qxf.A0i(this);
            i = -453376000;
        } else {
            i = -218085963;
        }
        C07F.A0C(i, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(439320963);
        QXF qxf = this.A03;
        if (qxf != null) {
            qxf.A0g();
        }
        AbstractC213619x.A1O(this.A01);
        super.onDetachedFromWindow();
        C07F.A0C(894403106, A06);
    }
}
