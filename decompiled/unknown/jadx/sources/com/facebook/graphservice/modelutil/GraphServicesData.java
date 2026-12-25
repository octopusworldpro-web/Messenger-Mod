package com.facebook.graphservice.modelutil;

import X.AbstractC05260Qb;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC86434Tp;
import X.AbstractC86974Wk;
import X.AbstractC92400fbX;
import X.AnonymousClass001;
import X.C02020Am;
import X.C0BU;
import X.C0PC;
import X.C0PJ;
import X.C0PS;
import X.C3B2;
import X.C3I9;
import X.C65054Vlt;
import X.C65106Vmq;
import X.C76692avJ;
import X.C77007b69;
import X.C86964Wj;
import X.InterfaceC101480ip2;
import X.InterfaceC39780KCt;
import X.InterfaceC80764c9e;
import com.facebook.graphservice.interfaces.FromStringAble;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.Deprecated;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class GraphServicesData extends C3I9 implements InterfaceC39780KCt {
    public Map A00;
    public C02020Am A01;

    public GraphServicesData(int i, int[] iArr) {
        super(i, iArr);
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC101480ip2 AgV() {
        C65106Vmq c65106Vmq = new C65106Vmq(this, 4);
        Object invoke = c65106Vmq.invoke();
        C65054Vlt.A0r(invoke);
        C77007b69 c77007b69 = new C77007b69();
        c77007b69.A01 = (InterfaceC80764c9e) invoke;
        c77007b69.A00 = this;
        c77007b69.A02 = c65106Vmq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77007b69;
    }

    @Override // X.PVN
    public boolean BSa(int i) {
        return getBooleanValue(i);
    }

    @Override // X.PVN
    public ImmutableList BSb() {
        return getCachedIntList(-344957557);
    }

    @Override // X.PVN
    public double BSc(int i) {
        return getDoubleValue(i);
    }

    @Override // X.PVN
    public int BSd(int i) {
        return getIntValue(i);
    }

    @Override // X.PVN
    public long BSe(int i) {
        return getTimeValue(i);
    }

    @Override // X.PVN
    public Object C0Y(Class cls, int i) {
        Object obj;
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        Object obj2 = null;
        if (!AbstractC86434Tp.A00(C0PC.A0u)) {
            return null;
        }
        synchronized (this) {
            C02020Am c02020Am = this.A01;
            if (c02020Am != null) {
                int A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i);
                if (A00 < 0 || (obj = c02020Am.A03[A00]) == C0BU.A00) {
                    obj = null;
                }
                C86964Wj c86964Wj = (C86964Wj) obj;
                if (c86964Wj != null) {
                    while (c86964Wj != null && c86964Wj.A01 != cls) {
                        c86964Wj = c86964Wj.A00;
                    }
                    if (c86964Wj != null) {
                        obj2 = c86964Wj.A02;
                    }
                }
            }
        }
        return obj2;
    }

    @Override // X.PVN
    public ImmutableList CnV(int i, Enum r3) {
        if (hasFieldValue(i)) {
            return getCachedEnumList(i, r3);
        }
        return null;
    }

    @Override // X.PVN
    public ImmutableList CnW(int i) {
        if (hasFieldValue(-557661557)) {
            return getCachedIntList(-557661557);
        }
        return null;
    }

    @Override // X.InterfaceC39780KCt
    @Deprecated(message = "Use getOptionalCompactedPaginableListEdgesField instead")
    public C76692avJ CnX(int i) {
        if (!hasFieldValue(i)) {
            return null;
        }
        Map map = this.A00;
        Map map2 = map;
        if (map == null) {
            ImmutableList aliases = getAliases();
            C65054Vlt.A0r(aliases);
            LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(aliases));
            Iterator<E> it = aliases.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                linkedHashMap.put(Integer.valueOf(((String) next).hashCode()), next);
            }
            this.A00 = linkedHashMap;
            map2 = linkedHashMap;
        }
        Object A0X = AnonymousClass001.A0X(map2, i);
        if (A0X != null) {
            return getCachedPaginableTreeList((String) A0X, GraphServicesData.class, 0);
        }
        throw AbstractC213719y.A0f("No alias on this tree hashes to ", i);
    }

    @Override // X.PVN
    public ImmutableList CnY(int i) {
        if (hasFieldValue(i)) {
            return getCachedStringList(i);
        }
        return null;
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList CnZ(int i) {
        if (hasFieldValue(i)) {
            return DEv(i);
        }
        return null;
    }

    @Override // X.PVN
    public Enum Cna(int i, Enum r5) {
        if (AbstractC86434Tp.A00(C0PC.A00)) {
            Object fromCache = getFromCache(i);
            if (fromCache == AbstractC92400fbX.NULL) {
                return null;
            }
            if (fromCache == null && !hasFieldValue(i)) {
                putToCache(i, null);
                return null;
            }
        }
        return getCachedEnum(i, r5);
    }

    @Override // X.InterfaceC39780KCt
    public String Cnc(FromStringAble fromStringAble, String str, int i) {
        return getCachedNullableStringDef(i, str, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", fromStringAble);
    }

    @Override // X.PVN
    public String Cnd(int i) {
        return getCachedNullableString(i);
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt Cne(int i) {
        return (InterfaceC39780KCt) getCachedNullableTree(i, GraphServicesData.class, 0);
    }

    @Override // X.PVN
    public boolean DEm(int i) {
        return getBooleanValue(i);
    }

    @Override // X.PVN
    public ImmutableList DEp() {
        return getCachedBooleanList(-606997431);
    }

    @Override // X.PVN
    public ImmutableList DEq(int i) {
        return getCachedDoubleList(i);
    }

    @Override // X.PVN
    public ImmutableList DEr(int i, Enum r3) {
        return getCachedEnumList(i, r3);
    }

    @Override // X.PVN
    public ImmutableList DEs(int i) {
        return getCachedIntList(i);
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList DEt(FromStringAble fromStringAble, String str, int i) {
        return getCachedStringDefList(i, str, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", fromStringAble);
    }

    @Override // X.PVN
    public ImmutableList DEu(int i) {
        Object fromCache = getFromCache(i);
        if (fromCache == null) {
            fromCache = getStringList(i);
            putToCache(i, fromCache);
        }
        if (fromCache == null) {
            throw AbstractC213819z.A0Q("null cannot be cast to non-null type com.google.common.collect.ImmutableList<kotlin.String>");
        }
        return (ImmutableList) fromCache;
    }

    @Override // X.InterfaceC39780KCt
    public ImmutableList DEv(int i) {
        Object fromCache = getFromCache(i);
        if (fromCache == null) {
            fromCache = getTreeList(i, GraphServicesData.class, 0);
            putToCache(i, fromCache);
        }
        if (fromCache != null) {
            return (ImmutableList) fromCache;
        }
        C65054Vlt.A18(fromCache, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<T of com.facebook.graphservice.modelutil.BaseTreeModel.getCachedTreeList>");
        throw C0PS.createAndThrow();
    }

    @Override // X.PVN
    public double DEw(int i) {
        return getDoubleValue(i);
    }

    @Override // X.PVN
    public Enum DEx(int i, Enum r3) {
        return getCachedEnum(i, r3);
    }

    @Override // X.PVN
    public int DF2(int i) {
        return getIntValue(i);
    }

    @Override // X.PVN
    public String DF9(int i) {
        return getCachedString(i);
    }

    @Override // X.PVN
    public long DFA(int i) {
        return getTimeValue(i);
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt DFB(int i) {
        return (InterfaceC39780KCt) getCachedTree(i, GraphServicesData.class, 0);
    }

    @Override // X.PVN
    public boolean EHb(int i) {
        return hasNonNullFieldValue(i);
    }

    @Override // X.PVN
    public void FzG(Class cls, Object obj, int i) {
        Object obj2;
        if (cls == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (AbstractC86434Tp.A00(C0PC.A0u)) {
            synchronized (this) {
                C02020Am c02020Am = this.A01;
                if (c02020Am == null) {
                    c02020Am = new C02020Am(4);
                    this.A01 = c02020Am;
                }
                int A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i);
                if (A00 < 0 || (obj2 = c02020Am.A03[A00]) == C0BU.A00) {
                    obj2 = null;
                }
                C86964Wj c86964Wj = (C86964Wj) obj2;
                if (c86964Wj != null) {
                    C86964Wj c86964Wj2 = c86964Wj;
                    while (c86964Wj2.A01 != cls) {
                        c86964Wj2 = c86964Wj2.A00;
                        if (c86964Wj2 != null) {
                        }
                    }
                }
                if (obj == null) {
                    obj = AbstractC86974Wk.A00;
                }
                c02020Am.A08(i, new C86964Wj(c86964Wj, cls, obj));
            }
        }
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G2w(String str, String str2, String str3, String str4, int i) {
        if (fragmentConditionsHold(str2, str3, str4)) {
            return str != null ? G2x(str, i) : G2z(i);
        }
        return null;
    }

    @Override // X.InterfaceC39780KCt
    /* renamed from: G2y, reason: merged with bridge method [inline-methods] */
    public InterfaceC39780KCt G2x(String str, int i) {
        if (fulfillsType(str)) {
            return (InterfaceC39780KCt) (AbstractC86434Tp.A00(C0PC.A0j) ? this : getCachedNullableReinterpret(i, GraphServicesData.class, 0));
        }
        return null;
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G2z(int i) {
        return (InterfaceC39780KCt) (AbstractC86434Tp.A00(C0PC.A0j) ? this : getCachedNullableReinterpret(i, GraphServicesData.class, 0));
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC39780KCt G30(int i) {
        return (InterfaceC39780KCt) (AbstractC86434Tp.A00(C0PC.A0j) ? this : getCachedReinterpret(i, GraphServicesData.class, 0));
    }

    @Override // X.InterfaceC39780KCt
    public InterfaceC101480ip2 Gni() {
        C65106Vmq c65106Vmq = new C65106Vmq(this, 5);
        Object invoke = c65106Vmq.invoke();
        C65054Vlt.A0r(invoke);
        C77007b69 c77007b69 = new C77007b69();
        c77007b69.A01 = (InterfaceC80764c9e) invoke;
        c77007b69.A00 = this;
        c77007b69.A02 = c65106Vmq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77007b69;
    }
}
