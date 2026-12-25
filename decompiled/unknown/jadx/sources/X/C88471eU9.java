package X;

import java.io.IOException;
import java.io.InputStream;
import java.util.Iterator;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eU9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88471eU9 implements InterfaceC80753c9R {
    public final /* synthetic */ C4wq A08;
    public final /* synthetic */ InterfaceC91609fOF A09;
    public final /* synthetic */ InterfaceC91609fOF A0A;
    public final /* synthetic */ C83259csM A0B;
    public final /* synthetic */ C88387eSf A0C;
    public final /* synthetic */ C88389eSh A0D;
    public final /* synthetic */ C178348qf A0E;
    public final /* synthetic */ C48382eR A0F;
    public final /* synthetic */ AtomicBoolean A0G;
    public final /* synthetic */ AtomicBoolean A0H;
    public final /* synthetic */ AtomicReference A0I;
    public final /* synthetic */ C58792yF A0J;
    public final /* synthetic */ boolean A0K;
    public final /* synthetic */ boolean A0L;
    public final C84028d9Q A00 = new C84028d9Q();
    public final AtomicReference A06 = AbstractC81184cHo.A12();
    public final AtomicReference A03 = AbstractC81184cHo.A12();
    public final AtomicReference A07 = AbstractC81184cHo.A12();
    public final AtomicBoolean A01 = C5N9.A17(false);
    public final AtomicBoolean A04 = C5N9.A17(false);
    public final AtomicBoolean A02 = C5N9.A17(false);
    public final AtomicBoolean A05 = C5N9.A17(false);

    public C88471eU9(C4wq c4wq, InterfaceC91609fOF interfaceC91609fOF, InterfaceC91609fOF interfaceC91609fOF2, C83259csM c83259csM, C88387eSf c88387eSf, C88389eSh c88389eSh, C178348qf c178348qf, C48382eR c48382eR, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference, C58792yF c58792yF, boolean z, boolean z2) {
        this.A0K = z;
        this.A0D = c88389eSh;
        this.A09 = interfaceC91609fOF;
        this.A0G = atomicBoolean;
        this.A0E = c178348qf;
        this.A0B = c83259csM;
        this.A0F = c48382eR;
        this.A0C = c88387eSf;
        this.A0H = atomicBoolean2;
        this.A0I = atomicReference;
        this.A0J = c58792yF;
        this.A08 = c4wq;
        this.A0A = interfaceC91609fOF2;
        this.A0L = z2;
    }

    private final void A00(android.net.Uri uri) {
        if ((uri != null || this.A05.get()) && this.A04.compareAndSet(false, true)) {
            if (!this.A05.compareAndSet(false, true)) {
                C83259csM c83259csM = this.A0B;
                c83259csM.A02 = this.A08;
                C178348qf.A02(c83259csM.A04, this.A0F.A05, false);
                C84028d9Q c84028d9Q = this.A00;
                synchronized (c84028d9Q) {
                    c84028d9Q.A05 = true;
                    c84028d9Q.notifyAll();
                }
                return;
            }
            this.A00.close();
            if (uri == null) {
                this.A0A.FAk(AnonymousClass001.A0H("Streaming download completed without a response"));
                return;
            }
            try {
                C178348qf c178348qf = this.A0E;
                Executor executor = (Executor) AbstractC213519w.A0o(c178348qf.A04);
                boolean z = this.A0K;
                AtomicBoolean atomicBoolean = this.A0G;
                boolean z2 = this.A0L;
                C48382eR c48382eR = this.A0F;
                executor.execute(new RunnableC90780f8l(uri, this.A0A, this.A0B, this.A0C, this, c178348qf, c48382eR, atomicBoolean, z, z2));
            } catch (RejectedExecutionException e) {
                this.A0A.FAk(e);
            }
        }
    }

    public final void A01() {
        Function0 function0 = (Function0) this.A06.get();
        if (function0 != null) {
            if (this.A0G.get() && this.A01.compareAndSet(false, true)) {
                function0.invoke();
                return;
            }
            return;
        }
        String str = (String) this.A07.get();
        if (str == null || this.A04.get() || !this.A0G.get() || !this.A01.compareAndSet(false, true)) {
            return;
        }
        Object DrS = this.A0E.A03.A05.DrS();
        C65054Vlt.A0r(DrS);
        AbstractC178548r1.A09(this, (AbstractC62613Dx) AbstractC21971Cx.A06((PTU) DrS, 16474), str);
    }

    public final void A02(Exception exc) {
        if (this.A02.compareAndSet(false, true)) {
            this.A04.set(true);
            this.A00.close();
            if (this.A0K) {
                this.A0D.FAk(exc);
            } else {
                this.A09.FAk(exc);
            }
        }
    }

    @Override // X.InterfaceC80753c9R
    public void F75(Function0 function0) {
        C65054Vlt.A13(function0);
        if (this.A0K) {
            this.A06.set(function0);
            A01();
        }
    }

    @Override // X.InterfaceC80753c9R
    public void F7E(Function1 function1) {
        C65054Vlt.A13(function1);
        if (this.A0K) {
            this.A03.set(function1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0025, code lost:
    
        if (r1 == null) goto L8;
     */
    @Override // X.InterfaceC80753c9R
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FAx(C74806aGY c74806aGY, Throwable th, int i) {
        Object obj;
        this.A04.set(true);
        C4LC c4lc = this.A0B.A04;
        int A00 = AbstractC213619x.A00(i);
        Iterator<E> it = EnumC178368qh.A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            obj = it.next();
            if (((EnumC178368qh) obj).value == A00) {
            }
        }
        obj = EnumC178368qh.A0B;
        c4lc.Fz3("mp_resolution_code", obj);
        if (this.A0K) {
            this.A0D.FAk(th);
        } else {
            this.A09.FAk(th);
        }
    }

    @Override // X.InterfaceC80753c9R
    public void Fa8(InputStream inputStream, int i, boolean z) {
        if (this.A0K && this.A0G.get()) {
            if (inputStream != null) {
                inputStream.close();
            }
        } else {
            this.A04.set(true);
            C178348qf.A02(this.A0B.A04, this.A0F.A05, z);
            this.A0C.Fa7(inputStream, i);
        }
    }

    @Override // X.InterfaceC80753c9R
    public void FhL(android.net.Uri uri, String str, byte[] bArr, int i, long j, long j2, long j3, boolean z) {
        boolean A1U = AbstractC213719y.A1U(str, bArr);
        if (this.A02.get() || this.A04.get()) {
            return;
        }
        boolean z2 = this.A0K;
        if (z2 && this.A0G.get()) {
            return;
        }
        C84028d9Q c84028d9Q = this.A00;
        synchronized (c84028d9Q) {
            if (!c84028d9Q.A04) {
                c84028d9Q.A03.add(bArr);
                c84028d9Q.A00 += bArr.length;
                c84028d9Q.notifyAll();
            }
        }
        if ((this.A08 != null ? r0.A00 : 0) == j && this.A05.compareAndSet(A1U, true)) {
            try {
                ((Executor) AbstractC213519w.A0o(this.A0E.A04)).execute(new f6Y(this.A0C, this, this.A0G, j3, z2));
            } catch (RejectedExecutionException e) {
                A02(e);
            }
        }
        if (z) {
            A00(null);
        }
    }

    @Override // X.InterfaceC80753c9R
    public void FhM(String str) {
        if (this.A04.compareAndSet(false, true)) {
            this.A02.set(true);
            this.A05.set(true);
            this.A00.A00(AnonymousClass001.A0H("Streaming download cancelled"));
            this.A0A.EyS();
        }
    }

    @Override // X.InterfaceC80753c9R
    public void FhN(String str, android.net.Uri uri) {
        C65054Vlt.A17(str, 0);
        if (uri != null) {
            A00(uri);
            return;
        }
        if (this.A04.compareAndSet(false, true)) {
            IOException A0H = AnonymousClass001.A0H("Streaming download completed without a result URL");
            C84028d9Q c84028d9Q = this.A00;
            synchronized (c84028d9Q) {
                if (!c84028d9Q.A04) {
                    c84028d9Q.A02 = A0H;
                    c84028d9Q.notifyAll();
                }
            }
            if (this.A05.compareAndSet(false, true)) {
                this.A0A.FAk(A0H);
            }
        }
    }

    @Override // X.InterfaceC80753c9R
    public void FhP(boolean z) {
        if (this.A0K) {
            this.A04.set(true);
            AtomicBoolean atomicBoolean = this.A0H;
            AtomicReference atomicReference = this.A0I;
            C58792yF c58792yF = this.A0J;
            InterfaceC91609fOF interfaceC91609fOF = this.A09;
            if (atomicBoolean.get()) {
                return;
            }
            C178348qf.A01(interfaceC91609fOF, null, atomicReference, c58792yF, true);
        }
    }

    @Override // X.InterfaceC80753c9R
    public void FhQ(String str, String str2) {
        if (str == null || str.length() == 0) {
            return;
        }
        this.A07.set(str);
        A01();
    }
}
