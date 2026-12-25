package X;

import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.hne, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98573hne implements InterfaceC101380imU {
    public C402423z A00;
    public C100177iKT A01;
    public InterfaceC101166igp A02;
    public java.util.Set A03;
    public C402423z A04;
    public final C100177iKT A05;
    public final C100177iKT A06;
    public final C100177iKT A07;

    public C98573hne() {
        C100177iKT A02 = C100177iKT.A02(new C97149hAi[16], 0);
        this.A06 = A02;
        this.A00 = AbstractC402323y.A01();
        this.A01 = A02;
        this.A05 = C100177iKT.A02(new Object[16], 0);
        this.A07 = C100177iKT.A02(new Function0[16], 0);
    }

    public final void A00() {
        this.A03 = null;
        this.A02 = null;
        C100177iKT c100177iKT = this.A06;
        c100177iKT.A0A();
        this.A00.A06();
        this.A01 = c100177iKT;
        this.A05.A0A();
        this.A07.A0A();
        this.A04 = null;
    }

    public final void A01() {
        java.util.Set set = this.A03;
        if (set == null || set.isEmpty()) {
            return;
        }
        AbstractC08750eT.A01("Compose:abandons", 782949260);
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                InterfaceC101381imV interfaceC101381imV = (InterfaceC101381imV) it.next();
                it.remove();
                interfaceC101381imV.onAbandoned();
            }
        } finally {
            AbstractC08750eT.A00(-2031735698);
        }
    }

    public final void A02() {
        java.util.Set set = this.A03;
        if (set != null) {
            C100177iKT c100177iKT = this.A05;
            if (c100177iKT.A00 != 0) {
                AbstractC08750eT.A01("Compose:onForgotten", 782949260);
                try {
                    AbstractC92393fbQ abstractC92393fbQ = this.A04;
                    int i = c100177iKT.A00;
                    while (true) {
                        i--;
                        if (-1 >= i) {
                            break;
                        }
                        Object obj = c100177iKT.A01[i];
                        try {
                            if (obj instanceof C97149hAi) {
                                InterfaceC101381imV interfaceC101381imV = ((C97149hAi) obj).A01;
                                set.remove(interfaceC101381imV);
                                interfaceC101381imV.onForgotten();
                            }
                            if (obj instanceof InterfaceC101316il2) {
                                if (abstractC92393fbQ == null || !abstractC92393fbQ.A05(obj)) {
                                    ((InterfaceC101316il2) obj).F4Z();
                                } else {
                                    ((InterfaceC101316il2) obj).FY5();
                                }
                            }
                        } catch (Throwable th) {
                            th = th;
                            InterfaceC101166igp interfaceC101166igp = this.A02;
                            if (interfaceC101166igp == null) {
                                throw th;
                            }
                            InterfaceC101166igp interfaceC101166igp2 = interfaceC101166igp;
                            Object obj2 = obj;
                            interfaceC101166igp2.AVG(obj2, th);
                            throw th;
                        }
                    }
                } finally {
                    AbstractC08750eT.A00(-2031735698);
                }
            }
            C100177iKT c100177iKT2 = this.A06;
            if (c100177iKT2.A00 != 0) {
                AbstractC08750eT.A01("Compose:onRemembered", 782949260);
                java.util.Set set2 = this.A03;
                if (set2 != null) {
                    Object[] objArr = c100177iKT2.A01;
                    int i2 = c100177iKT2.A00;
                    for (int i3 = 0; i3 < i2; i3++) {
                        C97149hAi c97149hAi = (C97149hAi) objArr[i3];
                        InterfaceC101381imV interfaceC101381imV2 = c97149hAi.A01;
                        set2.remove(interfaceC101381imV2);
                        try {
                            interfaceC101381imV2.onRemembered();
                        } finally {
                            th = th;
                            if (r0 == null) {
                            }
                            interfaceC101166igp2.AVG(obj2, th);
                            throw th;
                        }
                    }
                }
            }
        }
    }

    public final void A03(InterfaceC101166igp interfaceC101166igp, java.util.Set set) {
        A00();
        this.A03 = set;
        this.A02 = interfaceC101166igp;
    }

    @Override // X.InterfaceC101380imU
    public void AlJ(InterfaceC101316il2 interfaceC101316il2) {
        this.A05.A0H(interfaceC101316il2);
    }

    @Override // X.InterfaceC101380imU
    public void Ayy(C97149hAi c97149hAi) {
        C402423z c402423z = this.A00;
        if (!c402423z.A05(c97149hAi)) {
            this.A05.A0H(c97149hAi);
            return;
        }
        c402423z.A0D(c97149hAi);
        if (!this.A01.A0J(c97149hAi)) {
            this.A06.A0J(c97149hAi);
        }
        java.util.Set set = this.A03;
        if (set != null) {
            set.add(c97149hAi.A01);
        }
    }

    @Override // X.InterfaceC101380imU
    public void G3h(InterfaceC101316il2 interfaceC101316il2) {
        C402423z c402423z = this.A04;
        if (c402423z == null) {
            c402423z = AbstractC402323y.A01();
            this.A04 = c402423z;
        }
        c402423z.A0A(interfaceC101316il2);
        this.A05.A0H(interfaceC101316il2);
    }
}
