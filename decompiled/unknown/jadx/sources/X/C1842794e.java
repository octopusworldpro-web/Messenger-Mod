package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.94e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1842794e implements BR1 {
    public final BR1 A00;

    public C1842794e(BR1 br1) {
        C65054Vlt.A17(br1, 0);
        this.A00 = br1;
    }

    @Override // X.BR1
    public List FyD(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        C65054Vlt.A17(capabilities, 1);
        List FyD = this.A00.FyD(capabilities, interfaceC80773c9o);
        ArrayList arrayList = new ArrayList();
        for (Object obj : FyD) {
            if (capabilities.A00(((C186749Eb) obj).A01)) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }
}
