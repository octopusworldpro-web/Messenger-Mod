package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.eHl, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87741eHl implements InterfaceC91311fIk {
    public final AtomicBoolean A00 = C5NA.A16();
    public final InterfaceC91311fIk A01;

    public C87741eHl(InterfaceC91311fIk interfaceC91311fIk) {
        this.A01 = interfaceC91311fIk;
    }

    public static void A00(C87741eHl c87741eHl) {
        c87741eHl.A00.set(true);
    }

    @Override // X.InterfaceC91311fIk
    public void F9C(C87205e4Y c87205e4Y, Integer num) {
        if (this.A00.get()) {
            return;
        }
        this.A01.F9C(c87205e4Y, num);
    }
}
