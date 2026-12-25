package X;

import android.view.ViewGroup;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.UaB, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62044UaB {
    public V3O A00;
    public V3O A01;
    public boolean A02;
    public final LinkedHashSet A03;
    public final LinkedHashSet A04;
    public final Function1 A05;
    public final Function0 A06;

    public C62044UaB(Function0 function0, Function1 function1) {
        C65054Vlt.A13(function0);
        C65054Vlt.A14(function1);
        this.A06 = function0;
        this.A05 = function1;
        this.A04 = AbstractC213519w.A12();
        this.A03 = AbstractC213519w.A12();
        this.A02 = false;
    }

    public static final void A00(C62044UaB c62044UaB) {
        V3O v3o = c62044UaB.A00;
        if (v3o != null) {
            c62044UaB.A00 = null;
            if (c62044UaB.A01 == v3o) {
                c62044UaB.A01 = null;
            }
            ViewGroup viewGroup = v3o.A00;
            if (viewGroup != null) {
                v3o.A03.A02(viewGroup);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x0083, code lost:
    
        if (r5 != null) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0069  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C62044UaB c62044UaB, V3O v3o) {
        ViewGroup viewGroup;
        C60394Thl c60394Thl;
        EnumC128896eS enumC128896eS;
        Iterator it;
        V3O v3o2 = c62044UaB.A01;
        V3O v3o3 = null;
        if (v3o2 == null || !c62044UaB.A02 || !A02(c62044UaB, v3o2) || !v3o2.A07) {
            v3o2 = null;
        }
        if (c62044UaB.A01 != null) {
            if (v3o2 == null) {
                c62044UaB.A01 = null;
                v3o2 = null;
                if (c62044UaB.A02 && AbstractC213719y.A1a(c62044UaB.A06)) {
                    if (v3o == null && A02(c62044UaB, v3o) && v3o.A07 && v3o.A00 != null) {
                        v3o3 = v3o;
                    } else {
                        it = c62044UaB.A03.iterator();
                        while (it.hasNext()) {
                            Object next = it.next();
                            V3O v3o4 = (V3O) next;
                            if (A02(c62044UaB, v3o4) && v3o4.A07 && v3o4.A00 != null) {
                                v3o3 = next;
                            }
                        }
                        v3o3 = v3o3;
                    }
                }
            }
            if (v3o2.A00 != null) {
                v3o3 = v3o2;
            }
            v3o2 = null;
            if (c62044UaB.A02) {
                if (v3o == null) {
                }
                it = c62044UaB.A03.iterator();
                while (it.hasNext()) {
                }
                v3o3 = v3o3;
            }
        }
        if (v3o3 != c62044UaB.A00) {
            A00(c62044UaB);
            c62044UaB.A00 = v3o3;
            if (v3o3 == v3o2) {
                if (v3o3 == null || (viewGroup = v3o3.A00) == null) {
                    return;
                }
                c60394Thl = v3o3.A03;
                enumC128896eS = EnumC128896eS.A0k;
            } else {
                if (v3o3 == null || (viewGroup = v3o3.A00) == null) {
                    return;
                }
                c60394Thl = v3o3.A03;
                enumC128896eS = EnumC128896eS.A09;
            }
            C60394Thl.A01(viewGroup, c60394Thl, enumC128896eS);
        }
    }

    public static final boolean A02(C62044UaB c62044UaB, V3O v3o) {
        return c62044UaB.A04.contains(v3o) && !v3o.A06;
    }

    public final void A03(boolean z) {
        if (this.A02 != z) {
            this.A02 = z;
            A01(this, null);
        }
    }

    public C62044UaB() {
        this(AbstractC27617Dvx.A0m(542), C57964ShM.A06(43));
    }
}
