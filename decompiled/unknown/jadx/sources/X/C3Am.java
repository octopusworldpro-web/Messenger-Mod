package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function3;

/* renamed from: X.3Am, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3Am extends AbstractRunnableC79673yt {
    public static final String __redex_internal_original_name = "DispatchedTask";
    public int A00;

    public static Object A07(AbstractC61763Ao abstractC61763Ao, C1M9 c1m9, int i) {
        abstractC61763Ao.A9q(new C77153uP(c1m9, i));
        abstractC61763Ao.A7i(new C77153uP(c1m9, 3), null);
        return c1m9.A0E();
    }

    public abstract Object A08();

    public Object A09(Object obj) {
        return obj;
    }

    public Throwable A0A(Object obj) {
        C1Fi c1Fi;
        if (!(obj instanceof C1Fi) || (c1Fi = (C1Fi) obj) == null) {
            return null;
        }
        return c1Fi.A00;
    }

    public abstract C4I3 A0B();

    public void A0C(Throwable th) {
        if (!(this instanceof C1M9)) {
            return;
        }
        C1M9 c1m9 = (C1M9) this;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
        while (true) {
            Object obj = atomicReferenceFieldUpdater.get(c1m9);
            if (obj instanceof InterfaceC83304Ce) {
                throw AnonymousClass001.A0R("Not completed");
            }
            if (obj instanceof C1Fi) {
                return;
            }
            if (!(obj instanceof AnonymousClass215)) {
                AnonymousClass215 anonymousClass215 = new AnonymousClass215(obj, null, th, null, null);
                while (!atomicReferenceFieldUpdater.compareAndSet(c1m9, obj, anonymousClass215)) {
                    if (atomicReferenceFieldUpdater.get(c1m9) != obj) {
                        break;
                    }
                }
                return;
            }
            AnonymousClass215 anonymousClass2152 = (AnonymousClass215) obj;
            if (anonymousClass2152.A02 != null) {
                throw AnonymousClass001.A0R("Must be called at most once");
            }
            Object obj2 = anonymousClass2152.A01;
            C4N6 c4n6 = anonymousClass2152.A04;
            Function3 function3 = anonymousClass2152.A03;
            if (C2GN.A00(c1m9, obj, new AnonymousClass215(obj2, anonymousClass2152.A00, th, function3, c4n6), atomicReferenceFieldUpdater)) {
                if (c4n6 != null) {
                    c1m9.A0J(th, c4n6);
                }
                if (function3 != null) {
                    c1m9.A0I(obj2, th, function3);
                    return;
                }
                return;
            }
        }
    }

    @NeverInline
    public final void A0D(Throwable th) {
        AbstractC68623dk.A00(A0B().getContext(), new C3X3(AnonymousClass001.A0k(". Please read KDoc to 'handleFatalException' method and report this incident to maintainers", AnonymousClass001.A0v(this, "Fatal exception in coroutines machinery for ")), th));
    }

    @Override // java.lang.Runnable
    public final void run() {
        C3F6 c3f6;
        try {
            C4I3 A0B = A0B();
            if (A0B == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<T of kotlinx.coroutines.DispatchedTask>");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            C1GB c1gb = (C1GB) A0B;
            C4I3 c4i3 = c1gb.A02;
            Object obj = c1gb.A01;
            C4JG context = c4i3.getContext();
            Object A00 = C1GM.A00(obj, context);
            C39321zx A02 = A00 != C1GM.A01 ? C1FO.A02(A00, c4i3, context) : null;
            try {
                C4JG context2 = c4i3.getContext();
                Object A08 = A08();
                Throwable A0A = A0A(A08);
                if (A0A == null) {
                    int i = this.A00;
                    if ((i != 1 && i != 2) || (c3f6 = (C3F6) context2.get(C3F6.A00)) == null || c3f6.EMz()) {
                        c4i3.resumeWith(A09(A08));
                    } else {
                        CancellationException BO2 = c3f6.BO2();
                        A0C(BO2);
                        c4i3.resumeWith(AnonymousClass054.A00(BO2));
                    }
                } else {
                    c4i3.resumeWith(new C04R(A0A));
                }
                if (A02 == null || A02.A0V()) {
                    C1GM.A01(A00, context);
                }
            } catch (Throwable th) {
                if (A02 != null && !A02.A0V()) {
                    throw th;
                }
                C1GM.A01(A00, context);
            }
        } catch (C95254oT e) {
            AbstractC68623dk.A00(A0B().getContext(), e.cause);
        } catch (Throwable th2) {
            A0D(th2);
        }
    }
}
