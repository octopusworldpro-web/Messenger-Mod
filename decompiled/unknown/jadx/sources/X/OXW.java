package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class OXW {
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0017, code lost:
    
        if (X.OXY.A00() != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(InterfaceC50918PSh interfaceC50918PSh, InterfaceC65031VlT interfaceC65031VlT, InterfaceC50913PSc interfaceC50913PSc, int i, boolean z) {
        if (z) {
            C45225Moj c45225Moj = (C45225Moj) interfaceC50913PSc;
            if (c45225Moj.A1P && c45225Moj.A0n) {
                if (c45225Moj.A0q) {
                    if (i != 0) {
                        throw AbstractC213819z.A0L(i);
                    }
                }
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                String str = c45225Moj.A0S;
                if (i != 0) {
                    throw AbstractC213819z.A0L(i);
                }
                C65054Vlt.A13(A04);
                float GdN = AbstractC48460OAr.A00(interfaceC50918PSh, str).GdN(EnumC47741Nrx.A1B);
                C65054Vlt.A13(A04);
                float GdN2 = GdN - AbstractC48460OAr.A00(interfaceC50918PSh, str).GdN(EnumC47741Nrx.A1A);
                if (GdN2 >= 0.0f) {
                    return GdN2;
                }
            }
        }
        return 0.0f;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C1Yw A01(InterfaceC50918PSh interfaceC50918PSh, InterfaceC65031VlT interfaceC65031VlT, InterfaceC50913PSc interfaceC50913PSc, int i, boolean z, boolean z2) {
        String str;
        InterfaceC51736Pko A00;
        EnumC47741Nrx enumC47741Nrx;
        float GdN;
        C23J c23j;
        C1Z2 A0j;
        C1Z2 A0j2;
        double d;
        C45225Moj c45225Moj = (C45225Moj) interfaceC50913PSc;
        if (!c45225Moj.A0n) {
            C23J c23j2 = C1Yw.A02;
            long A09 = AbstractC166118Or.A09();
            return AbstractC23096Bae.A0U(c23j2, C5N9.A0Z(A09), A09);
        }
        if (c45225Moj.A0q) {
            if (i != 0) {
                throw AbstractC213819z.A0L(i);
            }
            if (OXY.A00()) {
                Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
                str = c45225Moj.A0S;
                C65054Vlt.A13(A04);
                A00 = AbstractC48460OAr.A00(interfaceC50918PSh, str);
                enumC47741Nrx = EnumC47741Nrx.A04;
                float GdN2 = A00.GdN(enumC47741Nrx);
                GdN = AbstractC48460OAr.A00(interfaceC50918PSh, str).GdN(EnumC47741Nrx.A1D);
                c23j = C1Yw.A02;
                A0j = AbstractC23097Baf.A0j(GdN2);
                A0j2 = AbstractC166118Or.A0S(!c45225Moj.A0o ? GdN : 0.0d);
                d = GdN;
                return AbstractC23096Bae.A0V(c23j, A0j, A0j2, Double.doubleToRawLongBits(d));
            }
        }
        Context A042 = AbstractC23093Bab.A04(interfaceC65031VlT);
        str = c45225Moj.A0S;
        if (!z) {
            if (i != 0) {
                throw AbstractC213819z.A0L(i);
            }
            C65054Vlt.A13(A042);
            A00 = AbstractC48460OAr.A00(interfaceC50918PSh, str);
            enumC47741Nrx = EnumC47741Nrx.A1B;
            float GdN22 = A00.GdN(enumC47741Nrx);
            GdN = AbstractC48460OAr.A00(interfaceC50918PSh, str).GdN(EnumC47741Nrx.A1D);
            c23j = C1Yw.A02;
            A0j = AbstractC23097Baf.A0j(GdN22);
            A0j2 = AbstractC166118Or.A0S(!c45225Moj.A0o ? GdN : 0.0d);
            d = GdN;
            return AbstractC23096Bae.A0V(c23j, A0j, A0j2, Double.doubleToRawLongBits(d));
        }
        if (i != 0) {
            throw AbstractC213819z.A0L(i);
        }
        C65054Vlt.A13(A042);
        float GdN3 = AbstractC48460OAr.A00(interfaceC50918PSh, str).GdN(EnumC47741Nrx.A1A);
        GdN = AbstractC48460OAr.A00(interfaceC50918PSh, str).GdN(EnumC47741Nrx.A1C);
        c23j = C1Yw.A02;
        A0j = AbstractC23097Baf.A0j(GdN3);
        A0j2 = AbstractC23097Baf.A0j(GdN);
        if (z2) {
            d = 0.0d;
            return AbstractC23096Bae.A0V(c23j, A0j, A0j2, Double.doubleToRawLongBits(d));
        }
        d = GdN;
        return AbstractC23096Bae.A0V(c23j, A0j, A0j2, Double.doubleToRawLongBits(d));
    }

    public static final C43342Ky A02(InterfaceC50918PSh interfaceC50918PSh, InterfaceC65031VlT interfaceC65031VlT, PTU ptu, List list, Function1 function1, InterfaceC50913PSc interfaceC50913PSc, OZw oZw, InterfaceC50964PUc interfaceC50964PUc, int i, boolean z) {
        C23J c23j = C1Yw.A02;
        int i2 = 0;
        boolean z2 = false;
        C1Yw A00 = c23j.A00(A01(interfaceC50918PSh, interfaceC65031VlT, interfaceC50913PSc, i, false, false));
        Float valueOf = Float.valueOf(0.0f);
        C1Yw A0Q = AbstractC46112Zk.A0Q(A00, null, null, valueOf, null);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        int i3 = 0;
        while (true) {
            if (!it.hasNext()) {
                i3 = -1;
                break;
            }
            if (((InterfaceC50950PTo) it.next()).Eax()) {
                break;
            }
            i3++;
        }
        float f = ((C45225Moj) interfaceC50913PSc).A00;
        int i4 = 0;
        for (Object obj : list) {
            i2++;
            if (i4 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            InterfaceC50950PTo interfaceC50950PTo = (InterfaceC50950PTo) obj;
            C2LR A03 = A03(interfaceC50918PSh, interfaceC65031VlT, ptu, i);
            if (A03 != null) {
                A11.add(A03);
            }
            AbstractC24801Rh Gi7 = interfaceC50964PUc.Gi7(AbstractC23093Bab.A04(interfaceC65031VlT), null, oZw, interfaceC50950PTo, i4, 0, 0, AnonymousClass002.A0y(i4, AbstractC213519w.A07(list)), AnonymousClass002.A0y(i4, i3), z, false, false);
            float f2 = z2 ? f : 0.0f;
            if (Gi7 != null) {
                A11.add(new C43342Ky((i4 <= 0 || f2 <= 0.0f) ? AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null) : AbstractC46112Zk.A0Q(AbstractC43162Ke.A0O(c23j, AbstractC23097Baf.A0j(f2)), null, null, valueOf, null), null, null, null, null, null, null, null, AbstractC166128Os.A0o(function1.invoke(Gi7)), false));
                z2 = true;
            }
            i4 = i2;
        }
        return new C43342Ky(A0Q, null, null, null, null, null, null, null, A11, false);
    }

    public static final C2LR A03(InterfaceC50918PSh interfaceC50918PSh, InterfaceC65031VlT interfaceC65031VlT, PTU ptu, int i) {
        boolean A00;
        C26271Yu A01;
        if (i != 0) {
            throw AbstractC213819z.A0L(i);
        }
        C65054Vlt.A13(ptu);
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(ptu), 36319536240540658L)) {
            return null;
        }
        if (interfaceC50918PSh != null) {
            A00 = interfaceC50918PSh.EQC();
        } else {
            C65054Vlt.A13(AbstractC23093Bab.A04(interfaceC65031VlT));
            A00 = AbstractC32151lN.A00();
        }
        C1Yw A0C = C23K.A0C(AbstractC23099Bah.A0K(KD9.A0I(), C2LC.A09()), 0.5f);
        C65054Vlt.A13(AbstractC23093Bab.A04(interfaceC65031VlT));
        C1Yw A0G = C23K.A0G(A0C, AbstractC48460OAr.A00(interfaceC50918PSh, null).Ae6(EnumC47742Nry.A3M, A00));
        ArrayList A11 = AnonymousClass001.A11();
        long A02 = C2LC.A02();
        int i2 = OcrPresenceGate.OPAQUE;
        if (A00) {
            i2 = -1;
        }
        A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, null, null, null, null, null, "[UR]", null, null, null, 0.0f, 0.0f, i2, 0, 0, 0, 0, 0, -14, 255, A02, false, false, false);
        A11.add(A01);
        return new C2LR(A0G, null, null, null, null, null, null, null, null, A11, false);
    }
}
