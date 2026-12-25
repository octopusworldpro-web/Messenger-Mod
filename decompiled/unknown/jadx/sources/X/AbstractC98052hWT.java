package X;

import android.text.TextUtils;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;

/* renamed from: X.hWT, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC98052hWT {
    /* JADX WARN: Multi-variable type inference failed */
    public static String A00(Object obj, int i) {
        StringBuilder A0s;
        String str;
        boolean z;
        if (i > 10) {
            return "ERROR: Recursive toString calls";
        }
        if (obj == null) {
            return "";
        }
        if (!(obj instanceof String)) {
            if (obj instanceof Integer) {
                z = AnonymousClass001.A00(obj);
            } else if (obj instanceof Long) {
                z = (AnonymousClass001.A04(obj) > 0L ? 1 : (AnonymousClass001.A04(obj) == 0L ? 0 : -1));
            } else if (obj instanceof Double) {
                z = (AbstractC213519w.A00(obj) > 0.0d ? 1 : (AbstractC213519w.A00(obj) == 0.0d ? 0 : -1));
            } else if (obj instanceof Boolean) {
                z = AnonymousClass001.A1T(obj);
            } else {
                if (obj instanceof List) {
                    A0s = AnonymousClass001.A0s();
                    if (i > 0) {
                        A0s.append("[");
                    }
                    int length = A0s.length();
                    for (Object obj2 : (List) obj) {
                        if (A0s.length() > length) {
                            A0s.append(", ");
                        }
                        A0s.append(A00(obj2, i + 1));
                    }
                    if (i > 0) {
                        str = "]";
                        A0s.append(str);
                    }
                    return A0s.toString();
                }
                if (obj instanceof java.util.Map) {
                    A0s = AnonymousClass001.A0s();
                    Iterator A17 = AnonymousClass001.A17(new TreeMap((java.util.Map) obj));
                    boolean z2 = false;
                    int i2 = 0;
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        String A00 = A00(A1B.getValue(), i + 1);
                        if (!TextUtils.isEmpty(A00)) {
                            if (i > 0 && !z2) {
                                A0s.append("{");
                                i2 = A0s.length();
                                z2 = true;
                            }
                            if (A0s.length() > i2) {
                                A0s.append(", ");
                            }
                            A0s.append(AnonymousClass001.A0r(A1B));
                            A0s.append('=');
                            A0s.append(A00);
                        }
                    }
                    if (z2) {
                        str = "}";
                        A0s.append(str);
                    }
                    return A0s.toString();
                }
            }
            if (!z) {
                return "";
            }
        } else if (TextUtils.isEmpty((String) obj)) {
            return "";
        }
        return obj.toString();
    }

    public static String A01(Object obj, Object obj2, AbstractMap abstractMap) {
        abstractMap.put(obj, obj2);
        return A00(abstractMap, 0);
    }

    public void A02(AbstractC98052hWT abstractC98052hWT) {
        java.util.Map map;
        java.util.Map map2;
        if (this instanceof C94763gPj) {
            C94763gPj c94763gPj = (C94763gPj) this;
            C94763gPj c94763gPj2 = (C94763gPj) abstractC98052hWT;
            if (!TextUtils.isEmpty(c94763gPj.A01)) {
                c94763gPj2.A01 = c94763gPj.A01;
            }
            if (!TextUtils.isEmpty(c94763gPj.A02)) {
                c94763gPj2.A02 = c94763gPj.A02;
            }
            if (!TextUtils.isEmpty(c94763gPj.A03)) {
                c94763gPj2.A03 = c94763gPj.A03;
            }
            if (!TextUtils.isEmpty(c94763gPj.A04)) {
                c94763gPj2.A04 = c94763gPj.A04;
            }
            if (c94763gPj.A06) {
                c94763gPj2.A06 = true;
            }
            if (!TextUtils.isEmpty(c94763gPj.A05)) {
                c94763gPj2.A05 = c94763gPj.A05;
            }
            boolean z = c94763gPj.A07;
            if (z) {
                c94763gPj2.A07 = z;
            }
            double d = c94763gPj.A00;
            if (d != 0.0d) {
                AbstractC31711kD.A08(d >= 0.0d && d <= 100.0d, "Sample rate must be between 0% and 100%");
                c94763gPj2.A00 = d;
                return;
            }
            return;
        }
        if (this instanceof C94756gPc) {
            C94756gPc c94756gPc = (C94756gPc) this;
            C94756gPc c94756gPc2 = (C94756gPc) abstractC98052hWT;
            if (!TextUtils.isEmpty(c94756gPc.A00)) {
                c94756gPc2.A00 = c94756gPc.A00;
            }
            boolean z2 = c94756gPc.A01;
            if (z2) {
                c94756gPc2.A01 = z2;
                return;
            }
            return;
        }
        if (this instanceof C94760gPg) {
            C94760gPg c94760gPg = (C94760gPg) this;
            C94760gPg c94760gPg2 = (C94760gPg) abstractC98052hWT;
            if (!TextUtils.isEmpty(c94760gPg.A01)) {
                c94760gPg2.A01 = c94760gPg.A01;
            }
            if (!TextUtils.isEmpty(c94760gPg.A03)) {
                c94760gPg2.A03 = c94760gPg.A03;
            }
            if (!TextUtils.isEmpty(c94760gPg.A02)) {
                c94760gPg2.A02 = c94760gPg.A02;
            }
            long j = c94760gPg.A00;
            if (j != 0) {
                c94760gPg2.A00 = j;
                return;
            }
            return;
        }
        if (this instanceof C94758gPe) {
            C94758gPe c94758gPe = (C94758gPe) this;
            C94758gPe c94758gPe2 = (C94758gPe) abstractC98052hWT;
            c94758gPe2.A01.addAll(c94758gPe.A01);
            c94758gPe2.A00.addAll(c94758gPe.A00);
            Iterator A19 = AnonymousClass001.A19(c94758gPe.A02);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A1B.getKey();
                Iterator it = AbstractC92360fap.A12(A1B).iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
            return;
        }
        if (this instanceof C94761gPh) {
            C94761gPh c94761gPh = (C94761gPh) this;
            C94761gPh c94761gPh2 = (C94761gPh) abstractC98052hWT;
            int i = c94761gPh.A00;
            if (i != 0) {
                c94761gPh2.A00 = i;
            }
            int i2 = c94761gPh.A01;
            if (i2 != 0) {
                c94761gPh2.A01 = i2;
            }
            int i3 = c94761gPh.A02;
            if (i3 != 0) {
                c94761gPh2.A02 = i3;
            }
            int i4 = c94761gPh.A03;
            if (i4 != 0) {
                c94761gPh2.A03 = i4;
            }
            int i5 = c94761gPh.A04;
            if (i5 != 0) {
                c94761gPh2.A04 = i5;
            }
            if (TextUtils.isEmpty(c94761gPh.A05)) {
                return;
            }
            c94761gPh2.A05 = c94761gPh.A05;
            return;
        }
        if (this instanceof C94755gPb) {
            C94755gPb c94755gPb = (C94755gPb) abstractC98052hWT;
            AbstractC31711kD.A02(c94755gPb);
            map = c94755gPb.A00;
            map2 = ((C94755gPb) this).A00;
        } else if (this instanceof C94754gPa) {
            map = ((C94754gPa) abstractC98052hWT).A00;
            map2 = ((C94754gPa) this).A00;
        } else {
            if (!(this instanceof C94753gPZ)) {
                if (this instanceof C94764gPk) {
                    C94764gPk c94764gPk = (C94764gPk) this;
                    C94764gPk c94764gPk2 = (C94764gPk) abstractC98052hWT;
                    if (!TextUtils.isEmpty(c94764gPk.A00)) {
                        c94764gPk2.A00 = c94764gPk.A00;
                    }
                    if (!TextUtils.isEmpty(c94764gPk.A02)) {
                        c94764gPk2.A02 = c94764gPk.A02;
                    }
                    if (!TextUtils.isEmpty(c94764gPk.A03)) {
                        c94764gPk2.A03 = c94764gPk.A03;
                    }
                    if (!TextUtils.isEmpty(c94764gPk.A04)) {
                        c94764gPk2.A04 = c94764gPk.A04;
                    }
                    if (!TextUtils.isEmpty(c94764gPk.A05)) {
                        c94764gPk2.A05 = c94764gPk.A05;
                    }
                    if (!TextUtils.isEmpty(c94764gPk.A01)) {
                        c94764gPk2.A01 = c94764gPk.A01;
                    }
                    if (!TextUtils.isEmpty(c94764gPk.A06)) {
                        c94764gPk2.A06 = c94764gPk.A06;
                    }
                    if (!TextUtils.isEmpty(c94764gPk.A07)) {
                        c94764gPk2.A07 = c94764gPk.A07;
                    }
                    if (!TextUtils.isEmpty(c94764gPk.A08)) {
                        c94764gPk2.A08 = c94764gPk.A08;
                    }
                    if (TextUtils.isEmpty(c94764gPk.A09)) {
                        return;
                    }
                    c94764gPk2.A09 = c94764gPk.A09;
                    return;
                }
                if (this instanceof C94765gPl) {
                    ((C94765gPl) this).A03((C94765gPl) abstractC98052hWT);
                    return;
                }
                if (this instanceof C94759gPf) {
                    C94759gPf c94759gPf = (C94759gPf) this;
                    C94759gPf c94759gPf2 = (C94759gPf) abstractC98052hWT;
                    if (!TextUtils.isEmpty(c94759gPf.A02)) {
                        c94759gPf2.A02 = c94759gPf.A02;
                    }
                    long j2 = c94759gPf.A00;
                    if (j2 != 0) {
                        c94759gPf2.A00 = j2;
                    }
                    if (!TextUtils.isEmpty(c94759gPf.A01)) {
                        c94759gPf2.A01 = c94759gPf.A01;
                    }
                    if (TextUtils.isEmpty(c94759gPf.A03)) {
                        return;
                    }
                    c94759gPf2.A03 = c94759gPf.A03;
                    return;
                }
                if (this instanceof C94757gPd) {
                    C94757gPd c94757gPd = (C94757gPd) this;
                    C94757gPd c94757gPd2 = (C94757gPd) abstractC98052hWT;
                    if (!TextUtils.isEmpty(c94757gPd.A00)) {
                        c94757gPd2.A00 = c94757gPd.A00;
                    }
                    if (!TextUtils.isEmpty(c94757gPd.A01)) {
                        c94757gPd2.A01 = c94757gPd.A01;
                    }
                    if (TextUtils.isEmpty(c94757gPd.A02)) {
                        return;
                    }
                    c94757gPd2.A02 = c94757gPd.A02;
                    return;
                }
                C94762gPi c94762gPi = (C94762gPi) this;
                C94762gPi c94762gPi2 = (C94762gPi) abstractC98052hWT;
                if (!TextUtils.isEmpty(c94762gPi.A02)) {
                    c94762gPi2.A02 = c94762gPi.A02;
                }
                int i6 = c94762gPi.A00;
                if (i6 != 0) {
                    c94762gPi2.A00 = i6;
                }
                int i7 = c94762gPi.A01;
                if (i7 != 0) {
                    c94762gPi2.A01 = i7;
                }
                if (!TextUtils.isEmpty(c94762gPi.A03)) {
                    c94762gPi2.A03 = c94762gPi.A03;
                }
                if (!TextUtils.isEmpty(c94762gPi.A04)) {
                    String str = c94762gPi.A04;
                    if (TextUtils.isEmpty(str)) {
                        str = null;
                    }
                    c94762gPi2.A04 = str;
                }
                boolean z3 = c94762gPi.A05;
                if (z3) {
                    c94762gPi2.A05 = z3;
                }
                boolean z4 = c94762gPi.A06;
                if (z4) {
                    c94762gPi2.A06 = z4;
                    return;
                }
                return;
            }
            map = ((C94753gPZ) abstractC98052hWT).A00;
            map2 = ((C94753gPZ) this).A00;
        }
        map.putAll(map2);
    }
}
