package X;

import java.util.Arrays;
import java.util.Map;

@Deprecated
/* renamed from: X.2PA, reason: invalid class name */
/* loaded from: classes2.dex */
public class C2PA {
    public C2LU A02;
    public C2L7 A03;
    public String A04;
    public java.util.Map A06;
    public boolean A07;
    public long A01 = -1;
    public String A05 = "AUTO_SET";
    public long A00 = -1;

    public C2PA(String str) {
        this.A04 = str;
    }

    public static AbstractC411829j A00(C2PA c2pa, String str) {
        if (!(!(str.length() == 0))) {
            throw AbstractC213719y.A0X("Invalid Key");
        }
        C2L7 c2l7 = c2pa.A03;
        if (c2l7 == null) {
            return null;
        }
        return (AbstractC411829j) c2l7._children.get(str);
    }

    public static String A01(C2PA c2pa) {
        String format;
        C2L7 A00 = AbstractC411829j.A00();
        long j = c2pa.A01;
        synchronized (C61910USv.class) {
            format = C61910USv.A00.format(j / 1000.0d);
        }
        A00.A0u("time", format);
        A00.A0u("log_type", "client_event");
        A00.A0u("name", c2pa.A04);
        String str = c2pa.A05;
        if (str != null && str != "AUTO_SET") {
            c2pa.A0D("process", str);
        }
        C2LU c2lu = c2pa.A02;
        if (c2lu != null) {
            c2pa.A08(c2lu, "enabled_features");
        }
        C2L7 c2l7 = c2pa.A03;
        if (c2l7 != null) {
            A00.A0l(c2l7, "extra");
        }
        return A00.toString();
    }

    public static void A02(C2PA c2pa) {
        if (c2pa.A03 == null) {
            c2pa.A03 = new C2L7(C41422Az.A00);
        }
    }

    public static void A03(C2PA c2pa, java.util.Map map, boolean z) {
        if (map != null) {
            for (Map.Entry entry : map.entrySet()) {
                Object value = entry.getValue();
                if (value instanceof AbstractC411829j) {
                    c2pa.A08((AbstractC411829j) value, AnonymousClass001.A0r(entry));
                } else if (value instanceof String) {
                    c2pa.A0D((String) entry.getKey(), (String) value);
                } else if (z && (value instanceof Boolean)) {
                    c2pa.A0F(AnonymousClass001.A0r(entry), AnonymousClass001.A1T(value));
                } else {
                    c2pa.A09(value, (String) entry.getKey());
                }
            }
        }
    }

    public String A06(String str) {
        AbstractC411829j A00 = A00(this, str);
        if (A00 == null) {
            return null;
        }
        return A00.toString();
    }

    public String A07(String str) {
        AbstractC411829j abstractC411829j;
        if (!(!(str.length() == 0))) {
            throw AbstractC213719y.A0X("Invalid Key");
        }
        C2L7 c2l7 = this.A03;
        if (c2l7 == null || (abstractC411829j = (AbstractC411829j) c2l7._children.get(str)) == null) {
            return null;
        }
        return abstractC411829j.A0W();
    }

    public void A08(AbstractC411829j abstractC411829j, String str) {
        A02(this);
        this.A03.A0l(abstractC411829j, str);
    }

    public void A09(Object obj, String str) {
        if (obj != null) {
            A0D(str, obj.toString());
        }
    }

    public void A0A(String str, double d) {
        A02(this);
        C2L7 c2l7 = this.A03;
        c2l7._children.put(str, new C53362nl(d));
    }

    public void A0B(String str, int i) {
        C2L7 c2l7 = this.A03;
        if (c2l7 == null) {
            c2l7 = new C2L7(C41422Az.A00);
            this.A03 = c2l7;
        }
        c2l7.A0q(str, i);
    }

    public void A0C(String str, long j) {
        C2L7 c2l7 = this.A03;
        if (c2l7 == null) {
            c2l7 = new C2L7(C41422Az.A00);
            this.A03 = c2l7;
        }
        c2l7._children.put(str, new C48442eY(j));
    }

    public void A0D(String str, String str2) {
        C2L7 c2l7 = this.A03;
        if (c2l7 == null) {
            c2l7 = new C2L7(C41422Az.A00);
            this.A03 = c2l7;
        }
        if (str2 != null) {
            c2l7._children.put(str, str2.isEmpty() ? C2PB.A00 : new C2PB(str2));
        }
    }

    public void A0E(String str, String str2) {
        java.util.Map map;
        synchronized (this) {
            map = this.A06;
            if (map == null) {
                map = AnonymousClass001.A14();
                this.A06 = map;
            }
        }
        map.getClass();
        map.put(str, str2);
    }

    public void A0F(String str, boolean z) {
        C2L7 c2l7 = this.A03;
        if (c2l7 == null) {
            c2l7 = new C2L7(C41422Az.A00);
            this.A03 = c2l7;
        }
        c2l7._children.put(str, z ? C53342ni.A01 : C53342ni.A00);
    }

    public boolean A0G() {
        java.util.Map map;
        synchronized (this) {
            map = this.A06;
        }
        if (map != null) {
            return map.containsKey("upload_this_event_now");
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{"client_event", this.A04, A07("pigeon_reserved_keyword_module")});
    }

    public String toString() {
        return C0PJ.A19("client_event", ":", this.A04, ":", A07("pigeon_reserved_keyword_module"));
    }
}
