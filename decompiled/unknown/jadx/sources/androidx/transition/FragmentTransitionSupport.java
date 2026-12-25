package androidx.transition;

import X.AbstractC51768PlK;
import X.AbstractC92447fcX;
import X.AbstractC99692iA8;
import X.C05750Sf;
import X.C0X0;
import X.C93156fqG;
import X.C93157fqH;
import X.C93161fqL;
import X.C93164fqO;
import X.C98804hrb;
import X.C98805hrc;
import X.InterfaceC05740Se;
import X.InterfaceC101450ioA;
import android.graphics.Rect;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;

/* loaded from: classes16.dex */
public class FragmentTransitionSupport extends C0X0 {
    @Override // X.C0X0
    public Object A03(ViewGroup viewGroup, Object obj) {
        return AbstractC92447fcX.A01(viewGroup, (AbstractC99692iA8) obj);
    }

    @Override // X.C0X0
    public void A04(C05750Sf c05750Sf, Object obj, final Runnable runnable, final Runnable runnable2) {
        final AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) obj;
        c05750Sf.A02(new InterfaceC05740Se() { // from class: X.hr1
            @Override // X.InterfaceC05740Se
            public final void onCancel() {
                Runnable runnable3 = runnable;
                AbstractC99692iA8 abstractC99692iA82 = abstractC99692iA8;
                Runnable runnable4 = runnable2;
                if (runnable3 != null) {
                    runnable3.run();
                } else {
                    abstractC99692iA82.A0G();
                    runnable4.run();
                }
            }
        });
        abstractC99692iA8.A0Z(new C98804hrb(this, runnable2));
    }

    @Override // X.C0X0
    public void A05(Object obj) {
        ((InterfaceC101450ioA) obj).ABK();
    }

    @Override // X.C0X0
    public void A06(Object obj, float f) {
        InterfaceC101450ioA interfaceC101450ioA = (InterfaceC101450ioA) obj;
        if (interfaceC101450ioA.EYM()) {
            long durationMillis = interfaceC101450ioA.getDurationMillis();
            long j = (long) (f * durationMillis);
            if (j == 0) {
                j = 1;
            }
            if (j == durationMillis) {
                j = durationMillis - 1;
            }
            interfaceC101450ioA.GJF(j);
        }
    }

    @Override // X.C0X0
    public void A07(Runnable runnable, Object obj) {
        ((InterfaceC101450ioA) obj).ABL(runnable);
    }

    @Override // X.C0X0
    public Object A08(Object obj) {
        if (obj != null) {
            return ((AbstractC99692iA8) obj).clone();
        }
        return null;
    }

    @Override // X.C0X0
    public Object A09(Object obj) {
        if (obj == null) {
            return null;
        }
        C93164fqO c93164fqO = new C93164fqO();
        c93164fqO.A0j((AbstractC99692iA8) obj);
        return c93164fqO;
    }

    @Override // X.C0X0
    public Object A0A(Object obj, Object obj2) {
        C93164fqO c93164fqO = new C93164fqO();
        if (obj != null) {
            c93164fqO.A0j((AbstractC99692iA8) obj);
        }
        c93164fqO.A0j((AbstractC99692iA8) obj2);
        return c93164fqO;
    }

    @Override // X.C0X0
    public Object A0B(Object obj, Object obj2, Object obj3) {
        AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) obj;
        AbstractC99692iA8 abstractC99692iA82 = (AbstractC99692iA8) obj2;
        AbstractC99692iA8 abstractC99692iA83 = (AbstractC99692iA8) obj3;
        if (abstractC99692iA8 == null) {
            abstractC99692iA8 = null;
            if (abstractC99692iA82 != null) {
                abstractC99692iA8 = abstractC99692iA82;
            }
        } else if (abstractC99692iA82 != null) {
            C93164fqO c93164fqO = new C93164fqO();
            c93164fqO.A0j(abstractC99692iA8);
            abstractC99692iA8 = c93164fqO;
            c93164fqO.A0j(abstractC99692iA82);
            c93164fqO.A03 = false;
        }
        if (abstractC99692iA83 == null) {
            return abstractC99692iA8;
        }
        C93164fqO c93164fqO2 = new C93164fqO();
        if (abstractC99692iA8 != null) {
            c93164fqO2.A0j(abstractC99692iA8);
        }
        c93164fqO2.A0j(abstractC99692iA83);
        return c93164fqO2;
    }

    @Override // X.C0X0
    public void A0C(Rect rect, Object obj) {
        ((AbstractC99692iA8) obj).A0Y(new C93157fqH(rect, this));
    }

    @Override // X.C0X0
    public void A0D(View view, Object obj, ArrayList arrayList) {
        ((AbstractC99692iA8) obj).A0Z(new C98805hrc(view, this, arrayList));
    }

    @Override // X.C0X0
    public void A0E(View view, Object obj, ArrayList arrayList) {
        AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) obj;
        ArrayList arrayList2 = abstractC99692iA8.A0L;
        arrayList2.clear();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            C0X0.A01((View) arrayList.get(i), arrayList2);
        }
        arrayList2.add(view);
        arrayList.add(view);
        A0K(abstractC99692iA8, arrayList);
    }

    @Override // X.C0X0
    public void A0F(ViewGroup viewGroup, Object obj) {
        AbstractC92447fcX.A03(viewGroup, (AbstractC99692iA8) obj);
    }

    @Override // X.C0X0
    public void A0G(C05750Sf c05750Sf, Object obj, Runnable runnable) {
        A04(c05750Sf, obj, null, runnable);
    }

    @Override // X.C0X0
    public void A0H(Object obj, View view) {
        ((AbstractC99692iA8) obj).A0P(view);
    }

    @Override // X.C0X0
    public void A0I(Object obj, View view) {
        if (view != null) {
            Rect A0F = AbstractC51768PlK.A0F();
            C0X0.A00(view, A0F);
            ((AbstractC99692iA8) obj).A0Y(new C93156fqG(A0F, this));
        }
    }

    @Override // X.C0X0
    public void A0J(Object obj, Object obj2, Object obj3, ArrayList arrayList, ArrayList arrayList2) {
        ((AbstractC99692iA8) obj).A0Z(new C93161fqL(this, obj2, obj3, arrayList, arrayList2));
    }

    @Override // X.C0X0
    public void A0K(Object obj, ArrayList arrayList) {
        Object obj2;
        AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) obj;
        if (abstractC99692iA8 != null) {
            int i = 0;
            if (abstractC99692iA8 instanceof C93164fqO) {
                C93164fqO c93164fqO = (C93164fqO) abstractC99692iA8;
                int size = c93164fqO.A02.size();
                while (i < size) {
                    if (i >= 0) {
                        ArrayList arrayList2 = c93164fqO.A02;
                        if (i < arrayList2.size()) {
                            obj2 = arrayList2.get(i);
                            A0K(obj2, arrayList);
                            i++;
                        }
                    }
                    obj2 = null;
                    A0K(obj2, arrayList);
                    i++;
                }
                return;
            }
            ArrayList arrayList3 = abstractC99692iA8.A0K;
            if (arrayList3 == null || arrayList3.isEmpty()) {
                ArrayList arrayList4 = abstractC99692iA8.A0L;
                if (arrayList4 == null || arrayList4.isEmpty()) {
                    int size2 = arrayList.size();
                    while (i < size2) {
                        abstractC99692iA8.A0P((View) arrayList.get(i));
                        i++;
                    }
                }
            }
        }
    }

    @Override // X.C0X0
    public void A0L(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) obj;
        if (abstractC99692iA8 != null) {
            ArrayList arrayList3 = abstractC99692iA8.A0L;
            arrayList3.clear();
            arrayList3.addAll(arrayList2);
            A0P(abstractC99692iA8, arrayList, arrayList2);
        }
    }

    @Override // X.C0X0
    public boolean A0M() {
        return true;
    }

    @Override // X.C0X0
    public boolean A0N(Object obj) {
        return obj instanceof AbstractC99692iA8;
    }

    @Override // X.C0X0
    public boolean A0O(Object obj) {
        return ((AbstractC99692iA8) obj).A0g();
    }

    public void A0P(Object obj, ArrayList arrayList, ArrayList arrayList2) {
        Object obj2;
        AbstractC99692iA8 abstractC99692iA8 = (AbstractC99692iA8) obj;
        int i = 0;
        if (abstractC99692iA8 instanceof C93164fqO) {
            C93164fqO c93164fqO = (C93164fqO) abstractC99692iA8;
            int size = c93164fqO.A02.size();
            while (i < size) {
                if (i >= 0) {
                    ArrayList arrayList3 = c93164fqO.A02;
                    if (i < arrayList3.size()) {
                        obj2 = arrayList3.get(i);
                        A0P(obj2, arrayList, arrayList2);
                        i++;
                    }
                }
                obj2 = null;
                A0P(obj2, arrayList, arrayList2);
                i++;
            }
            return;
        }
        ArrayList arrayList4 = abstractC99692iA8.A0K;
        if (arrayList4 != null && !arrayList4.isEmpty()) {
            return;
        }
        ArrayList arrayList5 = abstractC99692iA8.A0L;
        if (arrayList5.size() != arrayList.size() || !arrayList5.containsAll(arrayList)) {
            return;
        }
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            while (i < size2) {
                abstractC99692iA8.A0P((View) arrayList2.get(i));
                i++;
            }
        }
        int size3 = arrayList.size();
        while (true) {
            size3--;
            if (size3 < 0) {
                return;
            } else {
                abstractC99692iA8.A0R((View) arrayList.get(size3));
            }
        }
    }
}
