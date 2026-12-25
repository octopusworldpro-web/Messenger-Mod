package com.fasterxml.jackson.datatype.guava.ser;

import X.AbstractC100414yT;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC411729f;
import X.AbstractC92394fbR;
import X.AbstractC94658gN7;
import X.AbstractC96036gpT;
import X.AbstractC99679i9o;
import X.AnonymousClass001;
import X.C0PS;
import X.C3Fg;
import X.C3IV;
import X.C41292Al;
import X.C88274b5;
import X.C8GC;
import X.C97085h8h;
import X.EnumC28671dv;
import X.EnumC41382Av;
import X.EnumC94966gUn;
import X.InterfaceC101282iit;
import X.InterfaceC101528ipy;
import com.fasterxml.jackson.databind.JsonSerializer;
import com.fasterxml.jackson.databind.ser.ContainerSerializer;
import com.fasterxml.jackson.databind.ser.std.StdSerializer;
import com.google.common.collect.NaturalOrdering;
import com.google.common.collect.TreeMultimap;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public class MultimapSerializer extends ContainerSerializer implements InterfaceC101282iit {
    public static final long serialVersionUID = 1;
    public AbstractC96036gpT _dynamicValueSerializers;
    public Object _filterId;
    public Set _ignoredEntries;
    public JsonSerializer _keySerializer;
    public InterfaceC101528ipy _property;
    public boolean _sortKeys;
    public C3IV _type;
    public JsonSerializer _valueSerializer;
    public AbstractC100414yT _valueTypeSerializer;

    public static final void A00(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, MultimapSerializer multimapSerializer, C8GC c8gc) {
        Class<?> cls;
        Set set = multimapSerializer._ignoredEntries;
        AbstractC96036gpT abstractC96036gpT = multimapSerializer._dynamicValueSerializers;
        Iterator A19 = AnonymousClass001.A19(c8gc.AQI());
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Object key = A1B.getKey();
            if (set == null || !set.contains(key)) {
                if (key == null) {
                    c3Fg._nullKeySerializer.A0C(abstractC92394fbR, c3Fg, null);
                } else {
                    multimapSerializer._keySerializer.A0C(abstractC92394fbR, c3Fg, key);
                }
                abstractC92394fbR.A0S();
                for (Object obj : (Collection) A1B.getValue()) {
                    if (obj == null) {
                        c3Fg.A0Y(abstractC92394fbR);
                    } else {
                        JsonSerializer jsonSerializer = multimapSerializer._valueSerializer;
                        if (jsonSerializer == null && (jsonSerializer = abstractC96036gpT.A00((cls = obj.getClass()))) == null) {
                            jsonSerializer = c3Fg.A0N(multimapSerializer._property, cls);
                            AbstractC96036gpT A01 = abstractC96036gpT.A01(jsonSerializer, cls);
                            if (abstractC96036gpT != A01) {
                                multimapSerializer._dynamicValueSerializers = A01;
                            }
                            abstractC96036gpT = multimapSerializer._dynamicValueSerializers;
                        }
                        AbstractC100414yT abstractC100414yT = multimapSerializer._valueTypeSerializer;
                        if (abstractC100414yT == null) {
                            jsonSerializer.A0C(abstractC92394fbR, c3Fg, obj);
                        } else {
                            jsonSerializer.A0B(abstractC92394fbR, c3Fg, abstractC100414yT, obj);
                        }
                    }
                }
                abstractC92394fbR.A0P();
            }
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonSerializer
    public /* bridge */ /* synthetic */ void A0B(AbstractC92394fbR abstractC92394fbR, C3Fg c3Fg, AbstractC100414yT abstractC100414yT, Object obj) {
        C8GC c8gc = (C8GC) obj;
        abstractC92394fbR.A0o(c8gc);
        C97085h8h A06 = JsonSerializer.A06(abstractC92394fbR, EnumC28671dv.START_OBJECT, abstractC100414yT, c8gc);
        if (!c8gc.isEmpty()) {
            if (this._sortKeys || c3Fg.A0d(EnumC41382Av.ORDER_MAP_ENTRIES_BY_KEYS)) {
                try {
                    NaturalOrdering naturalOrdering = NaturalOrdering.A02;
                    TreeMultimap treeMultimap = new TreeMultimap(new TreeMap(naturalOrdering));
                    treeMultimap.A00 = naturalOrdering;
                    treeMultimap.A01 = naturalOrdering;
                    treeMultimap.A0B(c8gc);
                    c8gc = treeMultimap;
                } catch (ClassCastException unused) {
                } catch (NullPointerException unused2) {
                    c3Fg.A0c("Failed to sort Multimap entries due to `NullPointerException`: `null` key?");
                    throw C0PS.createAndThrow();
                }
            }
            Object obj2 = this._filterId;
            if (obj2 != null) {
                A0G(c3Fg, obj2);
                throw C0PS.createAndThrow();
            }
            A00(abstractC92394fbR, c3Fg, this, c8gc);
        }
        abstractC100414yT.A02(abstractC92394fbR, A06);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.util.Collection, java.util.Set] */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.AbstractCollection] */
    @Override // X.InterfaceC101282iit
    public JsonSerializer AiF(InterfaceC101528ipy interfaceC101528ipy, C3Fg c3Fg) {
        JsonSerializer jsonSerializer;
        Boolean A01;
        JsonSerializer jsonSerializer2 = this._valueSerializer;
        if (jsonSerializer2 == 0) {
            AbstractC411729f abstractC411729f = this._type._valueType;
            jsonSerializer = jsonSerializer2;
            if (JsonSerializer.A09(abstractC411729f)) {
                jsonSerializer = c3Fg.A0K(interfaceC101528ipy, abstractC411729f);
            }
        } else {
            boolean z = jsonSerializer2 instanceof InterfaceC101282iit;
            jsonSerializer = jsonSerializer2;
            if (z) {
                jsonSerializer = ((InterfaceC101282iit) jsonSerializer2).AiF(interfaceC101528ipy, c3Fg);
            }
        }
        AbstractC99679i9o A0F = c3Fg.A0F();
        AbstractC94658gN7 CU2 = interfaceC101528ipy == null ? null : interfaceC101528ipy.CU2();
        Object obj = this._filterId;
        JsonSerializer jsonSerializer3 = jsonSerializer;
        jsonSerializer3 = jsonSerializer;
        if (CU2 != null && A0F != null) {
            Object A0o = A0F.A0o(CU2);
            r3 = A0o != null ? c3Fg.A0S(CU2, A0o) : null;
            Object A0j = A0F.A0j(CU2);
            JsonSerializer jsonSerializer4 = jsonSerializer;
            if (A0j != null) {
                jsonSerializer4 = c3Fg.A0S(CU2, A0j);
            }
            obj = A0F.A0m(CU2);
            jsonSerializer3 = jsonSerializer4;
        }
        if (jsonSerializer3 == null) {
            jsonSerializer3 = this._valueSerializer;
        }
        JsonSerializer A0F2 = A0F(interfaceC101528ipy, jsonSerializer3, c3Fg);
        if (A0F2 == null) {
            AbstractC411729f abstractC411729f2 = this._type._valueType;
            if (abstractC411729f2._asStatic) {
                A0F2 = c3Fg.A0K(interfaceC101528ipy, abstractC411729f2);
            }
        } else {
            A0F2 = c3Fg.A0M(interfaceC101528ipy, A0F2);
        }
        JsonSerializer A0I = (r3 == null && (r3 = this._keySerializer) == null) ? c3Fg.A0I(interfaceC101528ipy, this._type._keyType) : c3Fg.A0M(interfaceC101528ipy, r3);
        AbstractC100414yT abstractC100414yT = this._valueTypeSerializer;
        if (abstractC100414yT != null) {
            abstractC100414yT = abstractC100414yT.A04(interfaceC101528ipy);
        }
        ?? r3 = this._ignoredEntries;
        boolean z2 = false;
        Set set = r3;
        set = r3;
        if (A0F != null && CU2 != null) {
            C88274b5 A08 = A0F.A08(CU2);
            if (A08 != null) {
                Set set2 = A08._allowGetters ? Collections.EMPTY_SET : A08._ignored;
                if (set2 != null && !set2.isEmpty()) {
                    r3 = r3 == 0 ? AnonymousClass001.A15() : AbstractC213519w.A0z(r3);
                    Iterator it = set2.iterator();
                    while (it.hasNext()) {
                        AbstractC166108Oq.A1T(r3, it);
                    }
                }
            }
            Boolean A0W = A0F.A0W(CU2);
            set = r3;
            if (A0W != null) {
                set = r3;
                if (A0W.booleanValue()) {
                    z2 = true;
                    set = r3;
                }
            }
        }
        C41292Al A02 = StdSerializer.A02(interfaceC101528ipy, c3Fg, this._handledType);
        if (A02 != null && (A01 = A02.A01(EnumC94966gUn.A05)) != null) {
            z2 = A01.booleanValue();
        }
        MultimapSerializer multimapSerializer = new MultimapSerializer(this._handledType, false);
        multimapSerializer._type = this._type;
        multimapSerializer._property = interfaceC101528ipy;
        multimapSerializer._keySerializer = A0I;
        multimapSerializer._valueTypeSerializer = abstractC100414yT;
        multimapSerializer._valueSerializer = A0F2;
        multimapSerializer._dynamicValueSerializers = this._dynamicValueSerializers;
        multimapSerializer._ignoredEntries = set;
        multimapSerializer._filterId = obj;
        multimapSerializer._sortKeys = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return multimapSerializer;
    }
}
