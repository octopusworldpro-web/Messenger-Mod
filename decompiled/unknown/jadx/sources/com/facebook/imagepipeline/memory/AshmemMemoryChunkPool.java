package com.facebook.imagepipeline.memory;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.C33P;
import X.C3H4;
import X.C65054Vlt;
import X.C89535emA;
import X.InterfaceC50952PTq;
import X.InterfaceC83154Bp;
import android.os.SharedMemory;
import android.system.ErrnoException;

/* loaded from: classes15.dex */
public class AshmemMemoryChunkPool extends C3H4 {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AshmemMemoryChunkPool(InterfaceC50952PTq interfaceC50952PTq, C33P c33p, InterfaceC83154Bp interfaceC83154Bp) {
        super(interfaceC50952PTq, c33p, interfaceC83154Bp);
        AbstractC213719y.A1G(interfaceC50952PTq, c33p, interfaceC83154Bp);
    }

    @Override // X.C3H2
    public /* bridge */ /* synthetic */ Object A03(int i) {
        C89535emA c89535emA = new C89535emA();
        if (i <= 0) {
            throw AnonymousClass001.A0N();
        }
        try {
            SharedMemory create = SharedMemory.create("AshmemMemoryChunk", i);
            c89535emA.A00 = create;
            C65054Vlt.A16(create);
            c89535emA.A01 = create.mapReadWrite();
            return c89535emA;
        } catch (ErrnoException e) {
            throw AbstractC213519w.A0p("Fail to create AshmemMemory", e);
        }
    }
}
