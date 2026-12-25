package com.facebook.messaging.dataclasses.threadmetadata;

import X.AbstractC213719y;
import X.C45641Mwg;
import X.C65054Vlt;
import X.C65073VmG;
import X.C90G;
import X.InterfaceC39780KCt;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class ThreadMetadata extends C65073VmG {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ThreadMetadata(InterfaceC39780KCt interfaceC39780KCt) {
        super(interfaceC39780KCt);
        C65054Vlt.A17(interfaceC39780KCt, 0);
    }

    public final C90G A00() {
        return (C90G) this.A00.Cna(-738244335, C90G.A04);
    }

    @NeverInline
    public final C45641Mwg A01() {
        InterfaceC39780KCt Cne = this.A00.Cne(-815263782);
        if (Cne != null) {
            return new C45641Mwg(Cne.G30(-1069221686));
        }
        return null;
    }

    public final ImmutableList A02() {
        ImmutableList CnZ = this.A00.CnZ(-483275299);
        if (CnZ == null) {
            return null;
        }
        ArrayList A0w = AbstractC213719y.A0w(CnZ);
        Iterator<E> it = CnZ.iterator();
        while (it.hasNext()) {
            final InterfaceC39780KCt interfaceC39780KCt = (InterfaceC39780KCt) it.next();
            A0w.add(new C65073VmG(interfaceC39780KCt) { // from class: X.3PU
                /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                {
                    super(interfaceC39780KCt);
                    C65054Vlt.A13(interfaceC39780KCt);
                }
            });
        }
        return ImmutableList.copyOf((Collection) A0w);
    }
}
