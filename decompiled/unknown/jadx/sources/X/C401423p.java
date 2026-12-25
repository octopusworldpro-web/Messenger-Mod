package X;

import android.graphics.Rect;
import com.facebook.rendercore.RenderTreeNode;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;

/* renamed from: X.23p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C401423p {
    public int A00;
    public C401523q A01;
    public boolean A02;
    public boolean A03;
    public final C4JD A05;
    public final InterfaceC65385Vrk A06;
    public final C02510Ct A04 = new C02510Ct(10);
    public final List A08 = new ArrayList();
    public final LinkedHashMap A07 = new LinkedHashMap();

    public C401423p(C4JD c4jd, InterfaceC65385Vrk interfaceC65385Vrk) {
        this.A05 = c4jd;
        this.A06 = interfaceC65385Vrk;
    }

    public static final void A00(C401423p c401423p, long j) {
        Object obj;
        int intValue;
        C02510Ct c02510Ct = c401423p.A04;
        int A01 = AbstractC05260Qb.A01(c02510Ct.A02, c02510Ct.A00, j);
        if (A01 < 0 || (obj = c02510Ct.A03[A01]) == AbstractC02250Bp.A00) {
            obj = null;
        }
        Number number = (Number) obj;
        if (number == null || (intValue = number.intValue()) == 0) {
            throw AnonymousClass001.A0R("Trying to decrement reference count for an item you don't own.");
        }
        c02510Ct.A0C(j, Integer.valueOf(intValue - 1));
    }

    public static final void A01(C401423p c401423p, long j) {
        Object obj;
        C02510Ct c02510Ct = c401423p.A04;
        int A01 = AbstractC05260Qb.A01(c02510Ct.A02, c02510Ct.A00, j);
        if (A01 < 0 || (obj = c02510Ct.A03[A01]) == AbstractC02250Bp.A00) {
            obj = null;
        }
        Number number = (Number) obj;
        if (number == null) {
            number = 0;
        }
        c02510Ct.A0C(j, Integer.valueOf(number.intValue() + 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A02(C3EI c3ei, InterfaceC65385Vrk interfaceC65385Vrk, Object obj, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = list.get(i);
            if (obj2 == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            C401523q c401523q = (C401523q) obj2;
            C3HH c3hh = c401523q.A02;
            if (c3hh instanceof C4K7) {
                boolean EbL = interfaceC65385Vrk.EbL();
                if (EbL) {
                    AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onMountItem ", c3hh.A0B());
                }
                ((C4K7) c3hh).FO0(c3ei, c401523q, obj);
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A03(C3EI c3ei, InterfaceC65385Vrk interfaceC65385Vrk, Object obj, List list) {
        if (list.isEmpty()) {
            return;
        }
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = list.get(i);
            if (obj2 == null) {
                NullPointerException nullPointerException = new NullPointerException("null cannot be cast to non-null type com.facebook.rendercore.extensions.ExtensionState<kotlin.Any>");
                C65054Vlt.A1D(C65054Vlt.class.getName(), nullPointerException);
                throw nullPointerException;
            }
            C401523q c401523q = (C401523q) obj2;
            C3HH c3hh = c401523q.A02;
            if (c3hh instanceof C4K7) {
                boolean EbL = interfaceC65385Vrk.EbL();
                if (EbL) {
                    AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onUnmountItem ", c3hh.A0B());
                }
                ((C4K7) c3hh).Fn8(c3ei, c401523q, obj);
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
            }
        }
    }

    public static final boolean A04(C401423p c401423p, long j) {
        Object obj;
        C02510Ct c02510Ct = c401423p.A04;
        int A01 = AbstractC05260Qb.A01(c02510Ct.A02, c02510Ct.A00, j);
        if (A01 < 0 || (obj = c02510Ct.A03[A01]) == AbstractC02250Bp.A00) {
            obj = null;
        }
        Number number = (Number) obj;
        return number != null && number.intValue() > 0;
    }

    public final C401523q A05() {
        List list = this.A08;
        int size = list.size();
        C401523q c401523q = null;
        for (int i = 0; i < size; i++) {
            C401523q c401523q2 = (C401523q) list.get(i);
            if (c401523q2.A02 instanceof C401623r) {
                if (c401523q != null) {
                    throw AnonymousClass001.A0R("Multiple GapWorkerCallbacks extensions are registered on one MountDelegate.");
                }
                c401523q = c401523q2;
            }
        }
        return c401523q;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final ArrayList A06(InterfaceC65385Vrk interfaceC65385Vrk) {
        List list = this.A08;
        int size = list.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            C401523q c401523q = (C401523q) list.get(i);
            C3HH c3hh = c401523q.A02;
            if (c3hh instanceof C4K7) {
                boolean EbL = interfaceC65385Vrk.EbL();
                if (EbL) {
                    AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:shouldUpdateItem ", c3hh.A0B());
                }
                boolean Gaa = ((C4K7) c3hh).Gaa();
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
                if (Gaa) {
                    if (arrayList == null) {
                        arrayList = new ArrayList(list.size());
                    }
                    arrayList.add(c401523q);
                }
            }
        }
        return arrayList;
    }

    public final void A07() {
        if (this.A02) {
            int i = this.A00 - 1;
            this.A00 = i;
            if (i < 0) {
                throw AnonymousClass001.A0Y("notifyVisibleBoundsChangedNestCount should not be decremented below zero!");
            }
            if (i == 0) {
                LinkedHashMap linkedHashMap = this.A07;
                for (Map.Entry entry : linkedHashMap.entrySet()) {
                    AbstractC90934gE.A01((EnumC38941zG) entry.getValue(), this.A06, entry.getKey());
                }
                linkedHashMap.clear();
            }
        }
    }

    public final void A08() {
        if (this.A02) {
            this.A00++;
        }
    }

    public final void A09() {
        if (this.A02) {
            this.A00++;
        }
        List list = this.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C401523q c401523q = (C401523q) list.get(i);
            c401523q.A02.A0E(c401523q);
        }
        A07();
    }

    public final void A0A(Rect rect, EnumC38941zG enumC38941zG) {
        if (this.A02) {
            this.A00++;
        }
        List list = this.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C401523q c401523q = (C401523q) list.get(i);
            Object obj = c401523q.A02;
            if (obj instanceof C4Fo) {
                ((C4Fo) obj).FqA(rect, c401523q, enumC38941zG);
            }
        }
        A07();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A0B(RenderTreeNode renderTreeNode, InterfaceC65385Vrk interfaceC65385Vrk, Object obj) {
        if (this.A02) {
            this.A00++;
        }
        List list = this.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C401523q c401523q = (C401523q) list.get(i);
            C3HH c3hh = c401523q.A02;
            if (c3hh instanceof C4K7) {
                boolean EbL = interfaceC65385Vrk.EbL();
                if (EbL) {
                    AbstractC213519w.A1S(interfaceC65385Vrk, "Extension:onBoundsAppliedToItem ", c3hh.A0B());
                }
                ((C4K7) c3hh).Ex2(renderTreeNode.A07, c401523q, obj);
                if (EbL) {
                    interfaceC65385Vrk.AtD();
                }
            }
        }
        A07();
    }

    @Deprecated(message = "Only used for Litho's integration. Marked for removal.")
    public final void A0C(C3HH c3hh) {
        C3HH c3hh2;
        List list = this.A08;
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                c3hh2 = null;
                break;
            }
            c3hh2 = ((C401523q) it.next()).A02;
            if (c3hh2 == c3hh) {
                it.remove();
                break;
            }
        }
        if (c3hh2 instanceof C1X8) {
            ((C1W3) this.A05).A00 = null;
            this.A01 = null;
        }
        if (c3hh2 == null) {
            throw AnonymousClass001.A0R(new C65106Vmq(c3hh, 25).toString());
        }
        if (c3hh2 instanceof C401623r) {
            this.A03 = false;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((C401523q) list.get(i)).A02 instanceof C401623r) {
                    this.A03 = true;
                }
                if (this.A03) {
                    return;
                }
            }
        }
    }

    public final boolean A0D() {
        List list = this.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            C3HH c3hh = ((C401523q) list.get(i)).A02;
            if ((c3hh instanceof C401623r) && ((C401623r) c3hh).A0H((C401523q) list.get(i))) {
                return true;
            }
        }
        return false;
    }

    public final boolean A0E(RenderTreeNode renderTreeNode) {
        Object obj;
        if (!this.A03) {
            return true;
        }
        if (this.A02) {
            this.A00++;
        }
        List list = this.A08;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = ((C401523q) list.get(i)).A02;
            if (obj2 instanceof C4K7) {
                ((C4K7) obj2).AWH(renderTreeNode, (C401523q) list.get(i));
            }
        }
        A07();
        long A0Q = renderTreeNode.A07.A0Q();
        C02510Ct c02510Ct = this.A04;
        int A01 = AbstractC05260Qb.A01(c02510Ct.A02, c02510Ct.A00, A0Q);
        if (A01 < 0 || (obj = c02510Ct.A03[A01]) == AbstractC02250Bp.A00) {
            obj = null;
        }
        Number number = (Number) obj;
        return number != null && number.intValue() > 0;
    }
}
