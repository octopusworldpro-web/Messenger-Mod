package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.1WE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1WE implements InterfaceC84774Jw {
    public InterfaceC100384yQ A00;
    public final AtomicInteger A01;
    public final int A02;
    public final C0Cz A03;
    public final Object A04;
    public final String A05;
    public final AtomicInteger A06;
    public final AtomicInteger A07;
    public final AtomicInteger A08;
    public final AtomicInteger A09;
    public final AtomicInteger A0A;
    public final AtomicInteger A0B;

    public C1WE(Object obj, int i) {
        C65054Vlt.A17(obj, 0);
        this.A04 = obj;
        this.A02 = i;
        this.A03 = new C0Cz(i);
        this.A05 = obj instanceof Class ? ((Class) obj).getName() : obj.toString();
        this.A01 = new AtomicInteger(0);
        this.A07 = new AtomicInteger(0);
        this.A09 = new AtomicInteger(0);
        this.A0A = new AtomicInteger(0);
        this.A0B = new AtomicInteger(0);
        this.A08 = new AtomicInteger(0);
        this.A06 = new AtomicInteger(0);
    }

    @Override // X.InterfaceC84774Jw
    public Object A5X(C4KF c4kf) {
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            Object Cya = c4kf.Cya();
            Class cls = Cya instanceof Class ? (Class) Cya : null;
            if (cls != null) {
                Cya = cls.getSimpleName();
            }
            AbstractC33551oI.A01(AnonymousClass002.A0P("MountContentPools:acquireFromPool ", Cya));
        }
        try {
            Object A5W = this.A03.A5W();
            if (A5W != null) {
                this.A01.decrementAndGet();
            }
            return A5W;
        } finally {
            if (EbL) {
                AbstractC33551oI.A00();
            }
        }
    }

    @Override // X.InterfaceC84774Jw
    public int Cyd() {
        return this.A01.get();
    }

    @Override // X.InterfaceC84774Jw
    public boolean EnP(Context context, C4KF c4kf) {
        Class cls;
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            Object Cya = c4kf.Cya();
            if ((Cya instanceof Class) && (cls = (Class) Cya) != null) {
                Cya = cls.getSimpleName();
            }
            AbstractC33551oI.A01(AnonymousClass002.A0P("MountContentPools:preallocateToPool ", Cya));
        }
        try {
            if (C1H1.A05) {
                return false;
            }
            boolean G3C = this.A01.get() < this.A02 ? G3C(c4kf.AiA(context)) : false;
            if (EbL) {
                AbstractC33551oI.A00();
            }
            return G3C;
        } finally {
            if (EbL) {
                AbstractC33551oI.A00();
            }
        }
    }

    @Override // X.InterfaceC84774Jw
    public boolean G3C(Object obj) {
        C65054Vlt.A17(obj, 0);
        boolean EbL = AbstractC33551oI.A01.EbL();
        if (EbL) {
            Object obj2 = this.A04;
            if (obj2 instanceof Class) {
                obj2 = ((Class) obj2).getSimpleName();
            }
            AbstractC33551oI.A01(AnonymousClass002.A0P("MountContentPools:releaseToPool ", obj2));
        }
        try {
            try {
                boolean G3C = this.A03.G3C(obj);
                if (G3C) {
                    this.A01.incrementAndGet();
                }
                return G3C;
            } catch (IllegalStateException e) {
                throw new IllegalStateException(C0PJ.A0c("Failed to release item to DefaultContentPool: ", this.A05), e);
            }
        } finally {
            if (EbL) {
                AbstractC33551oI.A00();
            }
        }
    }

    @Override // X.InterfaceC84774Jw
    public void GQS(InterfaceC100384yQ interfaceC100384yQ) {
        this.A00 = interfaceC100384yQ;
    }

    @Override // X.InterfaceC84774Jw
    public void clear() {
        if (this.A00 == null) {
            return;
        }
        AtomicInteger atomicInteger = this.A01;
        if (atomicInteger.get() == 0) {
            return;
        }
        while (true) {
            Object A5W = this.A03.A5W();
            if (A5W == null) {
                return;
            }
            atomicInteger.decrementAndGet();
            InterfaceC100384yQ interfaceC100384yQ = this.A00;
            if (interfaceC100384yQ != null) {
                ((C821947c) interfaceC100384yQ).A00.invoke(A5W);
            }
        }
    }
}
