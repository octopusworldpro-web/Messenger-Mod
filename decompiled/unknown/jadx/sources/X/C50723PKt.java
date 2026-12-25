package X;

import com.facebook.messaging.closefriendsfeed.viewmodel.CloseFriendsFeedViewModel;
import com.facebook.messaging.homebase.HomebaseListViewModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PKt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50723PKt extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50723PKt(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x0257, code lost:
    
        if (r2.contains(X.AbstractC32164Gpz.A00(200)) != false) goto L107;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        String A00;
        int i;
        List list;
        int i2;
        List list2;
        switch (this.$t) {
            case 0:
                URT urt = (URT) this.A00;
                if (urt == null) {
                    return null;
                }
                String str = urt.A0E;
                String str2 = urt.A0A;
                String str3 = urt.A0B;
                String str4 = urt.A08;
                String str5 = urt.A09;
                String str6 = urt.A0F;
                String str7 = urt.A0C;
                if (urt.A0I) {
                    i2 = urt.A00;
                    List list3 = urt.A0G;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj : list3) {
                        C178118qG c178118qG = (C178118qG) obj;
                        if (!AbstractC27628Dw9.A1J(c178118qG.A01)) {
                            AbstractC27628Dw9.A1I(c178118qG.A00, obj, A11);
                        }
                    }
                    list2 = AbstractC45133MnC.A14(A11);
                } else {
                    i2 = 0;
                    list2 = C92368fay.A00;
                }
                C65054Vlt.A14(str2);
                C65054Vlt.A11(list2);
                C48199Nza c48199Nza = new C48199Nza();
                c48199Nza.A06 = str;
                c48199Nza.A03 = str2;
                c48199Nza.A04 = str3;
                c48199Nza.A01 = str4;
                c48199Nza.A02 = str5;
                c48199Nza.A07 = str6;
                c48199Nza.A05 = str7;
                c48199Nza.A00 = i2;
                c48199Nza.A08 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48199Nza;
            case 1:
                C178108qF c178108qF = (C178108qF) this.A00;
                if (c178108qF == null) {
                    return null;
                }
                boolean A1U = AnonymousClass001.A1U(c178108qF.A03, EnumC21691Bi.CAN_REQUEST);
                String str8 = c178108qF.A0C;
                String str9 = c178108qF.A08;
                String str10 = c178108qF.A09;
                String str11 = c178108qF.A06;
                String str12 = c178108qF.A07;
                String str13 = c178108qF.A0D;
                String str14 = c178108qF.A0A;
                if (A1U) {
                    i = c178108qF.A00;
                    List list4 = c178108qF.A0E;
                    ArrayList A112 = AnonymousClass001.A11();
                    for (Object obj2 : list4) {
                        C178118qG c178118qG2 = (C178118qG) obj2;
                        if (!AbstractC27628Dw9.A1J(c178118qG2.A01)) {
                            AbstractC27628Dw9.A1I(c178118qG2.A00, obj2, A112);
                        }
                    }
                    list = AbstractC45133MnC.A14(A112);
                } else {
                    i = 0;
                    list = C92368fay.A00;
                }
                C65054Vlt.A14(str9);
                C65054Vlt.A11(list);
                C48199Nza c48199Nza2 = new C48199Nza();
                c48199Nza2.A06 = str8;
                c48199Nza2.A03 = str9;
                c48199Nza2.A04 = str10;
                c48199Nza2.A01 = str11;
                c48199Nza2.A02 = str12;
                c48199Nza2.A07 = str13;
                c48199Nza2.A05 = str14;
                c48199Nza2.A00 = i;
                c48199Nza2.A08 = list;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48199Nza2;
            case 2:
                C59651TOc c59651TOc = (C59651TOc) this.A00;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                int A03 = C4NB.A03(c59651TOc.A00, 0);
                if (A03 == 0) {
                    A00 = AbstractC213419v.A00(701);
                } else if (A03 == 1) {
                    A00 = "Cache";
                } else {
                    if (A03 != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    A00 = "Prefetch";
                }
                A0C.add(A00);
                List<C61364U6g> list5 = c59651TOc.A02;
                if (list5 != null) {
                    for (C61364U6g c61364U6g : list5) {
                        A0C.add(C0PJ.A0q(c61364U6g.A01, ": ", c61364U6g.A02));
                    }
                }
                return AbstractC23863Bq4.A0E(A0C);
            case 3:
                TTE tte = (TTE) this.A00;
                URO uro = tte.A01;
                String str15 = tte.A03;
                List list6 = tte.A06;
                boolean z2 = tte.A08;
                C65054Vlt.A0v(list6);
                if (z2) {
                    return Collections.singletonList(C49348OiW.A00);
                }
                C1vQ A0C2 = AbstractC23863Bq4.A0C();
                if (uro != null && uro.A01()) {
                    C49346OiU c49346OiU = new C49346OiU();
                    c49346OiU.A00 = uro;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C2.add(c49346OiU);
                }
                if (str15 != null && !AbstractC27628Dw9.A1J(str15)) {
                    C49345OiT c49345OiT = new C49345OiT();
                    c49345OiT.A00 = str15;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C2.add(c49345OiT);
                }
                int i3 = 0;
                for (Object obj3 : list6) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    String A0y = C5NA.A0y((String) obj3);
                    if (A0y.length() > 0) {
                        C49347OiV c49347OiV = new C49347OiV();
                        c49347OiV.A01 = A0y;
                        c49347OiV.A00 = i3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C2.add(c49347OiV);
                    }
                    i3 = i4;
                }
                return AbstractC23863Bq4.A0E(A0C2);
            case 4:
                List A1C = AbstractC27628Dw9.A1C(MobileConfigUnsafeContext.A07(AbstractC213619x.A0C(((CloseFriendsFeedViewModel) this.A00).A0D, 0), 36880454674941064L), new char[1], 44);
                ArrayList A0w = AbstractC213719y.A0w(A1C);
                Iterator it = A1C.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC61833Aw.A0F(it));
                }
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    C5NC.A1O(A113, it2);
                }
                if (!C65054Vlt.areEqual(AbstractC65056Vlv.A0k(A113), "ALL")) {
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 5:
                HomebaseListViewModel homebaseListViewModel = ((NXE) this.A00).A03;
                C1vQ A0C3 = AbstractC23863Bq4.A0C();
                A0C3.add(C49399OjU.A00);
                A0C3.add(C49400OjV.A00);
                List list7 = homebaseListViewModel.A0K;
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it3 = list7.iterator();
                while (it3.hasNext()) {
                    AbstractC166128Os.A1F(A114, it3);
                }
                Iterator it4 = A114.iterator();
                while (it4.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it4);
                    C65054Vlt.A13(A0p);
                    C49398OjT c49398OjT = new C49398OjT();
                    c49398OjT.A00 = A0p;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0C3.add(c49398OjT);
                }
                A0C3.add(C49401OjW.A00);
                C1vQ A0E = AbstractC23863Bq4.A0E(A0C3);
                InterfaceC50885PQz A002 = HomebaseListViewModel.A00(homebaseListViewModel);
                C46763NZw c46763NZw = new C46763NZw();
                c46763NZw.A01 = A0E;
                c46763NZw.A00 = A002;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                homebaseListViewModel.A0X.Gjg(c46763NZw);
                return Unit.INSTANCE;
            case 6:
                EnumSet enumSet = C88464eU2.A1V;
                return AnonymousClass001.A0L();
            default:
                EnumSet enumSet2 = C88464eU2.A1V;
                if ("".length() == 0) {
                    return C92365fav.A00;
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it5 = AbstractC27628Dw9.A1C("", new char[1], 44).iterator();
                while (it5.hasNext()) {
                    String A0F = AbstractC61833Aw.A0F(it5);
                    if (A0F.length() != 0) {
                        if ("ALL".equals(A0F)) {
                            A12.add("ALL");
                        } else {
                            try {
                                A12.add(EnumC84232dD5.valueOf(A0F).name());
                            } catch (IllegalArgumentException unused) {
                            }
                        }
                    }
                }
                return A12;
        }
    }
}
