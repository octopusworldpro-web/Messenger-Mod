package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.4r5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C96664r5 {
    public final InterfaceC15540sS A00;

    @NeverInline
    public C96664r5(InterfaceC15540sS interfaceC15540sS) {
        C65054Vlt.A17(interfaceC15540sS, 0);
        this.A00 = interfaceC15540sS;
        if (interfaceC15540sS.contains("event_seq")) {
            return;
        }
        C010605u Aqa = this.A00.Aqa();
        Aqa.A09("event_seq", 0);
        Aqa.A06();
    }
}
