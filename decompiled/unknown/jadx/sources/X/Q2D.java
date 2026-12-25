package X;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q2D extends C3G0 {
    public C107268keM A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public R8N A04;
    public C54088Qpm A05;
    public InterfaceC57544SaK A06;
    public InterfaceC57544SaK A07;
    public InterfaceC57544SaK A08;
    public InterfaceC57544SaK A09;
    public InterfaceC57544SaK A0A;
    public C0T4 A0B;

    /* JADX WARN: Code restructure failed: missing block: B:94:0x02de, code lost:
    
        if (r2 != null) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:105:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0302  */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        FbUserSession fbUserSession;
        String A03;
        Resources resources;
        int i2;
        Object[] objArr;
        String A02;
        List list;
        ImmutableList copyOf;
        Resources resources2;
        int i3;
        InterfaceC23064Ba2 A01;
        EnumC34541qG enumC34541qG;
        EnumC90404fE enumC90404fE;
        Resources resources3;
        int i4;
        String A0V;
        C55060RIi c55060RIi;
        C1HM A00;
        C174308jx A012;
        InterfaceC23064Ba2 A013;
        String str;
        C53217QSa c53217QSa;
        C174298jw A022;
        C53217QSa c53217QSa2;
        Resources resources4;
        String A0u;
        ViewOnClickListenerC55389Rcf A002;
        String string;
        C65054Vlt.A17(abstractC65074VmH, 0);
        InterfaceC57350SSs interfaceC57350SSs = (InterfaceC57350SSs) this.A00.A02.get(i);
        if (interfaceC57350SSs instanceof C56030RnW) {
            View view = abstractC65074VmH.A0I;
            C65054Vlt.A18(view, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.sectionheader.RosterSheetSectionHeaderView");
            QSY qsy = (QSY) view;
            C56030RnW c56030RnW = (C56030RnW) interfaceC57350SSs;
            boolean A1N = AbstractC213719y.A1N(0, this.A01, c56030RnW);
            int i5 = c56030RnW.A00;
            char c = 0;
            if (i5 == 0 && ((c56030RnW.A05 || !c56030RnW.A03) && c56030RnW.A06)) {
                c = 2;
            }
            AbstractC213619x.A1O(qsy.A01);
            C25611Wa c25611Wa = ((LithoView) qsy).A0B;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            MigColorScheme A0q = KDB.A0q(qsy.A00);
            boolean z = c56030RnW.A04;
            int i6 = c56030RnW.A02;
            switch (i5) {
                case 4:
                case 6:
                    resources4 = qsy.getResources();
                    A0u = C5NA.A0u(resources4, String.valueOf(c56030RnW.A01), i6);
                    break;
                case 5:
                default:
                    resources4 = qsy.getResources();
                    A0u = resources4.getString(i6);
                    break;
            }
            C65054Vlt.A0r(A0u);
            String string2 = c != 2 ? null : resources4.getString(2132038047);
            FbUserSession A014 = AbstractC21262AcH.A01(qsy, "RosterSheetSectionHeaderView");
            if (c != 2) {
                A002 = null;
                string = null;
            } else {
                A002 = ViewOnClickListenerC55389Rcf.A00(A014, 82);
                string = resources4.getString(2132038047);
            }
            A00 = C174388k5.A00(c25611Wa, new C175288lX(A002, null, interfaceC83324Cg, null, A0q, A0u, string2, null, string, A1N ? 1 : 0, 0L, z));
            c53217QSa2 = qsy;
        } else if (interfaceC57350SSs instanceof C56031RnX) {
            View view2 = abstractC65074VmH.A0I;
            C65054Vlt.A18(view2, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.actionitem.RosterSheetActionItemView");
            QSZ qsz = (QSZ) view2;
            C56031RnX c56031RnX = (C56031RnX) interfaceC57350SSs;
            int i7 = c56031RnX.A00;
            InterfaceC57544SaK interfaceC57544SaK = i7 != 1 ? i7 != 3 ? i7 != 4 ? i7 != 5 ? null : this.A0A : this.A06 : this.A08 : this.A09;
            fbUserSession = this.A01;
            C65054Vlt.A17(fbUserSession, 0);
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A07(KDB.A0q(qsz.A00));
            A0X.A09(c56031RnX.A02);
            String str2 = c56031RnX.A01;
            A0X.A03 = str2 == null ? null : C198259nt.A00(str2);
            if (i7 != 1) {
                if (i7 == 3) {
                    C52074Pqd c52074Pqd = (C52074Pqd) AbstractC213519w.A0l(qsz.A01);
                    Resources A0A = AbstractC51768PlK.A0A(qsz);
                    C51945PoU A003 = C51945PoU.A00(2132542307, 0);
                    C51945PoU A004 = C51945PoU.A00(2132542310, 0);
                    C51945PoU A005 = C51945PoU.A00(2132542308, 0);
                    C51945PoU A015 = C51945PoU.A01(EnumC34401pt.A0J, C52074Pqd.A05(c52074Pqd));
                    A022 = C174298jw.A02(AbstractC51946PoV.A05(A0A, A003, A005, A004, A005, A015, A015, A015, A015), null, 0, 0, 0);
                } else if (i7 != 4) {
                    if (i7 == 5) {
                        C52074Pqd c52074Pqd2 = (C52074Pqd) AbstractC213519w.A0l(qsz.A01);
                        Resources A0A2 = AbstractC51768PlK.A0A(qsz);
                        C51945PoU A006 = C51945PoU.A00(2132541727, 0);
                        C51945PoU A007 = C51945PoU.A00(2132541728, 0);
                        C51945PoU A016 = C51945PoU.A01(EnumC34401pt.A3Y, C52074Pqd.A05(c52074Pqd2));
                        A022 = C174298jw.A02(AbstractC51946PoV.A03(A0A2, null, A006, A007, A006, A007, A016, A016, A016, A016, R.attr.state_selected, false, true, false, false), null, -1, 0, 0);
                    }
                    AbstractC213619x.A1O(qsz.A02);
                    A00 = C174478kE.A00(fbUserSession, ((LithoView) qsz).A0B, (C174318jy) A0X.A05());
                    c53217QSa2 = qsz;
                    if (interfaceC57544SaK != null) {
                        A012 = C174308jx.A00(interfaceC57544SaK, null);
                        C57822wX.A01(66575);
                        c53217QSa = qsz;
                        A00 = C176178my.A00(fbUserSession, A00, A012);
                        c53217QSa2 = c53217QSa;
                    }
                }
                A0X.A04 = A022;
                AbstractC213619x.A1O(qsz.A02);
                A00 = C174478kE.A00(fbUserSession, ((LithoView) qsz).A0B, (C174318jy) A0X.A05());
                c53217QSa2 = qsz;
                if (interfaceC57544SaK != null) {
                }
            }
            C52074Pqd c52074Pqd3 = (C52074Pqd) AbstractC213519w.A0l(qsz.A01);
            Resources A0A3 = AbstractC51768PlK.A0A(qsz);
            C51945PoU A008 = C51945PoU.A00(2132542307, 0);
            C51945PoU A009 = C51945PoU.A00(2132542310, 0);
            C51945PoU A0010 = C51945PoU.A00(2132542308, 0);
            C51945PoU A017 = C51945PoU.A01(EnumC34401pt.A1h, C52074Pqd.A05(c52074Pqd3));
            A022 = C174298jw.A02(AbstractC51946PoV.A05(A0A3, A008, A0010, A009, A0010, A017, A017, A017, A017), null, 0, 0, 0);
            A0X.A04 = A022;
            AbstractC213619x.A1O(qsz.A02);
            A00 = C174478kE.A00(fbUserSession, ((LithoView) qsz).A0B, (C174318jy) A0X.A05());
            c53217QSa2 = qsz;
            if (interfaceC57544SaK != null) {
            }
        } else {
            if (!(interfaceC57350SSs instanceof C56032RnY)) {
                return;
            }
            View view3 = abstractC65074VmH.A0I;
            C65054Vlt.A18(view3, "null cannot be cast to non-null type com.facebook.messaging.rtc.incall.impl.active.drawer.plugins.roster.participant.RosterSheetParticipantView");
            C53217QSa c53217QSa3 = (C53217QSa) view3;
            c53217QSa3.A06 = new RBK(this, interfaceC57350SSs);
            c53217QSa3.A08 = new C56383Ru5(interfaceC57350SSs, this, 11);
            fbUserSession = this.A01;
            C56032RnY c56032RnY = (C56032RnY) interfaceC57350SSs;
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A17(c56032RnY, 1);
            if (C53217QSa.A03(c53217QSa3, c56032RnY).length() == 0) {
                return;
            }
            C43139LtJ A0X2 = AbstractC23093Bab.A0X();
            String str3 = c56032RnY.A07;
            A0X2.A00 = Long.parseLong(str3);
            InterfaceC57865Sfj interfaceC57865Sfj = c56032RnY.A01;
            A0X2.A09 = interfaceC57865Sfj;
            A0X2.A09(C53217QSa.A03(c53217QSa3, c56032RnY));
            A0X2.A07(KDB.A0q(c53217QSa3.A02));
            boolean A1U = AnonymousClass001.A1U(interfaceC57865Sfj != null ? interfaceC57865Sfj.Dhk() : null, EnumC399522u.A01);
            boolean z2 = c56032RnY.A0H;
            Integer num = c56032RnY.A04;
            boolean z3 = c56032RnY.A0B;
            int i8 = c56032RnY.A00;
            String A023 = C53217QSa.A02(fbUserSession, c53217QSa3, num, i8, z2, z3);
            if (A023 != null) {
                resources = c53217QSa3.getResources();
                i2 = A1U ? 2132038050 : 2132038052;
                objArr = new Object[]{C53217QSa.A03(c53217QSa3, c56032RnY), A023};
            } else if (A1U) {
                resources = c53217QSa3.getResources();
                i2 = 2132038051;
                objArr = new Object[]{C53217QSa.A03(c53217QSa3, c56032RnY)};
            } else {
                A03 = C53217QSa.A03(c53217QSa3, c56032RnY);
                A0X2.A0B = A03;
                A02 = C53217QSa.A02(fbUserSession, c53217QSa3, num, i8, z2, z3);
                if (!c56032RnY.A0D && (str = c56032RnY.A05) != null) {
                    A02 = str;
                } else if (A02 == null) {
                    AbstractC213619x.A1O(c53217QSa3.A05);
                }
                A0X2.A08(A02);
                list = c56032RnY.A09;
                if (list == null) {
                    C54147Qqn c54147Qqn = c53217QSa3.A07;
                    if (c54147Qqn != null && !C65054Vlt.areEqual(c54147Qqn.A01, list)) {
                        c54147Qqn.A00.A05.A01();
                        c53217QSa3.A07 = null;
                    }
                    if (c56032RnY.A0I || !AbstractC213719y.A1Z(((C52295Pue) AbstractC21971Cx.A06(fbUserSession, 164632)).A03)) {
                        if (!list.isEmpty()) {
                            Context context = c53217QSa3.getContext();
                            RUo rUo = new RUo(fbUserSession, context);
                            int A05 = AbstractC45135MnE.A05(num);
                            MigColorScheme A0q2 = KDB.A0q(c53217QSa3.A02);
                            A013 = C198589ol.A01(EnumC34541qG.A11, EnumC90404fE.A03, new C56424Rul(rUo, A0q2, str3, list, new C64232VWf(c53217QSa3, list, 7), A05), A0q2, context.getString(2132027128));
                            copyOf = ImmutableList.of((Object) A013);
                        }
                        AbstractC213619x.A1O(c53217QSa3.A03);
                        A00 = C174478kE.A00(fbUserSession, ((LithoView) c53217QSa3).A0B, (C174318jy) A0X2.A05());
                        c53217QSa2 = c53217QSa3;
                        if (c56032RnY.A00() != C0PC.A00) {
                            InterfaceC57544SaK interfaceC57544SaK2 = c53217QSa3.A08;
                            c53217QSa2 = c53217QSa3;
                            if (interfaceC57544SaK2 != null) {
                                A012 = C9qN.A01(interfaceC57544SaK2, KDB.A0q(c53217QSa3.A02));
                                AbstractC213619x.A1O(c53217QSa3.A01);
                                c53217QSa = c53217QSa3;
                                A00 = C176178my.A00(fbUserSession, A00, A012);
                                c53217QSa2 = c53217QSa;
                            }
                        }
                    } else {
                        Context context2 = c53217QSa3.getContext();
                        A013 = new RUo(fbUserSession, context2).A02(KDB.A0q(c53217QSa3.A02), context2.getString(2132038038), str3, context2.getString(2132027128), list, new C64232VWf(c53217QSa3, list, 6), AbstractC45135MnE.A05(num));
                    }
                } else {
                    ImmutableList immutableList = c56032RnY.A02;
                    C65054Vlt.A0r(immutableList);
                    String str4 = c56032RnY.A06;
                    boolean z4 = c56032RnY.A0G;
                    boolean z5 = c56032RnY.A0I;
                    boolean z6 = c56032RnY.A0F;
                    ArrayList A0w = AbstractC213719y.A0w(immutableList);
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        Number number = (Number) it.next();
                        C65054Vlt.A16(number);
                        int intValue = number.intValue();
                        switch (intValue) {
                            case 1:
                                resources2 = c53217QSa3.getResources();
                                i3 = 2132041721;
                                A0V = AbstractC213619x.A0Y(resources2, i3);
                                c55060RIi = (C55060RIi) AbstractC213519w.A0l(c53217QSa3.A04);
                                c55060RIi.A03 = A0V;
                                c55060RIi.A02 = A0V;
                                c55060RIi.A01 = KDB.A0q(c53217QSa3.A02);
                                c55060RIi.A00 = C53217QSa.A00(c53217QSa3, intValue);
                                A01 = c55060RIi.A00();
                                A0w.add(A01);
                            case 2:
                                Resources resources5 = c53217QSa3.getResources();
                                A0V = AbstractC213819z.A0V(resources5, str4, 2132038054);
                                if (z4) {
                                    A01 = C198589ol.A00(EnumC34541qG.A0m, EnumC90404fE.A03, C53217QSa.A00(c53217QSa3, intValue), KDB.A0q(c53217QSa3.A02), A0V);
                                    A0w.add(A01);
                                } else {
                                    String A0Y = AbstractC213619x.A0Y(resources5, 2132038053);
                                    c55060RIi = (C55060RIi) AbstractC213519w.A0l(c53217QSa3.A04);
                                    c55060RIi.A03 = A0Y;
                                    c55060RIi.A02 = A0V;
                                    c55060RIi.A01 = KDB.A0q(c53217QSa3.A02);
                                    c55060RIi.A00 = C53217QSa.A00(c53217QSa3, intValue);
                                    A01 = c55060RIi.A00();
                                    A0w.add(A01);
                                }
                            case 3:
                                enumC34541qG = EnumC34541qG.A0d;
                                enumC90404fE = EnumC90404fE.A03;
                                resources3 = c53217QSa3.getResources();
                                i4 = 2132037697;
                                A01 = C198589ol.A00(enumC34541qG, enumC90404fE, C53217QSa.A00(c53217QSa3, intValue), KDB.A0q(c53217QSa3.A02), resources3.getString(i4));
                                A0w.add(A01);
                            case 4:
                                enumC34541qG = EnumC34541qG.A0m;
                                enumC90404fE = EnumC90404fE.A03;
                                resources3 = c53217QSa3.getResources();
                                i4 = 2132037985;
                                A01 = C198589ol.A00(enumC34541qG, enumC90404fE, C53217QSa.A00(c53217QSa3, intValue), KDB.A0q(c53217QSa3.A02), resources3.getString(i4));
                                A0w.add(A01);
                            case 5:
                                A01 = C198589ol.A01(EnumC34541qG.A1r, EnumC90404fE.A03, (z5 || z6) ? null : C53217QSa.A00(c53217QSa3, 5), KDB.A0q(c53217QSa3.A02), c53217QSa3.getResources().getString(2132038048));
                                A0w.add(A01);
                            case 6:
                                A01 = C198589ol.A01(EnumC34541qG.A1s, EnumC90404fE.A03, null, KDB.A0q(c53217QSa3.A02), C5NA.A0u(c53217QSa3.getResources(), str4, 2132038049));
                                A0w.add(A01);
                            case 7:
                                resources2 = c53217QSa3.getResources();
                                i3 = 2132041727;
                                A0V = AbstractC213619x.A0Y(resources2, i3);
                                c55060RIi = (C55060RIi) AbstractC213519w.A0l(c53217QSa3.A04);
                                c55060RIi.A03 = A0V;
                                c55060RIi.A02 = A0V;
                                c55060RIi.A01 = KDB.A0q(c53217QSa3.A02);
                                c55060RIi.A00 = C53217QSa.A00(c53217QSa3, intValue);
                                A01 = c55060RIi.A00();
                                A0w.add(A01);
                            default:
                                throw new IllegalArgumentException();
                        }
                    }
                    copyOf = ImmutableList.copyOf((Collection) A0w);
                }
                C65054Vlt.A13(copyOf);
                A0X2.A0A = copyOf;
                AbstractC213619x.A1O(c53217QSa3.A03);
                A00 = C174478kE.A00(fbUserSession, ((LithoView) c53217QSa3).A0B, (C174318jy) A0X2.A05());
                c53217QSa2 = c53217QSa3;
                if (c56032RnY.A00() != C0PC.A00) {
                }
            }
            A03 = resources.getString(i2, objArr);
            C65054Vlt.A16(A03);
            A0X2.A0B = A03;
            A02 = C53217QSa.A02(fbUserSession, c53217QSa3, num, i8, z2, z3);
            if (!c56032RnY.A0D) {
            }
            if (A02 == null) {
            }
            A0X2.A08(A02);
            list = c56032RnY.A09;
            if (list == null) {
            }
            C65054Vlt.A13(copyOf);
            A0X2.A0A = copyOf;
            AbstractC213619x.A1O(c53217QSa3.A03);
            A00 = C174478kE.A00(fbUserSession, ((LithoView) c53217QSa3).A0B, (C174318jy) A0X2.A05());
            c53217QSa2 = c53217QSa3;
            if (c56032RnY.A00() != C0PC.A00) {
            }
        }
        c53217QSa2.A13(A00);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        C53217QSa c53217QSa;
        C65054Vlt.A17(viewGroup, 0);
        if (i != 0) {
            Context A07 = C4NB.A07(viewGroup);
            if (i != 2) {
                QSY qsy = new QSY(A07, null);
                qsy.A01 = C57762wR.A00(66485);
                qsy.A00 = AbstractC51769PlL.A0f();
                c53217QSa = qsy;
            } else {
                QSZ qsz = new QSZ(A07, null);
                qsz.A02 = C57762wR.A00(66494);
                qsz.A01 = C57762wR.A00(163902);
                qsz.A00 = AbstractC51769PlL.A0f();
                c53217QSa = qsz;
            }
        } else {
            C53217QSa c53217QSa2 = new C53217QSa(C4NB.A07(viewGroup), null);
            c53217QSa2.A00 = new C02020Am(10);
            c53217QSa2.A04 = C57762wR.A00(164158);
            c53217QSa2.A03 = C57762wR.A00(66494);
            c53217QSa2.A05 = C57762wR.A00(263017);
            c53217QSa2.A01 = C57742wP.A02(66575);
            c53217QSa2.A02 = AbstractC51769PlL.A0f();
            c53217QSa = c53217QSa2;
        }
        AbstractC51771PlN.A1B(c53217QSa, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new Q2P(c53217QSa);
    }

    @Override // X.C3G0
    public int getItemCount() {
        return this.A00.A02.size();
    }

    @Override // X.C3G0
    public int getItemViewType(int i) {
        Object obj = this.A00.A02.get(i);
        if (obj instanceof C56032RnY) {
            return 0;
        }
        return obj instanceof C56031RnX ? 2 : 1;
    }
}
