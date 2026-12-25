package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.OIz, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48640OIz {
    public final java.util.Map A00 = AbstractC213519w.A11();

    @NeverInline
    public C48640OIz() {
    }

    public final C49066Odk A00() {
        Collection values = this.A00.values();
        C65054Vlt.A17(values, 0);
        C47977Nvy[] c47977NvyArr = (C47977Nvy[]) values.toArray(new C47977Nvy[0]);
        C47977Nvy[] c47977NvyArr2 = (C47977Nvy[]) Arrays.copyOf(c47977NvyArr, c47977NvyArr.length);
        C65054Vlt.A17(c47977NvyArr2, 0);
        C49066Odk c49066Odk = new C49066Odk();
        c49066Odk.A00 = c47977NvyArr2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c49066Odk;
    }

    public final void A01(Function1 function1, InterfaceC51739Pkr interfaceC51739Pkr) {
        C65054Vlt.A14(function1);
        java.util.Map map = this.A00;
        if (map.containsKey(interfaceC51739Pkr)) {
            throw AnonymousClass001.A0P(C0PJ.A0d("A `initializer` with the same `clazz` has already been added: ", interfaceC51739Pkr.D7e(), '.'));
        }
        C47977Nvy c47977Nvy = new C47977Nvy();
        c47977Nvy.A01 = interfaceC51739Pkr;
        c47977Nvy.A00 = function1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(interfaceC51739Pkr, c47977Nvy);
    }
}
