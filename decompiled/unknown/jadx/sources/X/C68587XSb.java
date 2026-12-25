package X;

import java.util.Collections;
import java.util.List;

/* renamed from: X.XSb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68587XSb {
    public java.util.Map A00 = Collections.synchronizedMap(AnonymousClass001.A14());

    public static void A00(C68587XSb c68587XSb, String str, List list, boolean z, boolean z2) {
        InterfaceC71342Ygm interfaceC71342Ygm = (InterfaceC71342Ygm) c68587XSb.A00.get(str);
        if (interfaceC71342Ygm != null) {
            interfaceC71342Ygm.GWv(AnonymousClass001.A13(list), z, z2);
        }
    }
}
