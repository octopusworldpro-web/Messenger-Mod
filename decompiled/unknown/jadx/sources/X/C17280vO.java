package X;

import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.0vO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17280vO {
    public Integer A00;
    public java.util.Map A01;

    public static void A01(C11600jo c11600jo, C11500ja c11500ja) {
        int i;
        byte b = c11500ja.A00;
        short s = c11500ja.A01;
        if (b == 2) {
            c11600jo.A01 = Short.valueOf(s);
            return;
        }
        byte b2 = C11600jo.A05[b];
        short s2 = c11600jo.A03;
        if (s <= s2 || (i = s - s2) > 15) {
            c11600jo.A00.write(b2);
            C11600jo.A00(c11600jo, s << 1);
        } else {
            c11600jo.A00.write((byte) ((i << 4) | b2));
        }
        c11600jo.A03 = s;
    }

    public void A06(C11600jo c11600jo) {
        int i;
        C11500ja c11500ja;
        int intValue = this.A00.intValue();
        c11600jo.A02.add(Short.valueOf(c11600jo.A03));
        c11600jo.A03 = (short) 0;
        java.util.Map map = this.A01;
        switch (intValue) {
            case 0:
                A05(c11600jo, AbstractC17430ve.A0P, map);
                A03(c11600jo, AbstractC17430ve.A0O, map);
                A05(c11600jo, AbstractC17430ve.A01, map);
                A05(c11600jo, AbstractC17430ve.A09, map);
                A02(c11600jo, AbstractC17430ve.A0L, map);
                A04(c11600jo, AbstractC17430ve.A0J, map);
                A04(c11600jo, AbstractC17430ve.A0G, map);
                A03(c11600jo, AbstractC17430ve.A07, map);
                A04(c11600jo, AbstractC17430ve.A0E, map);
                A02(c11600jo, AbstractC17430ve.A0I, map);
                A02(c11600jo, AbstractC17430ve.A0H, map);
                A05(c11600jo, AbstractC17430ve.A03, map);
                A03(c11600jo, AbstractC17430ve.A02, map);
                C11500ja c11500ja2 = AbstractC17430ve.A0N;
                if (map.containsKey(c11500ja2) && map.get(c11500ja2) != null) {
                    A01(c11600jo, c11500ja2);
                    List list = (List) map.get(c11500ja2);
                    c11600jo.A01(list.size(), (byte) 8);
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        int A00 = AnonymousClass001.A00(it.next());
                        C11600jo.A00(c11600jo, (A00 >> 31) ^ (A00 << 1));
                    }
                }
                A03(c11600jo, AbstractC17430ve.A05, map);
                A05(c11600jo, AbstractC17430ve.A00, map);
                A04(c11600jo, AbstractC17430ve.A0K, map);
                C11500ja c11500ja3 = AbstractC17430ve.A06;
                if (map.containsKey(c11500ja3) && map.get(c11500ja3) != null) {
                    A01(c11600jo, c11500ja3);
                    byte[] bArr = (byte[]) map.get(c11500ja3);
                    int length = bArr.length;
                    C11600jo.A00(c11600jo, length);
                    c11600jo.A00.write(bArr, 0, length);
                }
                A03(c11600jo, AbstractC17430ve.A0M, map);
                A03(c11600jo, AbstractC17430ve.A08, map);
                A05(c11600jo, AbstractC17430ve.A0F, map);
                C11500ja c11500ja4 = AbstractC17430ve.A04;
                if (map.containsKey(c11500ja4) && map.get(c11500ja4) != null) {
                    A01(c11600jo, c11500ja4);
                    c11600jo.A00.write(((Number) map.get(c11500ja4)).byteValue());
                }
                A05(c11600jo, AbstractC17430ve.A0A, map);
                A03(c11600jo, AbstractC17430ve.A0B, map);
                A03(c11600jo, AbstractC17430ve.A0C, map);
                c11500ja = AbstractC17430ve.A0D;
                A03(c11600jo, c11500ja, map);
                break;
            case 1:
            case 2:
            case 3:
            default:
                A03(c11600jo, AbstractC17430ve.A0d, map);
                A02(c11600jo, AbstractC17430ve.A0e, map);
                c11500ja = AbstractC17430ve.A0c;
                A03(c11600jo, c11500ja, map);
                break;
            case 4:
                A03(c11600jo, AbstractC17430ve.A0R, map);
                A03(c11600jo, AbstractC17430ve.A0a, map);
                A03(c11600jo, AbstractC17430ve.A0Z, map);
                C11500ja c11500ja5 = AbstractC17430ve.A0S;
                if (map.containsKey(c11500ja5) && map.get(c11500ja5) != null) {
                    A01(c11600jo, c11500ja5);
                    ((C17280vO) map.get(c11500ja5)).A06(c11600jo);
                }
                C11500ja c11500ja6 = AbstractC17430ve.A0W;
                if (map.containsKey(c11500ja6) && map.get(c11500ja6) != null) {
                    A01(c11600jo, c11500ja6);
                    ((C17280vO) map.get(c11500ja6)).A06(c11600jo);
                }
                A03(c11600jo, AbstractC17430ve.A0V, map);
                C11500ja c11500ja7 = AbstractC17430ve.A0U;
                if (map.containsKey(c11500ja7) && map.get(c11500ja7) != null) {
                    Iterator A002 = A00(c11600jo, c11500ja7, map, (byte) 11);
                    while (A002.hasNext()) {
                        byte[] bArr2 = (byte[]) A002.next();
                        int length2 = bArr2.length;
                        C11600jo.A00(c11600jo, length2);
                        c11600jo.A00.write(bArr2, 0, length2);
                    }
                }
                C11500ja c11500ja8 = AbstractC17430ve.A0X;
                if (map.containsKey(c11500ja8) && map.get(c11500ja8) != null) {
                    Iterator A003 = A00(c11600jo, c11500ja8, map, (byte) 12);
                    while (A003.hasNext()) {
                        ((C17280vO) A003.next()).A06(c11600jo);
                    }
                }
                C11500ja c11500ja9 = AbstractC17430ve.A0T;
                if (map.containsKey(c11500ja9) && map.get(c11500ja9) != null) {
                    Iterator A004 = A00(c11600jo, c11500ja9, map, (byte) 12);
                    while (A004.hasNext()) {
                        ((C17280vO) A004.next()).A06(c11600jo);
                    }
                }
                A03(c11600jo, AbstractC17430ve.A0b, map);
                C11500ja c11500ja10 = AbstractC17430ve.A0Q;
                if (map.containsKey(c11500ja10) && map.get(c11500ja10) != null) {
                    A01(c11600jo, c11500ja10);
                    java.util.Map map2 = (java.util.Map) map.get(c11500ja10);
                    int size = map2.size();
                    if (size == 0) {
                        i = 0;
                    } else {
                        C11600jo.A00(c11600jo, size);
                        byte b = C11600jo.A05[11];
                        i = (b << 4) | b;
                    }
                    c11600jo.A00.write((byte) i);
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        c11600jo.A02(AnonymousClass001.A0r(A1B));
                        c11600jo.A02(AnonymousClass001.A0q(A1B));
                    }
                }
                C11500ja c11500ja11 = AbstractC17430ve.A0Y;
                if (map.containsKey(c11500ja11) && map.get(c11500ja11) != null) {
                    A01(c11600jo, c11500ja11);
                    byte[] bArr3 = (byte[]) map.get(c11500ja11);
                    int length3 = bArr3.length;
                    C11600jo.A00(c11600jo, length3);
                    c11600jo.A00.write(bArr3, 0, length3);
                    break;
                }
                break;
        }
        c11600jo.A00.write(0);
        List list2 = c11600jo.A02;
        c11600jo.A03 = ((Number) list2.get(list2.size() - 1)).shortValue();
        c11600jo.A03 = ((Number) list2.remove(list2.size() - 1)).shortValue();
    }

    public static Iterator A00(C11600jo c11600jo, C11500ja c11500ja, java.util.Map map, byte b) {
        A01(c11600jo, c11500ja);
        List list = (List) map.get(c11500ja);
        c11600jo.A01(list.size(), b);
        return list.iterator();
    }

    public static void A02(C11600jo c11600jo, C11500ja c11500ja, java.util.Map map) {
        if (!map.containsKey(c11500ja) || map.get(c11500ja) == null) {
            return;
        }
        A01(c11600jo, c11500ja);
        int intValue = ((Number) map.get(c11500ja)).intValue();
        C11600jo.A00(c11600jo, (intValue >> 31) ^ (intValue << 1));
    }

    public static void A03(C11600jo c11600jo, C11500ja c11500ja, java.util.Map map) {
        if (!map.containsKey(c11500ja) || map.get(c11500ja) == null) {
            return;
        }
        A01(c11600jo, c11500ja);
        c11600jo.A02((String) map.get(c11500ja));
    }

    public static void A04(C11600jo c11600jo, C11500ja c11500ja, java.util.Map map) {
        int i;
        if (!map.containsKey(c11500ja) || map.get(c11500ja) == null) {
            return;
        }
        A01(c11600jo, c11500ja);
        boolean booleanValue = ((Boolean) map.get(c11500ja)).booleanValue();
        Short sh = c11600jo.A01;
        if (sh == null) {
            c11600jo.A00.write(booleanValue ? 1 : 2);
            return;
        }
        short shortValue = sh.shortValue();
        int i2 = booleanValue ? 1 : 2;
        short s = c11600jo.A03;
        if (shortValue <= s || (i = shortValue - s) > 15) {
            c11600jo.A00.write(i2);
            C11600jo.A00(c11600jo, (shortValue >> 31) ^ (shortValue << 1));
        } else {
            c11600jo.A00.write((byte) ((i << 4) | i2));
        }
        c11600jo.A03 = shortValue;
        c11600jo.A01 = null;
    }

    public static void A05(C11600jo c11600jo, C11500ja c11500ja, java.util.Map map) {
        if (!map.containsKey(c11500ja) || map.get(c11500ja) == null) {
            return;
        }
        A01(c11600jo, c11500ja);
        long longValue = ((Number) map.get(c11500ja)).longValue();
        long j = (longValue >> 63) ^ (longValue << 1);
        int i = 0;
        while (true) {
            long j2 = (-128) & j;
            byte[] bArr = c11600jo.A04;
            int i2 = i + 1;
            if (j2 == 0) {
                bArr[i] = (byte) j;
                c11600jo.A00.write(bArr, 0, i2);
                return;
            } else {
                bArr[i] = (byte) ((127 & j) | 128);
                j >>>= 7;
                i = i2;
            }
        }
    }
}
