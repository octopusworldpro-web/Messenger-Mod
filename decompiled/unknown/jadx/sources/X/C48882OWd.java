package X;

import android.content.Context;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.OWd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48882OWd {
    public static final C48882OWd A01 = new C48882OWd();
    public static final C32581mA A00 = KDE.A0J();
    public static final InterfaceC108139kzS A02 = EnumC34091pM.A04;

    /* JADX WARN: Multi-variable type inference failed */
    public static final C32581mA A00(InterfaceC108139kzS interfaceC108139kzS, Integer num, Integer num2) {
        C49306Ohk c49306Ohk;
        C32571m9 c32571m9 = new C32571m9();
        if (num != null) {
            int intValue = num.intValue();
            c49306Ohk = new C49306Ohk();
            c49306Ohk.A00 = intValue;
            c49306Ohk.A02 = intValue;
            c49306Ohk.A01 = intValue;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        } else {
            c49306Ohk = interfaceC108139kzS;
        }
        c32571m9.A01 = c49306Ohk;
        InterfaceC108139kzS interfaceC108139kzS2 = interfaceC108139kzS;
        if (num2 != null) {
            int intValue2 = num2.intValue();
            C49306Ohk c49306Ohk2 = new C49306Ohk();
            c49306Ohk2.A00 = intValue2;
            c49306Ohk2.A02 = intValue2;
            c49306Ohk2.A01 = intValue2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC108139kzS2 = c49306Ohk2;
        }
        c32571m9.A00 = interfaceC108139kzS2;
        return c32571m9.A00();
    }

    public final InterfaceC108139kzS A01(InterfaceC108139kzS interfaceC108139kzS, OJT ojt, MigColorScheme migColorScheme) {
        C65054Vlt.A13(ojt);
        C65054Vlt.A14(migColorScheme);
        OSe oSe = ojt.A01;
        Integer num = oSe != null ? oSe.A03 : null;
        OSe oSe2 = ojt.A00;
        Object GAK = migColorScheme.GAK(A00(interfaceC108139kzS, num, oSe2 != null ? oSe2.A03 : null));
        C65054Vlt.A0r(GAK);
        return (InterfaceC108139kzS) GAK;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C66043W6z A02(Context context, OJT ojt, MigColorScheme migColorScheme) {
        Integer valueOf;
        Integer num;
        OSe oSe;
        AbstractC213719y.A1G(ojt, migColorScheme, context);
        OSe oSe2 = ojt.A01;
        OSe oSe3 = ojt.A00;
        if (oSe2 != null) {
            valueOf = Integer.valueOf(oSe2.A01);
            if (oSe3 == null) {
                num = null;
                InterfaceC108139kzS interfaceC108139kzS = A02;
                int GAC = migColorScheme.GAC((InterfaceC108139kzS) migColorScheme.GAK(A00(interfaceC108139kzS, valueOf, num)));
                int GAC2 = migColorScheme.GAC((InterfaceC108139kzS) migColorScheme.GAK(A00(interfaceC108139kzS, oSe2 == null ? Integer.valueOf(oSe2.A00) : null, oSe3 != null ? Integer.valueOf(oSe3.A00) : null)));
                oSe = !AnonymousClass001.A1T(migColorScheme.GAK(A00)) ? ojt.A00 : ojt.A01;
                if (oSe != null || (r2 = oSe.A02) == null) {
                    Integer num2 = C0PC.A00;
                }
                return new C66043W6z(num2, GAC, GAC2, C5NA.A1Q(AbstractC166118Or.A0D(context).getLayoutDirection()));
            }
        } else {
            if (oSe3 == null) {
                return null;
            }
            valueOf = null;
        }
        num = Integer.valueOf(oSe3.A01);
        InterfaceC108139kzS interfaceC108139kzS2 = A02;
        int GAC3 = migColorScheme.GAC((InterfaceC108139kzS) migColorScheme.GAK(A00(interfaceC108139kzS2, valueOf, num)));
        int GAC22 = migColorScheme.GAC((InterfaceC108139kzS) migColorScheme.GAK(A00(interfaceC108139kzS2, oSe2 == null ? Integer.valueOf(oSe2.A00) : null, oSe3 != null ? Integer.valueOf(oSe3.A00) : null)));
        if (!AnonymousClass001.A1T(migColorScheme.GAK(A00))) {
        }
        if (oSe != null) {
        }
        Integer num22 = C0PC.A00;
        return new C66043W6z(num22, GAC3, GAC22, C5NA.A1Q(AbstractC166118Or.A0D(context).getLayoutDirection()));
    }
}
