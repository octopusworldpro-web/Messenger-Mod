package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DpJ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpJ(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v34, types: [boolean] */
    /* JADX WARN: Type inference failed for: r0v38, types: [boolean] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Function0 function0;
        boolean z;
        C1Z2 c1z2;
        C1Yw A0I;
        ArrayList A11;
        C26093D3f c26093D3f;
        int i;
        switch (this.$t) {
            case 0:
                function0 = ((CRF) this.A00).A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 1:
                z = false;
                C23J A0M = AbstractC23093Bab.A0M(obj, 0);
                CRF crf = (CRF) this.A00;
                MigColorScheme migColorScheme = crf.A04;
                c1z2 = null;
                A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A02(MigColorScheme.A08(A0M, migColorScheme)), C5N9.A0Z(C2LC.A0W()));
                A11 = AnonymousClass001.A11();
                if (crf.A0E && (c26093D3f = crf.A01) != null && AbstractC213719y.A1X(c26093D3f.A00, false)) {
                    Integer num = C0PC.A00;
                    Function0 function02 = crf.A08;
                    Function0 function03 = crf.A0A;
                    C5NA.A19(0, migColorScheme, function02, function03);
                    CNK cnk = new CNK();
                    cnk.A00 = migColorScheme;
                    cnk.A01 = num;
                    cnk.A02 = function02;
                    cnk.A03 = function03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(cnk);
                }
                if (crf.A0D) {
                    Integer num2 = C0PC.A01;
                    Function0 function04 = crf.A08;
                    Function0 function05 = crf.A0A;
                    C5NA.A19(0, migColorScheme, function04, function05);
                    CNK cnk2 = new CNK();
                    cnk2.A00 = migColorScheme;
                    cnk2.A01 = num2;
                    cnk2.A02 = function04;
                    cnk2.A03 = function05;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(cnk2);
                }
                return new C43342Ky(A0I, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, z);
            case 2:
                C40823KiY c40823KiY = (C40823KiY) this.A00;
                U89 u89 = c40823KiY.A01;
                if (u89.A04) {
                    c40823KiY.A03.invoke();
                } else if (!u89.A05) {
                    c40823KiY.A04.invoke(u89);
                }
                return Unit.INSTANCE;
            case 3:
                z = false;
                C65054Vlt.A17(obj, 0);
                c1z2 = null;
                A0I = AbstractC43162Ke.A0W(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0Z());
                CHJ chj = (CHJ) this.A00;
                A11 = AnonymousClass001.A11();
                for (U89 u892 : chj.A02) {
                    FbUserSession fbUserSession = chj.A00;
                    MigColorScheme migColorScheme2 = chj.A01;
                    Function1 function1 = chj.A04;
                    Function0 function06 = chj.A03;
                    AbstractC23097Baf.A1V(u892, fbUserSession, migColorScheme2, function1);
                    C65054Vlt.A0x(function06);
                    C40823KiY c40823KiY2 = new C40823KiY();
                    c40823KiY2.A01 = u892;
                    c40823KiY2.A00 = fbUserSession;
                    c40823KiY2.A02 = migColorScheme2;
                    c40823KiY2.A04 = function1;
                    c40823KiY2.A03 = function06;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A11.add(c40823KiY2);
                }
                return new C43342Ky(A0I, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, z);
            case 4:
                MigColorScheme migColorScheme3 = ((C40706Kgd) this.A00).A02;
                C65054Vlt.A13(migColorScheme3);
                return new C50772ix(null, null, MigColorScheme.A09(AbstractC43162Ke.A0W(C1Yw.A02, AbstractC23098Bag.A0Z()), migColorScheme3), null, null, null, null, null, new C50692ip(migColorScheme3), null, null, null, 3, false, false, false, false, false);
            case 5:
                C65054Vlt.A17(obj, 0);
                CJD cjd = (CJD) this.A00;
                boolean z2 = cjd.A04;
                C1Yw A09 = C2LX.A09(C1Yw.A02, "android.widget.AbsListView");
                ArrayList A112 = AnonymousClass001.A11();
                ArrayList A1u = AbstractC92367fax.A1u(EnumC41831L6l.A02);
                if (z2) {
                    A1u.add(EnumC41831L6l.A03);
                }
                Iterator it = A1u.iterator();
                int i2 = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    EnumC41831L6l enumC41831L6l = (EnumC41831L6l) next;
                    MigColorScheme migColorScheme4 = cjd.A01;
                    boolean A1U = AnonymousClass001.A1U(cjd.A00, enumC41831L6l);
                    int ordinal = enumC41831L6l.ordinal();
                    if (ordinal == 1) {
                        i = cjd.A05;
                    } else {
                        if (ordinal != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        i = cjd.A03;
                    }
                    boolean A0w = AnonymousClass002.A0w(i);
                    Function1 function12 = cjd.A02;
                    C65054Vlt.A17(migColorScheme4, 0);
                    C65054Vlt.A0y(function12);
                    CJE cje = new CJE();
                    cje.A02 = migColorScheme4;
                    cje.A00 = i2;
                    cje.A05 = A1U;
                    cje.A04 = A0w;
                    cje.A01 = enumC41831L6l;
                    cje.A03 = function12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(cje);
                    i2 = i3;
                }
                return AbstractC23095Bad.A0X(A09, A112, false);
            case 6:
                C1Yw A092 = C2LX.A09(AbstractC43162Ke.A0V(AbstractC23093Bab.A0N(), AbstractC23098Bag.A0Z()), "android.widget.AbsListView");
                CGC cgc = (CGC) this.A00;
                ArrayList A113 = AnonymousClass001.A11();
                for (User user : cgc.A02) {
                    FbUserSession fbUserSession2 = cgc.A00;
                    MigColorScheme migColorScheme5 = cgc.A01;
                    Function1 function13 = cgc.A03;
                    AbstractC213819z.A1G(fbUserSession2, migColorScheme5, user, function13);
                    C40798Ki8 c40798Ki8 = new C40798Ki8();
                    c40798Ki8.A00 = fbUserSession2;
                    c40798Ki8.A01 = migColorScheme5;
                    c40798Ki8.A02 = user;
                    c40798Ki8.A03 = function13;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(c40798Ki8);
                }
                return new C2LR(A092, null, null, null, null, null, null, null, null, A113, false);
            case 7:
                function0 = ((CGP) this.A00).A03;
                function0.invoke();
                return Unit.INSTANCE;
            default:
                C65054Vlt.A17(obj, 0);
                CE4 ce4 = (CE4) this.A00;
                C23J c23j = C1Yw.A02;
                ArrayList A114 = AnonymousClass001.A11();
                Iterator it2 = AbstractC65056Vlv.A0u(ce4.A01, 3).iterator();
                int i4 = 0;
                while (it2.hasNext()) {
                    int i5 = i4 + 1;
                    List<C55276RUq> list = (List) it2.next();
                    C2LP c2lp = C2LP.A07;
                    C1Yw A0O = AbstractC43162Ke.A0O(c23j, C5N9.A0Z(i4 > 0 ? C2LC.A09() : AbstractC166118Or.A09()));
                    ArrayList A115 = AnonymousClass001.A11();
                    for (C55276RUq c55276RUq : list) {
                        MigColorScheme migColorScheme6 = ce4.A00;
                        C58007Si3 c58007Si3 = new C58007Si3(ce4, c55276RUq, 66);
                        C1Yw A0S = AbstractC23095Bad.A0S(c23j, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                        C65054Vlt.A17(c55276RUq, 0);
                        C65054Vlt.A14(migColorScheme6);
                        CGP cgp = new CGP();
                        cgp.A01 = c55276RUq;
                        cgp.A02 = migColorScheme6;
                        cgp.A03 = c58007Si3;
                        cgp.A00 = A0S;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A115.add(cgp);
                    }
                    int size = 3 - list.size();
                    for (int i6 = 0; i6 < size; i6++) {
                        A115.add(new C43342Ky(AbstractC23095Bad.A0S(c23j, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    }
                    A114.add(new C2LR(A0O, null, null, null, null, null, c2lp, null, null, A115, false));
                    i4 = i5;
                }
                return AbstractC23095Bad.A0X(c23j, A114, false);
        }
    }
}
