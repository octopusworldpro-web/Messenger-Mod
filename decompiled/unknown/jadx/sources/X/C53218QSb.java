package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.IBinder;
import android.util.AttributeSet;
import android.view.inputmethod.InputMethodManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.QSb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53218QSb extends LithoView implements InterfaceC57845SfO {
    public QXJ A00;
    public boolean A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;

    public C53218QSb(Context context) {
        super(context, (AttributeSet) null);
        this.A02 = AbstractC51769PlL.A0f();
        this.A03 = AbstractC23094Bac.A08();
        this.A04 = AbstractC213519w.A1D(new C58006Si2(this, 52));
        FbUserSession A01 = AbstractC21262AcH.A01(this, AnonymousClass000.A00(679));
        Context context2 = getContext();
        C65054Vlt.A13(A01);
        C65054Vlt.A14(context2);
        QXJ qxj = new QXJ("AddParticipantsPresenter");
        qxj.A00 = A01;
        qxj.A04 = C57742wP.A02(114720);
        qxj.A06 = AbstractC51769PlL.A0O();
        C55260RTs c55260RTs = new C55260RTs();
        c55260RTs.A01 = A01;
        c55260RTs.A04 = KDB.A0K();
        c55260RTs.A07 = C57742wP.A02(164323);
        c55260RTs.A02 = C57742wP.A02(164322);
        c55260RTs.A03 = C57762wR.A00(164085);
        c55260RTs.A05 = C57762wR.A00(164324);
        c55260RTs.A06 = AbstractC23095Bad.A0E();
        c55260RTs.A09 = AnonymousClass001.A14();
        c55260RTs.A08 = new C52224PtP(c55260RTs, 14);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxj.A0B = c55260RTs;
        AbstractC51770PlM.A1H(262957);
        C53284QWr c53284QWr = new C53284QWr();
        ((AbstractC56057Rnx) c53284QWr).A00 = A01;
        c53284QWr.A05 = ImmutableList.of();
        c53284QWr.A06 = "";
        ((AbstractC56057Rnx) c53284QWr).A04 = ImmutableList.of();
        c53284QWr.A07 = AnonymousClass001.A14();
        ((AbstractC56057Rnx) c53284QWr).A01 = new C56055Rnv();
        ((AbstractC56057Rnx) c53284QWr).A02 = new QWt(c53284QWr);
        ((AbstractC56057Rnx) c53284QWr).A03 = new C53452Qd8(c53284QWr, 13);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c53284QWr.A00 = context2;
        c53284QWr.A03 = AbstractC51768PlK.A0g(A01);
        c53284QWr.A02 = AbstractC21971Cx.A01(A01, 164293);
        c53284QWr.A04 = KD9.A0U();
        c53284QWr.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxj.A0C = c53284QWr;
        qxj.A03 = C57762wR.A00(263008);
        qxj.A01 = AbstractC51768PlK.A0a(A01);
        qxj.A08 = C57762wR.A00(164292);
        qxj.A02 = AbstractC21971Cx.A01(A01, 164361);
        qxj.A07 = AbstractC51768PlK.A0W(A01);
        qxj.A05 = AbstractC51768PlK.A0U(A01);
        qxj.A0F = AnonymousClass001.A11();
        qxj.A0G = AnonymousClass001.A11();
        qxj.A0H = AnonymousClass001.A14();
        qxj.A0I = AnonymousClass001.A14();
        qxj.A0D = new C58505Sqk(qxj, 5);
        qxj.A0A = new C52022Ppn(qxj, 2);
        AbstractC213619x.A1O(qxj.A03);
        C54951RDa c54951RDa = new C54951RDa();
        c54951RDa.A01 = A01;
        c54951RDa.A00 = new C02510Ct(10);
        c54951RDa.A02 = C57742wP.A02(164323);
        c54951RDa.A03 = new C42082Ev(null, new C55779RjJ(c54951RDa, 1));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        qxj.A09 = c54951RDa;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = qxj;
        C23Q A06 = ComponentTree.A06(((LithoView) this).A0B);
        A06.A02(false);
        KDA.A0v(A06, this);
    }

    public static final void A00(C53218QSb c53218QSb) {
        Object systemService = c53218QSb.getContext().getSystemService("input_method");
        InputMethodManager inputMethodManager = systemService instanceof InputMethodManager ? (InputMethodManager) systemService : null;
        IBinder windowToken = c53218QSb.getWindowToken();
        if (inputMethodManager == null || windowToken == null) {
            return;
        }
        inputMethodManager.hideSoftInputFromWindow(windowToken, 0);
    }

    public final void A1D(boolean z) {
        QXJ qxj;
        if (!this.A01 || (qxj = this.A00) == null || qxj.A0J == z) {
            return;
        }
        qxj.A0J = z;
        QXJ.A01(qxj);
        if (qxj.A0J) {
            return;
        }
        qxj.A0I.put("suggestion_search", AnonymousClass001.A0L());
    }

    @Override // X.SVT
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        Cloneable c50772ix;
        C56074RoF c56074RoF = (C56074RoF) interfaceC57356SSy;
        C65054Vlt.A17(c56074RoF, 0);
        FbUserSession A0C = AbstractC23093Bab.A0C(this.A04);
        C25611Wa c25611Wa = ((LithoView) this).A0B;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c56074RoF.A00);
        while (A0I.hasNext()) {
            RoC roC = (RoC) A0I.next();
            String str = roC.A01;
            C65054Vlt.A0r(str);
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            C13Y c13y = this.A02;
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(c13y);
            String string = getContext().getString(2132037690);
            if (A0Y == null) {
                throw AnonymousClass001.A0Q();
            }
            builder.add((Object) new C175288lX(null, null, interfaceC83324Cg, null, A0Y, string, null, null, null, 1, 0L, true));
            ImmutableList immutableList = roC.A00;
            C65054Vlt.A0r(immutableList);
            if (!c56074RoF.A07 || roC.A02) {
                builder.addAll(immutableList);
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                int min = Math.min(immutableList.size(), 10);
                for (int i = 0; i < min; i++) {
                    A11.add(immutableList.get(i));
                }
                if (A11.size() >= 10 && immutableList.size() > 10) {
                    C43139LtJ A0X = AbstractC23093Bab.A0X();
                    AbstractC51772PlO.A0q(getResources(), A0X, 2132037689);
                    Integer num = C0PC.A00;
                    C176778nw c176778nw = new C176778nw();
                    c176778nw.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0X.A04 = c176778nw;
                    A0X.A08 = AbstractC23096Bae.A0e(c13y);
                    A0X.A05 = new C56384Ru6(str, this, 1);
                    A11.add(A0X.A05());
                }
                builder.addAll(A11);
            }
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        A0g.addAll(builder.build());
        ImmutableList A01 = AbstractC61853Ay.A01(A0g, c56074RoF.A03 ? ImmutableList.of((Object) new C175438lm(50, 56)) : ImmutableList.of());
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        boolean z = c56074RoF.A05;
        boolean z2 = c56074RoF.A04;
        boolean z3 = c56074RoF.A06;
        Drawable A0F = z ? KD9.A0B(this.A03).A0F(EnumC34401pt.A1h, AbstractC23093Bab.A0Y(this.A02).DKq()) : null;
        Resources resources = getResources();
        A112.add(new C25044CQg(A0F, null, A0C, AbstractC43162Ke.A0M(c23j, C5N9.A0Z(C2LC.A0X())), ImmutableList.of(), AbstractC213619x.A0Y(resources, z3 ? 2132037889 : 2132037691), z ? resources.getString(2132037688) : null, null, null, z2, false));
        String str2 = c56074RoF.A01;
        if (str2 != null) {
            MigColorScheme A0e = AbstractC23096Bae.A0e(this.A02);
            R8G r8g = new R8G(this);
            C53151QPm c53151QPm = new C53151QPm();
            c53151QPm.A00 = A0C;
            c53151QPm.A03 = str2;
            c53151QPm.A02 = A0e;
            c53151QPm.A01 = r8g;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A112.add(c53151QPm);
        }
        if (c56074RoF.A02) {
            QT7 qt7 = new QT7();
            C53126QOn c53126QOn = new C53126QOn(qt7, c25611Wa, 0);
            c53126QOn.A03 = new String[]{"searchHint", "searchListener"};
            BitSet A14 = AbstractC166108Oq.A14(2);
            c53126QOn.A02 = A14;
            c53126QOn.A01 = qt7;
            c53126QOn.A00 = c25611Wa;
            A14.clear();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String A0Y2 = AbstractC213619x.A0Y(resources, 2132038354);
            QT7 qt72 = c53126QOn.A01;
            qt72.A01 = A0Y2;
            BitSet bitSet = c53126QOn.A02;
            bitSet.set(0);
            c53126QOn.A0M();
            qt72.A00 = new R8F(this);
            bitSet.set(1);
            C3G4.A07(bitSet, c53126QOn.A03, 2);
            c53126QOn.A0E();
            c50772ix = c53126QOn.A01;
            C65054Vlt.A0r(c50772ix);
        } else {
            c50772ix = new C50772ix(null, null, AbstractC43162Ke.A0C(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0T(AbstractC43162Ke.A02(c23j), AbstractC23096Bae.A0k()), null, null, AbstractC213619x.A0K(), null), C2LC.A0e(56.0f)), null, new C56092RoX(this, 7), null, null, null, new C50692ip(AbstractC23096Bae.A0e(this.A02)), null, resources.getString(2132038354), null, 6, true, false, false, false, false);
        }
        A112.add(c50772ix);
        C40666Kfy c40666Kfy = new C40666Kfy();
        c40666Kfy.A00 = A0C;
        c40666Kfy.A01 = A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(c40666Kfy);
        A13(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-2138336348);
        super.onAttachedToWindow();
        this.A01 = true;
        QXJ qxj = this.A00;
        if (qxj != null) {
            qxj.A0i(this);
        }
        A1D(false);
        C07F.A0C(-827197181, A06);
    }

    @Override // com.facebook.litho.BaseMountingView, android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1032095039);
        A00(this);
        this.A01 = false;
        QXJ qxj = this.A00;
        if (qxj != null) {
            qxj.A0g();
        }
        super.onDetachedFromWindow();
        C07F.A0C(488534315, A06);
    }
}
