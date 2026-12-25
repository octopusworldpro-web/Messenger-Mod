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
public final class ExampleContext {
    public static final ExampleContext A05;
    public static final C0T4[] A06;
    public static final Companion Companion = new Companion();
    public Type A00;
    public String A01;
    public Map A02;
    public Map A03;
    public Map A04;

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return ExampleContext$$serializer.INSTANCE;
        }
    }

    static {
        Integer num = C0PC.A01;
        A06 = new C0T4[]{null, C27693DxH.A00(num, 36), C27635DwG.A00(num, 68), C27635DwG.A00(num, 69), C27635DwG.A00(num, 70)};
        A05 = new ExampleContext(Type.A02, "identity", 28);
    }

    public /* synthetic */ ExampleContext(Type type, String str, int i) {
        str = (i & 1) != 0 ? "" : str;
        type = (i & 2) != 0 ? Type.A06 : type;
        LinkedHashMap A11 = AbstractC213519w.A11();
        LinkedHashMap A112 = AbstractC213519w.A11();
        LinkedHashMap A113 = AbstractC213519w.A11();
        C65054Vlt.A13(str);
        C65054Vlt.A14(type);
        this.A01 = str;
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
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.odin.model.ExampleContext");
        return C65054Vlt.areEqual(this.A01, ((ExampleContext) obj).A01);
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
        StringBuilder A0y = AnonymousClass001.A0y("ExampleContext(id=", str);
        A0y.append(", type=");
        A0y.append(type);
        A0y.append(", longMap=");
        A0y.append(map);
        A0y.append(", doubleMap=");
        A0y.append(map2);
        return AbstractC213819z.A0Y(map3, ", stringMap=", A0y);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ExampleContext() {
        this(null, 0 == true ? 1 : 0, 31);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
