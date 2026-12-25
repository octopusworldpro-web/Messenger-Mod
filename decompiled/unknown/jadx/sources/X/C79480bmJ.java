package X;

import java.util.Iterator;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.bmJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79480bmJ implements Iterator {
    public InterfaceC88354bF A00;
    public Iterator A01;
    public int A02;
    public int A03;
    public AbstractC76007aex A04;
    public boolean A05;

    public static C79480bmJ A00(InterfaceC88354bF interfaceC88354bF) {
        Iterator it = interfaceC88354bF.entrySet().iterator();
        C79480bmJ c79480bmJ = new C79480bmJ();
        c79480bmJ.A00 = interfaceC88354bF;
        c79480bmJ.A01 = it;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c79480bmJ;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        return this.A02 > 0 || this.A01.hasNext();
    }

    @Override // java.util.Iterator
    public Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A15();
        }
        int i = this.A02;
        if (i == 0) {
            AbstractC76007aex abstractC76007aex = (AbstractC76007aex) this.A01.next();
            this.A04 = abstractC76007aex;
            i = abstractC76007aex.A00();
            this.A02 = i;
            this.A03 = i;
        }
        this.A02 = i - 1;
        this.A05 = true;
        return ((AbstractC76007aex) Objects.requireNonNull(this.A04)).A01();
    }

    @Override // java.util.Iterator
    public void remove() {
        AbstractC71811Yor.A02(this.A05);
        if (this.A03 == 1) {
            this.A01.remove();
        } else {
            this.A00.remove(((AbstractC76007aex) Objects.requireNonNull(this.A04)).A01());
        }
        this.A03--;
        this.A05 = false;
    }
}
