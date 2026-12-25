package X;

import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;

/* renamed from: X.ht4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98889ht4 implements InterfaceC101204ihR {
    public final java.util.Set A00;

    public C98889ht4(InterfaceC101204ihR... interfaceC101204ihRArr) {
        HashSet A15 = AnonymousClass001.A15();
        this.A00 = A15;
        A15.addAll(AbstractC92367fax.A1x(Arrays.copyOf(interfaceC101204ihRArr, 2)));
    }

    @Override // X.InterfaceC101204ihR
    public void Eg4(EnumC95066gWa enumC95066gWa, String str, String str2, Throwable th) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(str2);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC101204ihR) it.next()).Eg4(enumC95066gWa, str, str2, th);
        }
    }
}
