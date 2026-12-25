package X;

import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UaA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62043UaA {
    public final UPE A00;

    public C62043UaA() {
        ArrayList A11 = AnonymousClass001.A11();
        long A01 = AbstractC98108hY2.A01(0.0f, 0.0f);
        UPE upe = new UPE();
        upe.A01 = A11;
        upe.A00 = A01;
        this.A00 = upe;
    }

    public static final void A00(C62043UaA c62043UaA, InterfaceC101074ifD interfaceC101074ifD, InterfaceC64298VYt interfaceC64298VYt, float f, int i) {
        c62043UaA.A00.A01.add(new C99161hxk(interfaceC101074ifD, null, interfaceC64298VYt, null, f, 4.0f, 0.0f, 3, i, 0));
    }

    public static final void A01(C62043UaA c62043UaA, InterfaceC101074ifD interfaceC101074ifD, InterfaceC64298VYt interfaceC64298VYt, int i) {
        c62043UaA.A00.A01.add(new C99158hxh(interfaceC101074ifD, null, interfaceC64298VYt, i));
    }

    public static void A02(C62043UaA c62043UaA, InterfaceC64298VYt interfaceC64298VYt, float f, int i) {
        A00(c62043UaA, new C99174hxy(i), interfaceC64298VYt, f, 1);
    }

    public static final void A03(C62043UaA c62043UaA, C99178hy3 c99178hy3, Function1 function1) {
        ArrayList A11 = AnonymousClass001.A11();
        UPE upe = c62043UaA.A00;
        List list = upe.A01;
        long j = upe.A00;
        upe.A01 = A11;
        upe.A00 = j;
        function1.invoke(c62043UaA);
        C65054Vlt.A13(list);
        upe.A01 = list;
        upe.A00 = j;
        list.add(new C99160hxj(null, c99178hy3, A11, 1.0f, 3, j));
    }

    public final long A04() {
        long j = this.A00.A00;
        long A01 = AbstractC98108hY2.A01(AbstractC27622Dw2.A02(j) / 2.0f, AbstractC27622Dw2.A01(j) / 2.0f);
        long j2 = C97901hQi.A01;
        return A01;
    }
}
