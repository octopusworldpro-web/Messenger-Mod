package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.2i3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C50322i3 {
    public InterfaceC84804Kb A00;
    public final C50292i0 A01;
    public final ReentrantReadWriteLock A02 = new ReentrantReadWriteLock();

    public C50322i3(C50292i0 c50292i0) {
        this.A01 = c50292i0;
    }

    public final void A00() {
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = this.A02;
            reentrantReadWriteLock.writeLock().lock();
            this.A00 = null;
            AnonymousClass001.A1P(reentrantReadWriteLock);
        } catch (Throwable th) {
            AnonymousClass001.A1P(this.A02);
            throw th;
        }
    }

    public final void A01(InterfaceC84804Kb interfaceC84804Kb) {
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = this.A02;
            reentrantReadWriteLock.writeLock().lock();
            this.A00 = interfaceC84804Kb;
            reentrantReadWriteLock.writeLock().unlock();
        } catch (Throwable th) {
            AnonymousClass001.A1P(this.A02);
            throw th;
        }
    }

    public final boolean A02(final C130676iD c130676iD) {
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = this.A02;
            reentrantReadWriteLock.readLock().lock();
            InterfaceC84804Kb interfaceC84804Kb = this.A00;
            boolean A04 = interfaceC84804Kb == null ? this.A01.A04(new Runnable() { // from class: X.42J
                public static final String __redex_internal_original_name = "Subscriber$subscribe$1";

                @Override // java.lang.Runnable
                public final void run() {
                    InterfaceC84804Kb interfaceC84804Kb2 = C50322i3.this.A00;
                    if (interfaceC84804Kb2 != null) {
                        C130676iD c130676iD2 = c130676iD;
                        interfaceC84804Kb2.subscribe(c130676iD2.A02, c130676iD2.A01, c130676iD2.A00);
                    }
                }
            }) : interfaceC84804Kb.subscribe(c130676iD.A02, c130676iD.A01, c130676iD.A00);
            reentrantReadWriteLock.readLock().unlock();
            return A04;
        } catch (Throwable th) {
            AnonymousClass001.A1Q(this.A02);
            throw th;
        }
    }

    @NeverInline
    public final boolean A03(List list) {
        try {
            ReentrantReadWriteLock reentrantReadWriteLock = this.A02;
            reentrantReadWriteLock.readLock().lock();
            InterfaceC84804Kb interfaceC84804Kb = this.A00;
            boolean unsubscribe = interfaceC84804Kb != null ? interfaceC84804Kb.unsubscribe(list) : false;
            AnonymousClass001.A1Q(reentrantReadWriteLock);
            return unsubscribe;
        } catch (Throwable th) {
            AnonymousClass001.A1Q(this.A02);
            throw th;
        }
    }
}
