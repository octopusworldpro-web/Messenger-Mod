package X;

import java.util.Iterator;
import java.util.List;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonNull;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.c1D, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC80298c1D extends AbstractC80299c1E implements InterfaceC81183cHn {
    public final String A00;
    public final C32Z A01;
    public final C601932b A02;
    public final JsonElement A03;

    public AbstractC80298c1D(String str, C32Z c32z, JsonElement jsonElement) {
        this.A01 = c32z;
        this.A03 = jsonElement;
        this.A00 = str;
        this.A02 = c32z.A00;
    }

    public static final void A02(String str, String str2, JsonPrimitive jsonPrimitive, AbstractC80298c1D abstractC80298c1D) {
        String A0c = C0PJ.A0c(str.startsWith("i") ? "an " : "a ", str);
        StringBuilder A0v = AnonymousClass001.A0v(jsonPrimitive, "Failed to parse literal '");
        A0v.append("' as ");
        A0v.append(A0c);
        A0v.append(" value at element: ");
        throw AbstractC76600at6.A02(abstractC80298c1D.A0H(), AnonymousClass001.A0k(AbstractC79692bq2.A01(str2, abstractC80298c1D), A0v));
    }

    public JsonElement A0G() {
        if (!(this instanceof C80297c1C)) {
            return this instanceof C80296c1B ? ((C80296c1B) this).A01 : ((C80295c1A) this).A00;
        }
        C80297c1C c80297c1C = (C80297c1C) this;
        return c80297c1C instanceof C80308c1N ? ((C80308c1N) c80297c1C).A03 : c80297c1C.A0J();
    }

    public final JsonElement A0H() {
        JsonElement A0I;
        String str = (String) AbstractC65056Vlv.A0m(super.A01);
        return (str == null || (A0I = A0I(str)) == null) ? A0G() : A0I;
    }

    public JsonElement A0I(String str) {
        Object obj;
        JsonObject A0J;
        if (this instanceof C80297c1C) {
            C80297c1C c80297c1C = (C80297c1C) this;
            if (c80297c1C instanceof C80308c1N) {
                C80308c1N c80308c1N = (C80308c1N) c80297c1C;
                if (c80308c1N.A00 % 2 == 0) {
                    obj = AbstractC123676Dq.A09(str);
                } else {
                    A0J = c80308c1N.A03;
                }
            } else {
                A0J = c80297c1C.A0J();
            }
            obj = AbstractC45141MnL.A08(str, A0J);
        } else {
            if (!(this instanceof C80296c1B)) {
                C80295c1A c80295c1A = (C80295c1A) this;
                if (str == "primitive") {
                    return c80295c1A.A00;
                }
                throw AnonymousClass001.A0P("This input can only handle primitives with 'primitive' tag");
            }
            JsonArray jsonArray = ((C80296c1B) this).A01;
            obj = jsonArray.A00.get(Integer.parseInt(str));
        }
        return (JsonElement) obj;
    }

    public InterfaceC146587Wm AWY(SerialDescriptor serialDescriptor) {
        C32Z c32z;
        String DN4;
        StringBuilder A0x;
        Class cls;
        String DN42;
        Class cls2;
        C65054Vlt.A17(serialDescriptor, 0);
        JsonElement A0H = A0H();
        AbstractC74609aDF CIL = serialDescriptor.CIL();
        if (C65054Vlt.areEqual(CIL, C32s.A00) || (CIL instanceof C32r)) {
            c32z = this.A01;
            DN4 = serialDescriptor.DN4();
            if (!(A0H instanceof JsonArray)) {
                A0x = AnonymousClass001.A0x("Expected ");
                cls = JsonArray.class;
                A0x.append(C1RH.A01(cls));
                A0x.append(", but had ");
                AnonymousClass002.A0n(AbstractC65049Vln.A0v(A0H), " as the serialized body of ", DN4, A0x);
            }
            return new C80296c1B(c32z, (JsonArray) A0H);
        }
        if (C65054Vlt.areEqual(CIL, C32t.A00)) {
            c32z = this.A01;
            SerialDescriptor A00 = AbstractC602532o.A00(serialDescriptor.BmM(0), c32z.A02);
            AbstractC74609aDF CIL2 = A00.CIL();
            if (!(CIL2 instanceof AbstractC80283c0w) && !C65054Vlt.areEqual(CIL2, C32w.A00)) {
                if (!c32z.A00.A05) {
                    throw AbstractC76600at6.A03(A00);
                }
                DN42 = serialDescriptor.DN4();
                if (!(A0H instanceof JsonArray)) {
                    A0x = AnonymousClass001.A0x("Expected ");
                    cls2 = JsonArray.class;
                }
                return new C80296c1B(c32z, (JsonArray) A0H);
            }
            DN42 = serialDescriptor.DN4();
            if (A0H instanceof JsonObject) {
                JsonObject jsonObject = (JsonObject) A0H;
                C65054Vlt.A14(jsonObject);
                C80308c1N c80308c1N = new C80308c1N(null, null, c32z, jsonObject);
                c80308c1N.A03 = jsonObject;
                List A19 = AbstractC65056Vlv.A19(jsonObject.keySet());
                c80308c1N.A02 = A19;
                c80308c1N.A01 = A19.size() * 2;
                c80308c1N.A00 = -1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c80308c1N;
            }
            A0x = AnonymousClass001.A0x("Expected ");
            cls2 = JsonObject.class;
            A0x.append(C1RH.A01(cls2));
            A0x.append(", but had ");
            AnonymousClass002.A0n(AbstractC65049Vln.A0v(A0H), " as the serialized body of ", DN42, A0x);
        } else {
            C32Z c32z2 = this.A01;
            DN4 = serialDescriptor.DN4();
            if (A0H instanceof JsonObject) {
                return new C80297c1C(this.A00, null, c32z2, (JsonObject) A0H);
            }
            A0x = AnonymousClass001.A0x("Expected ");
            cls = JsonObject.class;
            A0x.append(C1RH.A01(cls));
            A0x.append(", but had ");
            AnonymousClass002.A0n(AbstractC65049Vln.A0v(A0H), " as the serialized body of ", DN4, A0x);
        }
        A0x.append(" at element: ");
        A0x.append(A0E());
        throw AbstractC76600at6.A01(A0H.toString(), A0x.toString(), -1);
    }

    @Override // X.InterfaceC81183cHn
    public JsonElement Alr() {
        return A0H();
    }

    @Override // kotlinx.serialization.encoding.Decoder
    public boolean Alu() {
        if (!(this instanceof C80297c1C)) {
            return !(A0H() instanceof JsonNull);
        }
        C80297c1C c80297c1C = (C80297c1C) this;
        return !c80297c1C.A00 && ((c80297c1C.A0H() instanceof JsonNull) ^ true);
    }

    @Override // X.InterfaceC146587Wm
    public void AtH(SerialDescriptor serialDescriptor) {
        Object obj;
        Iterable iterable;
        if (this instanceof C80297c1C) {
            C80297c1C c80297c1C = (C80297c1C) this;
            if (c80297c1C instanceof C80308c1N) {
                return;
            }
            C65054Vlt.A13(serialDescriptor);
            C32Z c32z = ((AbstractC80298c1D) c80297c1C).A01;
            if (AbstractC97604sn.A03(serialDescriptor, c32z) || (serialDescriptor.CIL() instanceof C32r)) {
                return;
            }
            AbstractC74609aDF CIL = serialDescriptor.CIL();
            C32q c32q = C32q.A00;
            if (CIL != null) {
                CIL.equals(c32q);
            }
            boolean z = ((AbstractC80298c1D) c80297c1C).A02.A0E;
            java.util.Set A00 = C5RR.A00(serialDescriptor);
            if (z) {
                C602232e c602232e = c32z.A01;
                C97614so c97614so = AbstractC97604sn.A00;
                java.util.Map map = (java.util.Map) c602232e.A00.get(serialDescriptor);
                if (map == null || (obj = map.get(c97614so)) == null) {
                    obj = null;
                }
                java.util.Map map2 = (java.util.Map) obj;
                if (map2 == null || (iterable = map2.keySet()) == null) {
                    iterable = C92365fav.A00;
                }
                A00 = AbstractC59482zW.A00(iterable, A00);
            }
            JsonObject A0J = c80297c1C.A0J();
            Iterator<String> it = A0J.keySet().iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!A00.contains(A0p) && !C65054Vlt.areEqual(A0p, ((AbstractC80298c1D) c80297c1C).A00)) {
                    StringBuilder A0y = AnonymousClass001.A0y(C4NA.A00(528), A0p);
                    A0y.append("' at element: ");
                    A0y.append(c80297c1C.A0E());
                    A0y.append(C4NA.A00(470));
                    throw new C80306c1L(AnonymousClass001.A0g(AbstractC76600at6.A00(-1, A0J.toString()), A0y));
                }
            }
        }
    }

    @Override // X.InterfaceC81183cHn
    public C32Z CHd() {
        return this.A01;
    }

    @Override // X.InterfaceC146587Wm, kotlinx.serialization.encoding.Decoder
    public C602132d DNC() {
        return this.A01.A02;
    }
}
