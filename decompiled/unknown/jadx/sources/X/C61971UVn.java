package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.UVn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61971UVn {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C4ES A07;
    public C58045Sif A08;
    public ImmutableList A09;
    public String A0A;
    public List A0B;
    public ConcurrentHashMap A0C;
    public InterfaceC27704DxS A0D;
    public boolean A0E;
    public boolean A0F;
    public boolean A0G;

    public static final ImmutableList A00(List list) {
        ArrayList A0w = AbstractC213719y.A0w(list);
        int i = 0;
        for (Object obj : list) {
            int i2 = i + 1;
            if (i < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C178108qF c178108qF = (C178108qF) obj;
            String str = c178108qF.A08;
            String str2 = c178108qF.A0C;
            String str3 = c178108qF.A0B;
            int ordinal = c178108qF.A03.ordinal();
            EnumC60702TrL enumC60702TrL = ordinal != 5 ? ordinal != 4 ? EnumC60702TrL.A03 : EnumC60702TrL.A04 : EnumC60702TrL.A02;
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(c178108qF.A0E);
            String str4 = c178108qF.A09;
            C65054Vlt.A17(str, 0);
            C65054Vlt.A0x(A00);
            C62945Urc c62945Urc = new C62945Urc();
            c62945Urc.A01 = str;
            c62945Urc.A04 = str2;
            c62945Urc.A03 = str3;
            c62945Urc.A00 = enumC60702TrL;
            c62945Urc.A05 = A00;
            c62945Urc.A06 = false;
            c62945Urc.A02 = str4;
            i = AbstractC45133MnC.A03(c62945Urc, A0w, i2);
        }
        return ImmutableList.copyOf((Collection) A0w);
    }

    public static final void A01(C61971UVn c61971UVn) {
        C58045Sif c58045Sif = c61971UVn.A08;
        ImmutableList immutableList = c61971UVn.A09;
        java.util.Map A0I = AbstractC45141MnL.A0I(c61971UVn.A0C);
        C65054Vlt.A13(immutableList);
        C65054Vlt.A14(A0I);
        C3B1.A08(c58045Sif.A0C, C02460Cn.A00(immutableList, A0I));
    }

    public void A02(EnumC60702TrL enumC60702TrL, C62945Urc c62945Urc) {
        ArrayList A0w;
        C65054Vlt.A13(c62945Urc);
        C65054Vlt.A14(enumC60702TrL);
        boolean A1U = AnonymousClass001.A1U(enumC60702TrL, EnumC60702TrL.A05);
        ImmutableList immutableList = this.A09;
        if (A1U) {
            InterfaceC102337j43 A00 = AbstractC98254hc9.A00(immutableList);
            A0w = AnonymousClass001.A11();
            for (Object obj : A00) {
                AbstractC23096Bae.A1W(((C62945Urc) obj).A04, c62945Urc.A04, obj, A0w);
            }
        } else {
            A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                C62945Urc c62945Urc2 = (C62945Urc) it.next();
                if (C65054Vlt.areEqual(c62945Urc2.A04, c62945Urc.A04)) {
                    String str = c62945Urc2.A01;
                    String str2 = c62945Urc2.A04;
                    String str3 = c62945Urc2.A03;
                    InterfaceC102337j43 interfaceC102337j43 = c62945Urc2.A05;
                    boolean z = c62945Urc2.A06;
                    String str4 = c62945Urc2.A02;
                    AbstractC23096Bae.A1U(str, str2, interfaceC102337j43);
                    c62945Urc2 = new C62945Urc();
                    c62945Urc2.A01 = str;
                    c62945Urc2.A04 = str2;
                    c62945Urc2.A03 = str3;
                    c62945Urc2.A00 = enumC60702TrL;
                    c62945Urc2.A05 = interfaceC102337j43;
                    c62945Urc2.A06 = z;
                    c62945Urc2.A02 = str4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                A0w.add(c62945Urc2);
            }
        }
        this.A09 = ImmutableList.copyOf((Collection) A0w);
        ConcurrentHashMap concurrentHashMap = this.A0C;
        java.util.Set A14 = C5N9.A14(concurrentHashMap);
        ArrayList A0w2 = AbstractC213719y.A0w(A14);
        Iterator it2 = A14.iterator();
        while (true) {
            int i = -1;
            if (!it2.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(it2);
            C65054Vlt.A16(A1B);
            Object key = A1B.getKey();
            C65054Vlt.A0r(key);
            Iterator A0g = AbstractC27617Dvx.A0g(AbstractC57875Sfu.A0r(A1B));
            int i2 = 0;
            while (true) {
                if (!A0g.hasNext()) {
                    break;
                }
                if (C65054Vlt.areEqual(((C62945Urc) A0g.next()).A04, c62945Urc.A04)) {
                    i = i2;
                    break;
                }
                i2++;
            }
            AbstractC213619x.A1Q(key, Integer.valueOf(i), A0w2);
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj2 : A0w2) {
            if (AbstractC45134MnD.A03((C02460Cn) obj2) != -1) {
                A11.add(obj2);
            }
        }
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            C02460Cn A1B2 = AbstractC213519w.A1B(it3);
            Object obj3 = A1B2.first;
            int A03 = AbstractC45134MnD.A03(A1B2);
            Collection collection = (Collection) concurrentHashMap.get(obj3);
            if (collection != null) {
                String str5 = c62945Urc.A01;
                String str6 = c62945Urc.A04;
                String str7 = c62945Urc.A03;
                InterfaceC102337j43 interfaceC102337j432 = c62945Urc.A05;
                boolean z2 = c62945Urc.A06;
                String str8 = c62945Urc.A02;
                AbstractC23096Bae.A1U(str5, str6, interfaceC102337j432);
                C62945Urc c62945Urc3 = new C62945Urc();
                c62945Urc3.A01 = str5;
                c62945Urc3.A04 = str6;
                c62945Urc3.A03 = str7;
                c62945Urc3.A00 = enumC60702TrL;
                c62945Urc3.A05 = interfaceC102337j432;
                c62945Urc3.A06 = z2;
                c62945Urc3.A02 = str8;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A13 = AnonymousClass001.A13(collection);
                if (A1U) {
                    A13.remove(A03);
                } else {
                    A13.set(A03, c62945Urc3);
                }
                concurrentHashMap.replace(obj3, A13);
            }
        }
        A01(this);
    }
}
