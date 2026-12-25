package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.1Fd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22471Fd extends AbstractC62563Ds implements InterfaceC166078Ol {
    public C22471Fd(C3F6 c3f6) {
        this._state$volatile = C1EX.A00;
        A0J(c3f6);
    }

    @Override // X.C8Oi
    public Object AVZ(C4I3 c4i3) {
        return A0B(c4i3);
    }

    @Override // X.InterfaceC166078Ol
    @NeverInline
    public boolean AeV(Object obj) {
        Object A01;
        do {
            A01 = AbstractC62563Ds.A01(AbstractC62563Ds.A01.get(this), obj, this);
            if (A01 == C1EX.A02) {
                return false;
            }
            if (A01 == C1EX.A04) {
                return true;
            }
        } while (A01 == C1EX.A03);
        A0G(A01);
        return true;
    }

    @Override // X.InterfaceC166078Ol
    @NeverInline
    public boolean AeX(Throwable th) {
        return A0O(new C1Fi(th, false));
    }

    @Override // X.C8Oi
    public Object BU9() {
        Object obj = AbstractC62563Ds.A01.get(this);
        if (obj instanceof C4I4) {
            throw AnonymousClass001.A0R("This job has not completed yet");
        }
        if (obj instanceof C1Fi) {
            throw ((C1Fi) obj).A00;
        }
        return C1EX.A00(obj);
    }

    @Override // X.C8Oi
    public C5mE CmM() {
        return A0E();
    }
}
