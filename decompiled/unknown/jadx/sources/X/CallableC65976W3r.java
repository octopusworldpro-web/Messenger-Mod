package X;

import android.content.Context;
import java.util.concurrent.Callable;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.jvm.functions.Function0;

/* renamed from: X.W3r, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class CallableC65976W3r implements Callable {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ InterfaceC71381YhS A04;
    public final /* synthetic */ EnumC67120Wlh A05;
    public final /* synthetic */ C65972W3n A06;
    public final /* synthetic */ boolean A07;

    public CallableC65976W3r(Context context, String str, Function0 function0, InterfaceC71381YhS interfaceC71381YhS, EnumC67120Wlh enumC67120Wlh, C65972W3n c65972W3n, int i, boolean z) {
        this.A01 = context;
        this.A05 = enumC67120Wlh;
        this.A06 = c65972W3n;
        this.A04 = interfaceC71381YhS;
        this.A02 = str;
        this.A07 = z;
        this.A03 = function0;
        this.A00 = i;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        ReentrantReadWriteLock reentrantReadWriteLock = AbstractC68171X8k.A00;
        Context context = this.A01;
        EnumC67120Wlh enumC67120Wlh = this.A05;
        C65972W3n c65972W3n = this.A06;
        InterfaceC71381YhS interfaceC71381YhS = this.A04;
        String str = this.A02;
        boolean z = this.A07;
        Function0 function0 = this.A03;
        int i = this.A00;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        readLock.lock();
        try {
            C65971W3m c65971W3m = C65971W3m.A02;
            return C65971W3m.A03(context, null, c65972W3n.A00, str, c65972W3n.A01, function0, c65971W3m, interfaceC71381YhS, enumC67120Wlh, i, z);
        } finally {
            readLock.unlock();
        }
    }
}
