package com.facebook.zero.sdk.json;

import X.AbstractC213519w;
import X.AbstractC411829j;
import X.AbstractC65050Vlo;
import X.AnonymousClass002;
import X.AnonymousClass296;
import X.C28521dg;
import X.C2L7;
import X.C2LU;
import X.C65054Vlt;
import X.C95957go5;
import com.facebook.common.json.AutoGenJsonDeserializer;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

@AutoGenJsonDeserializer
/* loaded from: classes16.dex */
public final class JSONObjectImpl {

    @JsonProperty("node")
    public AbstractC411829j nodeInner;

    public JSONObjectImpl() {
        AbstractC411829j A0H = AnonymousClass296.A00().A0H("{}");
        C65054Vlt.A0r(A0H);
        this.nodeInner = A0H;
    }

    public JSONObjectImpl A00(String str) {
        C65054Vlt.A13(str);
        AbstractC411829j A0g = this.nodeInner.A0g(str);
        if (A0g == null) {
            throw AbstractC65050Vlo.A0m(str, " not found");
        }
        if (!(A0g instanceof C2L7)) {
            throw AbstractC65050Vlo.A0m(str, " is not of type JSONObject");
        }
        JSONObjectImpl jSONObjectImpl = new JSONObjectImpl();
        jSONObjectImpl.nodeInner = A0g;
        return jSONObjectImpl;
    }

    public C28521dg A01() {
        C28521dg c28521dg = new C28521dg();
        Iterator A0F = this.nodeInner.A0F();
        C65054Vlt.A0r(A0F);
        while (A0F.hasNext()) {
            c28521dg.A00.add(A0F.next());
        }
        return c28521dg;
    }

    public C28521dg A02(String str) {
        AbstractC411829j A0g = this.nodeInner.A0g(str);
        if (A0g == null) {
            throw AbstractC65050Vlo.A0m(str, " not found");
        }
        if (!(A0g instanceof C2LU)) {
            throw AbstractC65050Vlo.A0m(str, " not an array");
        }
        C28521dg c28521dg = new C28521dg();
        Iterator it = A0g.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            AbstractC411829j abstractC411829j = (AbstractC411829j) it.next();
            C65054Vlt.A16(abstractC411829j);
            C95957go5 c95957go5 = new C95957go5();
            c95957go5.A00 = abstractC411829j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c28521dg.A00.add(c95957go5);
        }
        return c28521dg;
    }

    public Long A03(String str) {
        AbstractC411829j A0g = this.nodeInner.A0g(str);
        if (A0g == null) {
            throw AbstractC65050Vlo.A0m(str, " not found");
        }
        if (A0g.A0e()) {
            return Long.valueOf(A0g.A07());
        }
        throw AbstractC65050Vlo.A0m(str, " not numeric");
    }

    public String A04(String str) {
        C65054Vlt.A13(str);
        AbstractC411829j A0g = this.nodeInner.A0g(str);
        if (A0g == null) {
            throw AbstractC65050Vlo.A0m(str, " not found");
        }
        if (!A0g.A0N()) {
            throw AbstractC65050Vlo.A0m(str, " is not of type String");
        }
        String A0W = A0g.A0W();
        C65054Vlt.A0r(A0W);
        return A0W;
    }

    public boolean A05(String str) {
        AbstractC411829j A0g = this.nodeInner.A0g(str);
        if (A0g == null) {
            throw AbstractC65050Vlo.A0m(str, " not found");
        }
        if (A0g.A0K()) {
            return A0g.A0G();
        }
        throw AbstractC65050Vlo.A0m(str, " is not of type Boolean");
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.nodeInner, ((JSONObjectImpl) obj).nodeInner);
    }

    public int hashCode() {
        return this.nodeInner.hashCode();
    }

    public String toString() {
        return AbstractC213519w.A0u(this.nodeInner);
    }
}
