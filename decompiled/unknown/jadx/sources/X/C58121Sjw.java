package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Sjw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58121Sjw implements BRF {
    public final ThreadKey A00;

    @NeverInline
    public C58121Sjw(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        this.A00 = threadKey;
    }

    @Override // X.BRF
    public boolean EWQ(InterfaceC64471VcI interfaceC64471VcI, int i) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        return !BfK.EO6() && this.A00.A1L() && AbstractC194959iC.A03(BfK);
    }
}
