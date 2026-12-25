package X;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public final class Y5A implements BVE {
    public InterfaceC22929BUr A00;
    public InterfaceC22929BUr A01;
    public boolean A02;
    public final InterfaceC105385Ks A03;
    public final Object A04;
    public final Object A05;
    public final List A06;
    public final AtomicBoolean A07;
    public final InterfaceC71304Yg8 A08;
    public final BVE A09;
    public final boolean A0A;
    public volatile InterfaceC22929BUr A0B;

    public Y5A(BVE bve, boolean z) {
        this.A09 = bve;
        this.A0A = z;
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A11());
        C65054Vlt.A0r(synchronizedList);
        this.A06 = synchronizedList;
        this.A03 = C1KJ.A02();
        this.A07 = C5N9.A17(true);
        this.A04 = AnonymousClass001.A0W();
        this.A05 = AnonymousClass001.A0W();
        this.A08 = new Y58(this);
    }

    @Override // X.BVE
    public boolean Avg(int i) {
        return this.A09.Avg(i);
    }

    @Override // X.BVE
    public C5XB BfE() {
        return this.A09.BfE();
    }

    @Override // X.BVE
    public /* synthetic */ void FmR(C3Il c3Il) {
    }

    @Override // X.BVE
    public void G53() {
        this.A06.clear();
        this.A09.G53();
    }

    @Override // X.BVE
    public void G63(InterfaceC71304Yg8 interfaceC71304Yg8) {
        C65054Vlt.A13(interfaceC71304Yg8);
        List list = this.A06;
        boolean isEmpty = list.isEmpty();
        list.remove(interfaceC71304Yg8);
        if (!list.isEmpty() || isEmpty) {
            return;
        }
        this.A09.G63(this.A08);
    }

    @Override // X.BVE
    public void GQO(InterfaceC71304Yg8 interfaceC71304Yg8) {
        if (interfaceC71304Yg8 != null) {
            List list = this.A06;
            if (!list.isEmpty()) {
                if (this.A0A) {
                    interfaceC71304Yg8.G0z(this.A0B);
                }
                list.add(interfaceC71304Yg8);
            } else {
                synchronized (this.A04) {
                    this.A02 = false;
                    this.A00 = null;
                }
                list.add(interfaceC71304Yg8);
                this.A09.GQO(this.A08);
            }
        }
    }

    @Override // X.BVE
    public boolean GlW(String str, Object obj) {
        return this.A09.GlW(str, obj);
    }

    @Override // X.BVE
    public void destroy() {
        this.A09.destroy();
    }
}
