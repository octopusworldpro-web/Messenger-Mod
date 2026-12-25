package X;

import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.iUd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100623iUd<E> extends AbstractC100601iUH<E> implements InterfaceC102345j4B<E> {
    public static final C100623iUd A03;
    public final C100609iUP A00;
    public final Object A01;
    public final Object A02;

    static {
        C97581hJs c97581hJs = C97581hJs.A00;
        A03 = new C100623iUd(C100609iUP.A02, c97581hJs, c97581hJs);
    }

    public C100623iUd(C100609iUP c100609iUP, Object obj, Object obj2) {
        this.A01 = obj;
        this.A02 = obj2;
        this.A00 = c100609iUP;
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.util.List
    public boolean contains(Object obj) {
        return this.A00.containsKey(obj);
    }

    @Override // X.AbstractC92371fb1, java.util.Collection, java.lang.Iterable
    public Iterator iterator() {
        Object obj = this.A01;
        C100609iUP c100609iUP = this.A00;
        C100136iJl c100136iJl = new C100136iJl();
        c100136iJl.A00 = obj;
        c100136iJl.A01 = c100609iUP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c100136iJl;
    }
}
