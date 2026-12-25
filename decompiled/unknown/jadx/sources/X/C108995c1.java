package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5c1, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C108995c1 extends C7XB {
    public final C13Y A00;

    @NeverInline
    public C108995c1(PTU ptu) {
        C65054Vlt.A17(ptu, 0);
        this.A00 = AbstractC21971Cx.A01(ptu, 49213);
    }

    @Override // X.InterfaceC163798Es
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    public C108645bN BfQ(ThreadKey threadKey) {
        C65054Vlt.A17(threadKey, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return ((C108635bM) DrS).A00(C0PJ.A0c("MULTI_SELECT_UI_STATE", String.valueOf(threadKey.A0x())), true);
    }
}
