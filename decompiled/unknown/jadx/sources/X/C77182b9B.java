package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.b9B, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77182b9B implements InterfaceC80645c7W {
    public volatile InterfaceC80514c5C A04;
    public final C13Y A02 = C57742wP.A01();
    public final C13Y A03 = C57742wP.A02(50680);
    public C159537wi A00 = (C159537wi) C57822wX.A01(213259);
    public Function1 A01 = new C57967ShP(this, 4);

    @Override // X.InterfaceC80645c7W
    public synchronized void A5p(InterfaceC80514c5C interfaceC80514c5C) {
        this.A04 = interfaceC80514c5C;
    }

    @Override // X.InterfaceC80645c7W
    public synchronized void deactivate() {
        this.A04 = null;
    }
}
