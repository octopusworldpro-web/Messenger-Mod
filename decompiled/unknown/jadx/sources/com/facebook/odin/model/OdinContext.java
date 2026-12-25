package com.facebook.odin.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C0PC;
import X.C0T4;
import X.C27635DwG;
import X.C27693DxH;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class OdinContext {
    public static final C0T4[] A05;
    public static final OdinContext A06;
    public static final Companion Companion = new Companion();
    public Type A00;
    public String A01;
    public Map A02;
    public Map A03;
    public Map A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return OdinContext$$serializer.INSTANCE;
        }
    }

    static {
        Integer num = C0PC.A01;
        A05 = new C0T4[]{null, C27693DxH.A00(num, 37), C27635DwG.A00(num, 71), C27635DwG.A00(num, 72), C27635DwG.A00(num, 73)};
        Type type = Type.A06;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        LinkedHashMap A113 = AbstractC213519w.A11();
        OdinContext odinContext = new OdinContext();
        odinContext.A01 = "identity";
        odinContext.A00 = type;
        odinContext.A03 = A11;
        odinContext.A02 = A112;
        odinContext.A04 = A113;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = odinContext;
    }

    public OdinContext() {
        Type type = Type.A06;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        LinkedHashMap A113 = AbstractC213519w.A11();
        this.A01 = "";
        this.A00 = type;
        this.A03 = A11;
        this.A02 = A112;
        this.A04 = A113;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!getClass().equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.odin.model.OdinContext");
        return C65054Vlt.areEqual(this.A01, ((OdinContext) obj).A01);
    }

    public int hashCode() {
        return this.A01.hashCode();
    }

    public String toString() {
        String str = this.A01;
        Type type = this.A00;
        Map map = this.A03;
        Map map2 = this.A02;
        Map map3 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("OdinContext(id=", str);
        A0y.append(", type=");
        A0y.append(type);
        A0y.append(", longMap=");
        A0y.append(map);
        A0y.append(", doubleMap=");
        A0y.append(map2);
        return AbstractC213819z.A0Y(map3, ", stringMap=", A0y);
    }
}
