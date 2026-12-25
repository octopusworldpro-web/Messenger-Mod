package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import kotlin.jvm.functions.Function0;

/* renamed from: X.bHW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77675bHW implements BT5 {
    public BT5 A00;
    public final Function0 A01;

    public C77675bHW(Function0 function0) {
        this.A01 = function0;
    }

    private final BT5 A00(InterfaceC80773c9o interfaceC80773c9o) {
        if (this.A00 == null && !((AnonymousClass928) interfaceC80773c9o.Azs(AnonymousClass928.class)).A08) {
            return null;
        }
        BT5 bt5 = this.A00;
        if (bt5 != null) {
            return bt5;
        }
        BT5 bt52 = (BT5) this.A01.invoke();
        this.A00 = bt52;
        return bt52;
    }

    @Override // X.BT5
    public void render(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        BT5 A00 = A00(interfaceC80773c9o);
        if (A00 != null) {
            A00.render(c1417576e, interfaceC80773c9o, capabilities);
        }
    }

    @Override // X.BT5
    public void renderSync(C1417576e c1417576e, InterfaceC80773c9o interfaceC80773c9o, Capabilities capabilities) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        BT5 A00 = A00(interfaceC80773c9o);
        if (A00 != null) {
            A00.renderSync(c1417576e, interfaceC80773c9o, capabilities);
        }
    }
}
