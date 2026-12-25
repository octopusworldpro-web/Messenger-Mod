package X;

import android.view.View;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.8uw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C180748uw implements InterfaceC64499Vck, InterfaceC71249YfC {
    public B72 A01;
    public Integer A02;
    public String A03;
    public final C55072rC A04;
    public ImmutableMap A00 = RegularImmutableMap.A03;
    public final java.util.Map A05 = new LinkedHashMap();

    public C180748uw(C55072rC c55072rC) {
        this.A04 = c55072rC;
    }

    private final void A00() {
        LinearLayoutManager linearLayoutManager;
        int intValue;
        View A0s;
        C55072rC c55072rC = this.A04;
        RecyclerView A02 = c55072rC.A02();
        AbstractC65066Vm9 abstractC65066Vm9 = A02 != null ? A02.A0L : null;
        if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || (linearLayoutManager = (LinearLayoutManager) abstractC65066Vm9) == null) {
            return;
        }
        int A1y = linearLayoutManager.A1y();
        int A20 = linearLayoutManager.A20();
        if (A1y == -1 || A20 == -1) {
            return;
        }
        C1IL c1il = new C1IL(A1y, A20);
        Integer num = this.A02;
        if (num == null || !c1il.A00(num.intValue()) || (A0s = linearLayoutManager.A0s((intValue = num.intValue()))) == null) {
            return;
        }
        java.util.Map map = this.A05;
        View.OnLayoutChangeListener onLayoutChangeListener = (View.OnLayoutChangeListener) map.get(A0s);
        if (onLayoutChangeListener != null) {
            A0s.removeOnLayoutChangeListener(onLayoutChangeListener);
            map.remove(A0s);
        }
        B72 b72 = this.A01;
        if (b72 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C146507Wa c146507Wa = new C146507Wa(this, 32);
        ViewOnLayoutChangeListenerC107330kji viewOnLayoutChangeListenerC107330kji = new ViewOnLayoutChangeListenerC107330kji();
        viewOnLayoutChangeListenerC107330kji.A03 = c55072rC;
        viewOnLayoutChangeListenerC107330kji.A02 = linearLayoutManager;
        viewOnLayoutChangeListenerC107330kji.A00 = intValue;
        viewOnLayoutChangeListenerC107330kji.A04 = b72;
        viewOnLayoutChangeListenerC107330kji.A05 = c146507Wa;
        viewOnLayoutChangeListenerC107330kji.A01 = b72.A01;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        map.put(A0s, viewOnLayoutChangeListenerC107330kji);
        A0s.addOnLayoutChangeListener(viewOnLayoutChangeListenerC107330kji);
    }

    public final void A01() {
        java.util.Map map = this.A05;
        Iterator it = map.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            ((View) A1B.getKey()).removeOnLayoutChangeListener((View.OnLayoutChangeListener) A1B.getValue());
        }
        map.clear();
        this.A03 = null;
        this.A01 = null;
        this.A02 = -1;
    }

    @Override // X.InterfaceC71249YfC
    public void Ezf(View view) {
    }

    @Override // X.InterfaceC71249YfC
    public void Ezg(View view) {
        C65054Vlt.A13(view);
        java.util.Map map = this.A05;
        View.OnLayoutChangeListener onLayoutChangeListener = (View.OnLayoutChangeListener) map.get(view);
        if (onLayoutChangeListener != null) {
            view.removeOnLayoutChangeListener(onLayoutChangeListener);
            map.remove(view);
        }
    }

    @Override // X.InterfaceC64499Vck
    public void Ezo() {
        A01();
    }

    @Override // X.InterfaceC64499Vck
    public void FA1(String str) {
        View A0s;
        C65054Vlt.A13(str);
        A01();
        Number number = (Number) this.A00.get(str);
        if (number != null) {
            int intValue = number.intValue();
            RecyclerView A02 = this.A04.A02();
            AbstractC65066Vm9 abstractC65066Vm9 = null;
            if (intValue >= 0) {
                if (A02 != null) {
                    try {
                        abstractC65066Vm9 = A02.A0L;
                    } catch (NullPointerException unused) {
                        return;
                    }
                }
                if (!(abstractC65066Vm9 instanceof LinearLayoutManager) || abstractC65066Vm9 == null || (A0s = abstractC65066Vm9.A0s(intValue)) == null) {
                    return;
                }
                int bottom = A0s.getBottom();
                int top = A0s.getTop();
                int height = A0s.getHeight();
                B72 b72 = new B72();
                b72.A00 = bottom;
                b72.A02 = top;
                b72.A01 = height;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                this.A03 = str;
                this.A01 = b72;
            }
        }
    }

    @Override // X.InterfaceC64499Vck
    public void FPQ(List list) {
        List list2;
        if (list == null || list.isEmpty()) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        Iterator it = list.iterator();
        int i = 0;
        while (it.hasNext()) {
            linkedHashMap.put(((InterfaceC64471VcI) it.next()).BfK().getId(), Integer.valueOf(i + 2));
            i++;
        }
        ImmutableMap copyOf = ImmutableMap.copyOf((java.util.Map) linkedHashMap);
        this.A00 = copyOf;
        String str = this.A03;
        Integer num = str != null ? (Integer) copyOf.get(str) : null;
        this.A02 = num;
        if (this.A03 != null && num != null && this.A01 != null) {
            C55072rC c55072rC = this.A04;
            RecyclerView A02 = c55072rC.A02();
            if (A02 != null && (list2 = A02.A0S) != null) {
                list2.remove(this);
            }
            RecyclerView A022 = c55072rC.A02();
            if (A022 != null) {
                A022.A1K(this);
            }
            A00();
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        java.util.Map map = this.A05;
        for (View view : map.keySet()) {
            if (!view.isAttachedToWindow()) {
                linkedHashSet.add(view);
            }
        }
        Iterator it2 = linkedHashSet.iterator();
        while (it2.hasNext()) {
            View view2 = (View) it2.next();
            C65054Vlt.A13(view2);
            View.OnLayoutChangeListener onLayoutChangeListener = (View.OnLayoutChangeListener) map.get(view2);
            if (onLayoutChangeListener != null) {
                view2.removeOnLayoutChangeListener(onLayoutChangeListener);
                map.remove(view2);
            }
        }
    }
}
