package X;

import com.facebook.messaging.filesharing.composer.FileShareCreation;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bH9, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77652bH9 implements BR1 {
    public C0T4 A00 = C0T0.A00(C0PC.A0C, new VN1(this, 67));

    public C77652bH9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.BR1
    public List FyD(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A13(interfaceC80773c9o);
        C65054Vlt.A14(capabilities);
        List FyD = ((C1842694d) this.A00.getValue()).FyD(capabilities, interfaceC80773c9o);
        C9EX c9ex = new C9EX(EnumC34401pt.A57);
        C91a Azs = interfaceC80773c9o.Azs(C92C.class);
        C65054Vlt.A17(Azs, 0);
        return AbstractC65056Vlv.A0z(Collections.singletonList(new C186749Eb(c9ex, 2132038843, new FileShareCreation(Azs.getClass()), null, ((C92C) interfaceC80773c9o.Azs(C92C.class)).A06, 56, null, null, null, false)), FyD);
    }
}
