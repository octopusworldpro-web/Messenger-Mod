package X;

import com.facebook.acra.util.JavaProcFileReader;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Qyi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54550Qyi {
    public java.util.Map A00;
    public AtomicReference A01;
    public InterfaceC102348j4H A02;

    public final synchronized boolean A00(Enum r7) {
        AtomicReference atomicReference = this.A01;
        Enum r1 = (Enum) atomicReference.get();
        if (C65054Vlt.areEqual(r1, r7)) {
            return false;
        }
        java.util.Set set = (java.util.Set) this.A00.get(r1);
        if (set == null) {
            throw AbstractC213819z.A0P(r1, "No transitions defined from ");
        }
        if (!set.contains(r7)) {
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(r7, JavaProcFileReader.LS_SYMLINK_ARROW, AnonymousClass001.A0v(r1, "Invalid transition: ")));
        }
        atomicReference.set(r7);
        InterfaceC102348j4H interfaceC102348j4H = this.A02;
        C65054Vlt.A16(r1);
        interfaceC102348j4H.invoke(r1, r7);
        return true;
    }

    public final synchronized boolean A01(Enum r3, Enum r4) {
        return C65054Vlt.areEqual(this.A01.get(), r3) ? A00(r4) : false;
    }

    public final boolean A02(Enum... enumArr) {
        Object obj = this.A01.get();
        C65054Vlt.A0r(obj);
        return AbstractC57732wO.A0X(obj, enumArr);
    }
}
