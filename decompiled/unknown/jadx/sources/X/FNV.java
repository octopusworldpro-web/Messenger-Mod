package X;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;

/* loaded from: classes7.dex */
public final class FNV {
    public static final java.util.Map A07;
    public static final java.util.Map A08;
    public EnumC28146EIq A00;
    public EIW A01;
    public String A02;
    public String A03;
    public List A04;
    public List A05;
    public List A06;

    static {
        EIW[] values = EIW.values();
        int A00 = C3B2.A00(values.length);
        if (A00 < 16) {
            A00 = 16;
        }
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(A00);
        for (EIW eiw : values) {
            String str = eiw.mValue;
            C65054Vlt.A0r(str);
            A0h.put(str, eiw);
        }
        A08 = A0h;
        EnumC28146EIq[] values2 = EnumC28146EIq.values();
        int A002 = C3B2.A00(values2.length);
        if (A002 < 16) {
            A002 = 16;
        }
        LinkedHashMap A0h2 = AbstractC27617Dvx.A0h(A002);
        for (EnumC28146EIq enumC28146EIq : values2) {
            String str2 = enumC28146EIq.mValue;
            C65054Vlt.A0r(str2);
            A0h2.put(str2, enumC28146EIq);
        }
        A07 = A0h2;
    }

    public static final List A00(JSONArray jSONArray) {
        if (jSONArray == null) {
            return C92368fay.A00;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int length = jSONArray.length();
        for (int i = 0; i < length && A11.size() < 32; i++) {
            Object opt = jSONArray.opt(i);
            if ((opt instanceof String) && ((CharSequence) opt).length() > 0) {
                String str = (String) opt;
                if (str.length() > 64) {
                    str = str.substring(0, 64);
                }
                A11.add(str);
            }
        }
        return A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FNV) {
                FNV fnv = (FNV) obj;
                if (this.A01 != fnv.A01 || this.A00 != fnv.A00 || !C65054Vlt.areEqual(this.A03, fnv.A03) || !C65054Vlt.areEqual(this.A04, fnv.A04) || !C65054Vlt.areEqual(this.A05, fnv.A05) || !C65054Vlt.areEqual(this.A06, fnv.A06) || !C65054Vlt.areEqual(this.A02, fnv.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)))))) + AbstractC213719y.A05(this.A02);
    }
}
