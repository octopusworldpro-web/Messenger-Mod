package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.2LU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2LU extends C3FZ implements Serializable {
    public static final long serialVersionUID = 1;
    public final List _children;

    public C2LU(C41422Az c41422Az) {
        super(c41422Az);
        this._children = new ArrayList();
    }

    @Override // X.AbstractC411829j
    public Iterator A0E() {
        return this._children.listIterator();
    }

    @Override // X.AbstractC411829j
    public int A0f() {
        return this._children.size();
    }

    public C2LU A0i() {
        C2LU c2lu = new C2LU(this._nodeFactory, this._children.size());
        Iterator it = this._children.iterator();
        while (it.hasNext()) {
            c2lu._children.add(((AbstractC411829j) it.next()).A09());
        }
        return c2lu;
    }

    @NeverInline
    public void A0j(AbstractC411829j abstractC411829j) {
        if (abstractC411829j == null) {
            abstractC411829j = C2NL.A00;
        }
        this._children.add(abstractC411829j);
    }

    public void A0k(String str) {
        this._children.add(str == null ? C2NL.A00 : str.isEmpty() ? C2PB.A00 : new C2PB(str));
    }

    @Override // X.InterfaceC105335Km
    public EnumC28671dv ATE() {
        return EnumC28671dv.START_ARRAY;
    }

    @Override // X.InterfaceC105335Km
    public /* bridge */ /* synthetic */ InterfaceC105335Km Azu(String str) {
        return null;
    }

    @Override // X.C4Hz
    public void GFR(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT) {
        C97085h8h A01 = abstractC100414yT.A01(abstractC92394fbR, abstractC100414yT.A03(EnumC28671dv.START_ARRAY, this));
        Iterator it = this._children.iterator();
        while (it.hasNext()) {
            ((C3HL) ((AbstractC411829j) it.next())).GFL(abstractC92394fbR, c3Fg);
        }
        abstractC100414yT.A02(abstractC92394fbR, A01);
    }

    @Override // X.AbstractC411829j
    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C2LU)) {
            return false;
        }
        return this._children.equals(((C2LU) obj)._children);
    }

    @Override // X.C3HL
    public int hashCode() {
        return this._children.hashCode();
    }

    public C2LU(C41422Az c41422Az, int i) {
        super(c41422Az);
        this._children = AnonymousClass001.A12(i);
    }
}
