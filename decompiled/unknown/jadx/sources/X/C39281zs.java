package X;

/* renamed from: X.1zs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C39281zs extends C3F9 implements C4GZ {
    public final C4I3 A00;

    public C39281zs(C4I3 c4i3, C4JG c4jg) {
        super(c4jg, true);
        this.A00 = c4i3;
    }

    @Override // X.AbstractC62563Ds
    public void A0G(Object obj) {
        if (this instanceof C21S) {
            ((C21S) this).A0R(obj);
            return;
        }
        C4I3 A03 = C1G9.A03(this.A00);
        if (obj instanceof C1Fi) {
            Throwable th = ((C1Fi) obj).A00;
            C65054Vlt.A17(th, 0);
            obj = new C04R(th);
        }
        C1GJ.A00(obj, A03);
    }

    @Override // X.C3F9
    public void A0R(Object obj) {
        if (!(this instanceof C39321zx)) {
            C4I3 c4i3 = this.A00;
            if (obj instanceof C1Fi) {
                Throwable th = ((C1Fi) obj).A00;
                C65054Vlt.A17(th, 0);
                obj = new C04R(th);
            }
            c4i3.resumeWith(obj);
            return;
        }
        C39321zx c39321zx = (C39321zx) this;
        if (c39321zx.threadLocalIsSet) {
            ThreadLocal threadLocal = c39321zx.A00;
            C02460Cn c02460Cn = (C02460Cn) threadLocal.get();
            if (c02460Cn != null) {
                C1GM.A01(c02460Cn.second, (C4JG) c02460Cn.first);
            }
            threadLocal.remove();
        }
        C4I3 c4i32 = ((C39281zs) c39321zx).A00;
        if (obj instanceof C1Fi) {
            Throwable th2 = ((C1Fi) obj).A00;
            C65054Vlt.A13(th2);
            obj = new C04R(th2);
        }
        C4JG context = c4i32.getContext();
        Object A00 = C1GM.A00(null, context);
        C39321zx A02 = A00 != C1GM.A01 ? C1FO.A02(A00, c4i32, context) : null;
        try {
            c4i32.resumeWith(obj);
        } finally {
            if (A02 == null || A02.A0V()) {
                C1GM.A01(A00, context);
            }
        }
    }

    public void A0U() {
    }

    @Override // X.C4GZ
    public final C4GZ getCallerFrame() {
        C4I3 c4i3 = this.A00;
        if (c4i3 instanceof C4GZ) {
            return (C4GZ) c4i3;
        }
        return null;
    }
}
