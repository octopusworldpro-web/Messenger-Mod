package X;

import java.util.Iterator;
import java.util.Objects;

/* renamed from: X.dv4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract /* synthetic */ class AbstractC86723dv4 {
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0029, code lost:
    
        if (r3 != null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C87723eGo A00(InterfaceC91742fQZ interfaceC91742fQZ, InterfaceC91742fQZ interfaceC91742fQZ2) {
        C82216cZi A00;
        if (interfaceC91742fQZ == null) {
            if (interfaceC91742fQZ2 == null) {
                return C87723eGo.A01;
            }
        } else if (interfaceC91742fQZ2 == null) {
            A00 = C82216cZi.A00();
            Iterator it = interfaceC91742fQZ.EeY().iterator();
            while (it.hasNext()) {
                A01((AbstractC85230dUr) it.next(), interfaceC91742fQZ2, interfaceC91742fQZ, A00);
            }
            return C87723eGo.A02(A00);
        }
        A00 = C82216cZi.A01(interfaceC91742fQZ2);
    }

    public static void A01(AbstractC85230dUr abstractC85230dUr, InterfaceC91742fQZ interfaceC91742fQZ, InterfaceC91742fQZ interfaceC91742fQZ2, C82216cZi c82216cZi) {
        EnumC84056d9y CnS;
        Object obj;
        if (Objects.equals(abstractC85230dUr, InterfaceC91887fT2.A05)) {
            C86060diZ c86060diZ = (C86060diZ) interfaceC91742fQZ2.GAz(abstractC85230dUr, null);
            C86060diZ c86060diZ2 = (C86060diZ) interfaceC91742fQZ.GAz(abstractC85230dUr, null);
            CnS = interfaceC91742fQZ2.CnS(abstractC85230dUr);
            obj = c86060diZ2;
            if (c86060diZ != null) {
                if (c86060diZ2 == null) {
                    obj = c86060diZ;
                } else {
                    C86056diV c86056diV = c86060diZ2.A01;
                    C86876dxj c86876dxj = c86060diZ2.A02;
                    int i = c86060diZ2.A00;
                    C86056diV c86056diV2 = c86060diZ.A01;
                    if (c86056diV2 != null) {
                        c86056diV = c86056diV2;
                    }
                    C86876dxj c86876dxj2 = c86060diZ.A02;
                    if (c86876dxj2 != null) {
                        c86876dxj = c86876dxj2;
                    }
                    int i2 = c86060diZ.A00;
                    if (i2 != 0) {
                        i = i2;
                    }
                    obj = new C86060diZ(c86056diV, c86876dxj, i);
                }
            }
        } else {
            CnS = interfaceC91742fQZ2.CnS(abstractC85230dUr);
            obj = interfaceC91742fQZ2.GAy(abstractC85230dUr);
        }
        c82216cZi.ELs(abstractC85230dUr, CnS, obj);
    }
}
