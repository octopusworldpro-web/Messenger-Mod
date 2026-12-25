package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* renamed from: X.j5L, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public abstract class AbstractC102390j5L {
    public Object A00;
    public final CopyOnWriteArrayList A01 = new CopyOnWriteArrayList();

    @NeverInline
    public final void A02() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A01;
        int size = copyOnWriteArrayList.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            ((InterfaceC108159l0B) copyOnWriteArrayList.get(size)).EyQ(this);
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final void A03() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A01;
        int size = copyOnWriteArrayList.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            ((InterfaceC108159l0B) copyOnWriteArrayList.get(size)).FBv(this);
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final void A04() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A01;
        int size = copyOnWriteArrayList.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            ((InterfaceC108159l0B) copyOnWriteArrayList.get(size)).Fbg(this);
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final void A05() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A01;
        int size = copyOnWriteArrayList.size() - 1;
        if (size < 0) {
            return;
        }
        while (true) {
            int i = size - 1;
            ((InterfaceC108159l0B) copyOnWriteArrayList.get(size)).Fqv(this);
            if (i < 0) {
                return;
            } else {
                size = i;
            }
        }
    }

    public final void A06(InterfaceC108159l0B interfaceC108159l0B) {
        C65054Vlt.A13(interfaceC108159l0B);
        this.A01.add(interfaceC108159l0B);
    }

    public final boolean A07() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.A01;
        int size = copyOnWriteArrayList.size() - 1;
        if (size < 0) {
            return true;
        }
        while (true) {
            int i = size - 1;
            if (!((InterfaceC108159l0B) copyOnWriteArrayList.get(size)).GaO(this)) {
                return false;
            }
            if (i < 0) {
                return true;
            }
            size = i;
        }
    }

    public void A08() {
        if (!(this instanceof C104315jeo)) {
            C104314jen c104314jen = (C104314jen) this;
            c104314jen.A04();
            c104314jen.A01.A08();
            return;
        }
        C104315jeo c104315jeo = (C104315jeo) this;
        c104315jeo.A04();
        List list = c104315jeo.A03;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC102390j5L) list.get(i)).A08();
        }
    }

    public void A09() {
        AbstractC102390j5L abstractC102390j5L;
        if (this instanceof C104315jeo) {
            C104315jeo c104315jeo = (C104315jeo) this;
            if (!c104315jeo.A04) {
                return;
            }
            c104315jeo.A04 = false;
            abstractC102390j5L = (AbstractC102390j5L) c104315jeo.A03.get(c104315jeo.A00);
        } else {
            C104314jen c104314jen = (C104314jen) this;
            if (!c104314jen.A04) {
                return;
            }
            c104314jen.A04 = false;
            c104314jen.A02 = null;
            abstractC102390j5L = c104314jen.A01;
            if (!abstractC102390j5L.A0C()) {
                return;
            }
        }
        abstractC102390j5L.A09();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A0A(InterfaceC163538Dm interfaceC163538Dm) {
        C104314jen c104314jen;
        if (this instanceof C104315jeo) {
            C104315jeo c104315jeo = (C104315jeo) this;
            C65054Vlt.A17(interfaceC163538Dm, 0);
            if (c104315jeo.A04) {
                throw AnonymousClass001.A0Y(AbstractC213419v.A00(1385));
            }
            boolean A07 = c104315jeo.A07();
            c104314jen = c104315jeo;
            if (A07) {
                c104315jeo.A05();
                List list = c104315jeo.A03;
                int size = list.size();
                for (int i = 1; i < size; i++) {
                    ((AbstractC102390j5L) list.get(i)).A08();
                }
                c104315jeo.A04 = true;
                c104315jeo.A01 = interfaceC163538Dm;
                AbstractC102390j5L abstractC102390j5L = (AbstractC102390j5L) list.get(0);
                abstractC102390j5L.A06(c104315jeo.A02);
                abstractC102390j5L.A0A(interfaceC163538Dm);
                return;
            }
        } else {
            C104314jen c104314jen2 = (C104314jen) this;
            C65054Vlt.A13(interfaceC163538Dm);
            if (c104314jen2.A03) {
                throw AnonymousClass001.A0Y(C5N8.A00(1189));
            }
            c104314jen2.A03 = true;
            c104314jen2.A02 = interfaceC163538Dm;
            boolean A072 = c104314jen2.A07();
            c104314jen = c104314jen2;
            if (A072) {
                c104314jen2.A05();
                c104314jen2.A04 = true;
                AbstractC102390j5L abstractC102390j5L2 = c104314jen2.A01;
                abstractC102390j5L2.A08();
                abstractC102390j5L2.A06(new C107432klP(c104314jen2));
                C61K.A02.A01(new C104316jep(c104314jen2), c104314jen2.A00);
                return;
            }
        }
        c104314jen.A02();
    }

    public void A0B(ArrayList arrayList) {
        if (!(this instanceof C104315jeo)) {
            ((C104314jen) this).A01.A0B(arrayList);
            return;
        }
        List list = ((C104315jeo) this).A03;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ((AbstractC102390j5L) list.get(i)).A0B(arrayList);
        }
    }

    public boolean A0C() {
        return this instanceof C104315jeo ? ((C104315jeo) this).A04 : ((C104314jen) this).A04;
    }
}
