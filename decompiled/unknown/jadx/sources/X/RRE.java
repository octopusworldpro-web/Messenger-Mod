package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* loaded from: classes11.dex */
public final class RRE {
    public static final java.util.Set A0E = AbstractC57732wO.A0S(new EnumC52173PsX[]{EnumC52173PsX.A03, EnumC52173PsX.A06, EnumC52173PsX.A08});
    public FbUserSession A00;
    public C56118Roy A01;
    public EnumC52173PsX A02;
    public InterfaceC57530Sa5 A03;
    public RP6 A04;
    public RHC A05;
    public C52177Psb A06;
    public C54507Qxp A07;
    public RQ0 A08;
    public C54905RBb A09;
    public C56160Rpg A0A;
    public Integer A0B;
    public Integer A0C;
    public String A0D;

    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(RRE rre) {
        C54507Qxp c54507Qxp;
        boolean z;
        Integer valueOf;
        RP6 rp6 = rre.A04;
        boolean z2 = false;
        if (rp6 != null && (c54507Qxp = rre.A07) != null && rp6.A00 == 1 && ((z = c54507Qxp.A03) || rp6.A0C)) {
            z2 = true;
            if (c54507Qxp.A00 == rp6) {
                C54905RBb c54905RBb = rre.A09;
                boolean z3 = !c54507Qxp.A04;
                int size = c54507Qxp.A01.size();
                C65164Vnq c65164Vnq = new C65164Vnq(rre, SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
                if (z && !c54905RBb.A01) {
                    if (size != 0) {
                        Integer num = c54905RBb.A00;
                        if (num != null) {
                            int intValue = (size - 1) - num.intValue();
                            if (intValue < 0) {
                                intValue = 0;
                            }
                            valueOf = Integer.valueOf(intValue);
                            if (valueOf.intValue() <= AnonymousClass001.A00(c65164Vnq.invoke())) {
                            }
                        }
                    } else if (z3) {
                        valueOf = 0;
                        if (valueOf.intValue() <= AnonymousClass001.A00(c65164Vnq.invoke())) {
                            c54905RBb.A01 = true;
                            rp6.A0C = true;
                            rre.A06.A0C(rp6);
                        }
                    }
                }
            }
        }
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:159:0x02ee, code lost:
    
        if (r3.A04 != false) goto L18;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x008a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(EnumC53868Qls enumC53868Qls, String str, String str2, List list, int i, boolean z) {
        Integer num;
        int ordinal;
        C52177Psb c52177Psb;
        String str3;
        C53307QXq c53307QXq;
        C53307QXq c53307QXq2;
        RTY A01;
        Integer A00;
        C65054Vlt.A0x(enumC53868Qls);
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return;
        }
        String A0y = C5NA.A0y(str);
        EnumC52173PsX enumC52173PsX = i == 29 ? EnumC52173PsX.A0P : i == 32 ? EnumC52173PsX.A04 : i == 40 ? EnumC52173PsX.A07 : i == 30 ? EnumC52173PsX.A0K : i == 31 ? EnumC52173PsX.A0I : i == 39 ? EnumC52173PsX.A0F : i == 41 ? EnumC52173PsX.A0O : i == 46 ? EnumC52173PsX.A0N : EnumC52173PsX.A03;
        this.A0A.A00 = enumC52173PsX;
        this.A05.A00.set(A0y);
        this.A01.A00(true, false);
        RP6 rp6 = new RP6();
        rp6.A08 = str2;
        rp6.A07 = A0y;
        rp6.A00 = i;
        rp6.A09 = "UNIVERSAL";
        rp6.A02 = enumC53868Qls;
        rp6.A0A = list != null ? AbstractC65056Vlv.A16(list) : null;
        rp6.A0B = true;
        rp6.A03 = this.A05;
        rp6.A05 = "msgr_search_typeahead_realtime";
        rp6.A0I = z;
        RP6 rp62 = this.A04;
        if (i != 1 && rp62 != null) {
            if (rp62.A00 != 1) {
                A0y = this.A0D;
            } else if (C65054Vlt.areEqual(rp62.A07, A0y)) {
                C54507Qxp c54507Qxp = this.A07;
                if (c54507Qxp != null) {
                    if (c54507Qxp.A00 == rp62) {
                        if (!c54507Qxp.A03) {
                            if (rp62.A0C) {
                            }
                        }
                    }
                }
            }
            this.A0D = A0y;
            this.A04 = rp6;
            this.A02 = enumC52173PsX;
            this.A07 = null;
            C54905RBb c54905RBb = this.A09;
            c54905RBb.A00 = null;
            c54905RBb.A01 = false;
            this.A0B = null;
            num = C0PC.A00;
            if (num != this.A0C) {
                this.A0C = num;
                C51899Pni c51899Pni = this.A01.A00;
                c51899Pni.A0h = num;
                C51899Pni.A0W(c51899Pni);
            }
            AbstractC54670R1r abstractC54670R1r = AbstractC54670R1r.$redex_init_class;
            ordinal = enumC52173PsX.ordinal();
            if (ordinal == 10) {
                if (ordinal != 5) {
                    if (ordinal != 6) {
                        c52177Psb = this.A06;
                    } else {
                        boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72341474198233968L);
                        c52177Psb = this.A06;
                        if (A0C) {
                            str3 = rp6.A07;
                            if (str3 == null) {
                                return;
                            }
                            RQ0 A002 = C52177Psb.A00(c52177Psb);
                            FbUserSession fbUserSession = c52177Psb.A07;
                            A002.A02(fbUserSession, rp6, str3);
                            C52177Psb.A04(rp6, c52177Psb);
                            C52177Psb.A03(rp6, c52177Psb);
                            C54556Qyo A012 = C52177Psb.A01(c52177Psb);
                            if (!rp6.A0I && A012 != null) {
                                A012.A01();
                            }
                            rp6.A0E = false;
                            if (A012 != null) {
                                RQ0.A01(c52177Psb, str3);
                                if (!rp6.A0I) {
                                    AbstractC51770PlM.A0Y(c52177Psb.A0G);
                                    if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72343668924824087L) || !RP6.A00(rp6, c52177Psb.A08, str3)) {
                                        A012.A02(new C91101fF0(rp6, c52177Psb, str3, 2));
                                        c53307QXq2 = c52177Psb.A0J;
                                        C65054Vlt.A18(c53307QXq2, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                                        A01 = C53307QXq.A01(rp6, c53307QXq2, C0PC.A0C, str3);
                                    }
                                }
                                A012.A00();
                                C52177Psb.A07(rp6, c52177Psb, str3);
                                c53307QXq2 = c52177Psb.A0J;
                                C65054Vlt.A18(c53307QXq2, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                                A01 = C53307QXq.A01(rp6, c53307QXq2, C0PC.A0C, str3);
                            } else {
                                c53307QXq = c52177Psb.A0J;
                                C65054Vlt.A18(c53307QXq, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                                num = C0PC.A0C;
                            }
                        }
                    }
                    c52177Psb.A0D(rp6);
                    return;
                }
                c52177Psb = this.A06;
                str3 = rp6.A07;
                if (str3 == null) {
                    return;
                }
                RQ0 A003 = C52177Psb.A00(c52177Psb);
                FbUserSession fbUserSession2 = c52177Psb.A07;
                A003.A02(fbUserSession2, rp6, str3);
                RQ0 A004 = C52177Psb.A00(c52177Psb);
                boolean A09 = C52177Psb.A09(rp6);
                C52167PsR A005 = RQ0.A00(A004);
                if (A005.A0A == str3.hashCode() && (A00 = C52167PsR.A00(A005)) != null) {
                    AbstractC166118Or.A0R(A005.A02).markerAnnotate(A00.intValue(), A005.A0A, "has_filters", A09);
                }
                C52177Psb.A04(rp6, c52177Psb);
                C54556Qyo A013 = C52177Psb.A01(c52177Psb);
                if (!rp6.A0I && A013 != null) {
                    A013.A01();
                }
                if (C52177Psb.A09(rp6)) {
                    C52177Psb.A03(rp6, c52177Psb);
                    rp6.A0E = false;
                    RQ0.A01(c52177Psb, str3);
                    if (A013 != null) {
                        if (!rp6.A0I) {
                            AbstractC51770PlM.A0Y(c52177Psb.A0G);
                            if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72343668924824087L) || !RP6.A00(rp6, c52177Psb.A08, str3)) {
                                A013.A02(new C91101fF0(rp6, c52177Psb, str3, 3));
                                return;
                            }
                        }
                        A013.A00();
                    }
                    C52177Psb.A06(rp6, c52177Psb, str3);
                    return;
                }
                if (!C52177Psb.A09(rp6)) {
                    C53307QXq c53307QXq3 = c52177Psb.A0J;
                    String str4 = rp6.A07;
                    C6DM c6dm = c53307QXq3.A01;
                    if (c6dm != null && str4 != null) {
                        int i2 = rp6.A00;
                        if (i2 == -1) {
                            i2 = c53307QXq3.A0A.A05();
                        }
                        if (!EnumC142937Bp.A03(i2) && c6dm.A03(str4).size() >= 20) {
                            AbstractC51770PlM.A0Y(c52177Psb.A0G);
                            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343750529071844L)) {
                                if (A013 != null) {
                                    A013.A00();
                                }
                                rp6.A0E = true;
                                RQ0.A01(c52177Psb, str3);
                                c53307QXq2 = c52177Psb.A0J;
                                C65054Vlt.A18(c53307QXq2, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                                A01 = C53307QXq.A01(rp6, c53307QXq2, num, str3);
                            }
                        }
                    }
                }
                C52177Psb.A03(rp6, c52177Psb);
                rp6.A0E = false;
                if (A013 != null) {
                    RQ0.A01(c52177Psb, str3);
                    if (!rp6.A0I) {
                        AbstractC51770PlM.A0Y(c52177Psb.A0G);
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72343668924824087L) || !RP6.A00(rp6, c52177Psb.A08, str3)) {
                            A013.A02(new C91101fF0(rp6, c52177Psb, str3, 4));
                            c53307QXq2 = c52177Psb.A0J;
                            C65054Vlt.A18(c53307QXq2, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                            A01 = C53307QXq.A01(rp6, c53307QXq2, num, str3);
                        }
                    }
                    A013.A00();
                    C52177Psb.A07(rp6, c52177Psb, str3);
                    c53307QXq2 = c52177Psb.A0J;
                    C65054Vlt.A18(c53307QXq2, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                    A01 = C53307QXq.A01(rp6, c53307QXq2, num, str3);
                } else {
                    c53307QXq = c52177Psb.A0J;
                    C65054Vlt.A18(c53307QXq, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                }
                C52177Psb.A02(C53307QXq.A01(rp6, c53307QXq, num, str3), c53307QXq, rp6, c52177Psb, str3);
                C52177Psb.A07(rp6, c52177Psb, str3);
                return;
            }
            c52177Psb = this.A06;
            str3 = rp6.A07;
            if (str3 == null) {
                return;
            }
            RQ0 A006 = C52177Psb.A00(c52177Psb);
            FbUserSession fbUserSession3 = c52177Psb.A07;
            A006.A02(fbUserSession3, rp6, str3);
            C52177Psb.A04(rp6, c52177Psb);
            C54556Qyo A014 = C52177Psb.A01(c52177Psb);
            if (!rp6.A0I && A014 != null) {
                A014.A01();
            }
            if (!C52177Psb.A09(rp6)) {
                C53307QXq c53307QXq4 = c52177Psb.A0J;
                String str5 = rp6.A07;
                C6DM c6dm2 = c53307QXq4.A01;
                if (c6dm2 != null && str5 != null) {
                    int i3 = rp6.A00;
                    if (i3 == -1) {
                        i3 = c53307QXq4.A0A.A05();
                    }
                    if (!EnumC142937Bp.A03(i3) && c6dm2.A02(str5).size() >= 20) {
                        AbstractC51770PlM.A0Y(c52177Psb.A0G);
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343750529137381L)) {
                            if (A014 != null) {
                                A014.A00();
                            }
                            rp6.A0E = true;
                            RQ0.A01(c52177Psb, str3);
                            c53307QXq2 = c52177Psb.A0J;
                            C65054Vlt.A18(c53307QXq2, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                            num = C0PC.A01;
                            A01 = C53307QXq.A01(rp6, c53307QXq2, num, str3);
                        }
                    }
                }
            }
            C52177Psb.A03(rp6, c52177Psb);
            rp6.A0E = false;
            if (A014 == null) {
                c53307QXq = c52177Psb.A0J;
                C65054Vlt.A18(c53307QXq, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                num = C0PC.A01;
                C52177Psb.A02(C53307QXq.A01(rp6, c53307QXq, num, str3), c53307QXq, rp6, c52177Psb, str3);
                C52177Psb.A07(rp6, c52177Psb, str3);
                return;
            }
            RQ0.A01(c52177Psb, str3);
            if (!rp6.A0I) {
                AbstractC51770PlM.A0Y(c52177Psb.A0G);
                if (!MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession3), 72343668924824087L) || !RP6.A00(rp6, c52177Psb.A08, str3)) {
                    A014.A02(new C91101fF0(rp6, c52177Psb, str3, 1));
                    c53307QXq2 = c52177Psb.A0J;
                    C65054Vlt.A18(c53307QXq2, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
                    num = C0PC.A01;
                    A01 = C53307QXq.A01(rp6, c53307QXq2, num, str3);
                }
            }
            A014.A00();
            C52177Psb.A07(rp6, c52177Psb, str3);
            c53307QXq2 = c52177Psb.A0J;
            C65054Vlt.A18(c53307QXq2, "null cannot be cast to non-null type com.facebook.messaging.search.listcreator.api.DataSource<kotlin.String?, com.facebook.messaging.search.lists.model.SearchItem>");
            num = C0PC.A01;
            A01 = C53307QXq.A01(rp6, c53307QXq2, num, str3);
            C52177Psb.A02(A01, c53307QXq2, rp6, c52177Psb, str3);
        }
        A0y = null;
        this.A0D = A0y;
        this.A04 = rp6;
        this.A02 = enumC52173PsX;
        this.A07 = null;
        C54905RBb c54905RBb2 = this.A09;
        c54905RBb2.A00 = null;
        c54905RBb2.A01 = false;
        this.A0B = null;
        num = C0PC.A00;
        if (num != this.A0C) {
        }
        AbstractC54670R1r abstractC54670R1r2 = AbstractC54670R1r.$redex_init_class;
        ordinal = enumC52173PsX.ordinal();
        if (ordinal == 10) {
        }
        C52177Psb.A02(A01, c53307QXq2, rp6, c52177Psb, str3);
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(C54507Qxp c54507Qxp) {
        Integer num;
        int i;
        C51909Pns c51909Pns;
        AbstractC51915Pnz A04;
        String str;
        Object obj;
        C65054Vlt.A13(c54507Qxp);
        ImmutableList A0r = AbstractC51770PlM.A0r(c54507Qxp.A01);
        RP6 rp6 = c54507Qxp.A00;
        String str2 = rp6.A07;
        boolean A1U = AnonymousClass001.A1U(rp6, this.A04);
        boolean A00 = this.A05.A00(str2);
        if (!A1U || A00) {
            return;
        }
        C56118Roy c56118Roy = this.A01;
        boolean z = c54507Qxp.A04;
        c56118Roy.A00(z, rp6.A0H);
        this.A07 = c54507Qxp;
        RP6 rp62 = c54507Qxp.A00;
        if (rp62.A00 == 1) {
            boolean z2 = c54507Qxp.A03;
            if (z2 && !rp62.A0C) {
                this.A0B = AbstractC213619x.A0N(c54507Qxp.A02);
            }
            Integer num2 = this.A0B;
            if (num2 != null && !c54507Qxp.A01.isEmpty() && (!rp62.A0C ? z2 : !(!c54507Qxp.A04 || c54507Qxp.A02.size() > num2.intValue())) && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A00), 72344536508286496L)) {
                ListIterator A0p = AbstractC213619x.A0p(c54507Qxp.A02);
                while (true) {
                    if (!A0p.hasPrevious()) {
                        obj = null;
                        break;
                    } else {
                        obj = A0p.previous();
                        if (((C51918Po2) obj).A02 != null) {
                            break;
                        }
                    }
                }
                C51918Po2 c51918Po2 = (C51918Po2) obj;
                num = (c51918Po2 != null ? c51918Po2.A01 : null) == EnumC53962QnX.A08 ? C0PC.A01 : C0PC.A0C;
                if (num != this.A0C) {
                    this.A0C = num;
                    C51899Pni c51899Pni = this.A01.A00;
                    c51899Pni.A0h = num;
                    C51899Pni.A0W(c51899Pni);
                }
                this.A0A.G77(rp6, A0r);
                if (!z) {
                    List list = c54507Qxp.A02;
                    boolean z3 = false;
                    if ((list instanceof Collection) && list.isEmpty()) {
                        i = 0;
                    } else {
                        Iterator it = list.iterator();
                        i = 0;
                        while (it.hasNext()) {
                            AbstractC51997PpO A002 = AbstractC54657R1e.A00(AbstractC51768PlK.A0p(it));
                            if ((A002 instanceof C51919Po3) && (c51909Pns = ((C51919Po3) A002).A00) != null && (A04 = c51909Pns.A04()) != null && !(A04 instanceof C53311QXu) && !(A04 instanceof C53312QXv) && (i = i + 1) < 0) {
                                AbstractC92367fax.A21();
                                throw C0PS.createAndThrow();
                            }
                        }
                    }
                    if (AbstractC65056Vlv.A1Q(A0E, this.A02) && this.A03.Ar0(this.A00)) {
                        z3 = true;
                    }
                    Integer valueOf = (i <= 0 || !z3) ? Integer.valueOf(i) : null;
                    C51899Pni c51899Pni2 = c56118Roy.A00;
                    View view = c51899Pni2.A04;
                    if (view != null && (str = c51899Pni2.A0k) != null && !AbstractC27628Dw9.A1J(str)) {
                        C51901Pnk c51901Pnk = c51899Pni2.A1R;
                        if (!c51901Pnk.A07 && (c51901Pnk.A04 == null || rp6 != c51901Pnk.A02 || !C65054Vlt.areEqual(valueOf, c51901Pnk.A03))) {
                            c51901Pnk.A00();
                            if ((valueOf == null || valueOf.intValue() != 0) && rp6 != c51901Pnk.A01) {
                                SHU shu = new SHU(view, rp6, c51901Pnk, valueOf);
                                c51901Pnk.A02 = rp6;
                                c51901Pnk.A03 = valueOf;
                                c51901Pnk.A04 = shu;
                                c51901Pnk.A00.postDelayed(shu, 1000L);
                            }
                        }
                    }
                }
                A00(this);
            }
        }
        num = C0PC.A00;
        if (num != this.A0C) {
        }
        this.A0A.G77(rp6, A0r);
        if (!z) {
        }
        A00(this);
    }
}
