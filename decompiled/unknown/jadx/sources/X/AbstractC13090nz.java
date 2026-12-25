package X;

import androidx.lifecycle.AtomicReference$$ExternalSyntheticBackportWithForwarding0;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.0nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC13090nz {
    public static final AtomicReference A00 = new AtomicReference();

    public static void A00(InterfaceC12060m5 interfaceC12060m5) {
        AtomicReference atomicReference;
        InterfaceC12060m5[] interfaceC12060m5Arr;
        InterfaceC12060m5[] interfaceC12060m5Arr2;
        do {
            atomicReference = A00;
            interfaceC12060m5Arr = (InterfaceC12060m5[]) atomicReference.get();
            if (interfaceC12060m5Arr == null) {
                interfaceC12060m5Arr2 = new InterfaceC12060m5[]{interfaceC12060m5};
            } else {
                int length = interfaceC12060m5Arr.length;
                interfaceC12060m5Arr2 = new InterfaceC12060m5[length + 1];
                System.arraycopy(interfaceC12060m5Arr, 0, interfaceC12060m5Arr2, 0, length);
                interfaceC12060m5Arr2[length] = interfaceC12060m5;
            }
        } while (!AtomicReference$$ExternalSyntheticBackportWithForwarding0.m(atomicReference, interfaceC12060m5Arr, interfaceC12060m5Arr2));
    }

    public static void A01(Throwable th) {
        InterfaceC12060m5[] interfaceC12060m5Arr = (InterfaceC12060m5[]) A00.get();
        if (interfaceC12060m5Arr != null) {
            for (InterfaceC12060m5 interfaceC12060m5 : interfaceC12060m5Arr) {
                interfaceC12060m5.FEL(th);
            }
        }
    }
}
