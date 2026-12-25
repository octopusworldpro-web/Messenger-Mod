package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.Unit;

/* renamed from: X.5zf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C121085zf implements Iterator, C4I3, InterfaceC101121ig5 {
    public int A00;
    public Object A01;
    public Iterator A02;
    public C4I3 A03;

    public C121085zf(int i) {
    }

    @NeverInline
    public final Object A00(C4I3 c4i3, InterfaceC71237Yez interfaceC71237Yez) {
        Iterator it = interfaceC71237Yez.iterator();
        if (!it.hasNext()) {
            return Unit.INSTANCE;
        }
        this.A02 = it;
        this.A00 = 2;
        this.A03 = c4i3;
        return EnumC23891Lj.A02;
    }

    public EnumC23891Lj A01(Object obj, C4I3 c4i3) {
        this.A01 = obj;
        this.A00 = 3;
        this.A03 = c4i3;
        return EnumC23891Lj.A02;
    }

    @Override // X.C4I3
    public C4JG getContext() {
        return C22331En.A00;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        while (true) {
            int i = this.A00;
            if (i != 0) {
                if (i != 1) {
                    if (i == 2 || i == 3) {
                        return true;
                    }
                    if (i == 4) {
                        return false;
                    }
                    throw AnonymousClass001.A0R("Iterator has failed.");
                }
                Iterator it = this.A02;
                if (it == null) {
                    C65054Vlt.A0k();
                    throw C0PS.createAndThrow();
                }
                if (it.hasNext()) {
                    this.A00 = 2;
                    return true;
                }
                this.A02 = null;
            }
            this.A00 = 5;
            C4I3 c4i3 = this.A03;
            if (c4i3 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            this.A03 = null;
            c4i3.resumeWith(Unit.INSTANCE);
        }
    }

    @Override // java.util.Iterator
    public Object next() {
        int i = this.A00;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            throw AbstractC213519w.A15();
        }
        if (i == 2) {
            this.A00 = 1;
            Iterator it = this.A02;
            if (it != null) {
                return it.next();
            }
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        if (i != 3) {
            if (i != 4) {
                throw AnonymousClass001.A0R("Iterator has failed.");
            }
            throw AbstractC213519w.A15();
        }
        this.A00 = 0;
        Object obj = this.A01;
        this.A01 = null;
        return obj;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AnonymousClass002.A0V();
    }

    @Override // X.C4I3
    public void resumeWith(Object obj) {
        if (obj instanceof C04R) {
            throw ((C04R) obj).exception;
        }
        this.A00 = 4;
    }

    public C121085zf() {
    }
}
