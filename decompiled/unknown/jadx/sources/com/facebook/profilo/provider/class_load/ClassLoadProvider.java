package com.facebook.profilo.provider.class_load;

import X.AbstractC206216e;
import X.AnonymousClass001;
import X.C07F;
import X.C14930rO;
import X.InterfaceC11810lX;
import com.facebook.common.dextricks.classid.ClassId;
import com.facebook.profilo.core.ProvidersRegistry;
import com.facebook.profilo.core.TraceEvents;
import com.facebook.profilo.logger.MultiBufferLogger;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes.dex */
public final class ClassLoadProvider extends AbstractC206216e {
    public static final int A01 = ProvidersRegistry.A00("class_load");
    public InterfaceC11810lX A00;

    public ClassLoadProvider() {
        final MultiBufferLogger logger = getLogger();
        this.A00 = new InterfaceC11810lX(logger) { // from class: X.00f
            public final MultiBufferLogger A00;

            @Override // X.InterfaceC11810lX
            public void Abo(String str, Class cls) {
                this.A00.writeStandardEntry(6, 81, 0L, 0, 0, 0, ClassId.getClassId(cls));
            }

            @Override // X.InterfaceC11810lX
            public void Abp(String str) {
                this.A00.writeStandardEntry(6, 82, 0L, 0, 0, 0, 0L);
            }

            @Override // X.InterfaceC11810lX
            public void Abq(String str) {
                this.A00.writeStandardEntry(6, 80, 0L, 0, 0, 0, 0L);
            }

            {
                this.A00 = logger;
            }
        };
    }

    @Override // X.AbstractC206216e
    public void disable() {
        int A03 = C07F.A03(-1042262447);
        C14930rO A00 = C14930rO.A00();
        if (A00 != null) {
            InterfaceC11810lX interfaceC11810lX = this.A00;
            synchronized (A00) {
                AtomicReference atomicReference = A00.A00;
                ArrayList A12 = AnonymousClass001.A12(AnonymousClass001.A03((ArrayList) atomicReference.get()));
                Iterator it = ((ArrayList) atomicReference.get()).iterator();
                while (it.hasNext()) {
                    InterfaceC11810lX interfaceC11810lX2 = (InterfaceC11810lX) it.next();
                    if (interfaceC11810lX2 != interfaceC11810lX) {
                        A12.add(interfaceC11810lX2);
                    }
                }
                atomicReference.set(A12);
                if (((ArrayList) atomicReference.get()).isEmpty()) {
                    A00.A02();
                }
            }
        }
        C07F.A09(-1174448314, A03);
    }

    @Override // X.AbstractC206216e
    public void enable() {
        int A03 = C07F.A03(849025068);
        C14930rO A00 = C14930rO.A00();
        if (A00 != null) {
            A00.A03(this.A00);
        }
        C07F.A09(-1867853427, A03);
    }

    @Override // X.AbstractC206216e
    public int getSupportedProviders() {
        return A01;
    }

    @Override // X.AbstractC206216e
    public int getTracingProviders() {
        C14930rO A00 = C14930rO.A00();
        int i = A01;
        if (TraceEvents.isEnabled(i) && A00 != null && A00.A06()) {
            return i;
        }
        return 0;
    }
}
