package X;

import com.google.common.base.Objects;

/* renamed from: X.4cI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC88864cI {
    public static int A00(Object table, int index) {
        return table instanceof byte[] ? ((byte[]) table)[index] & 255 : table instanceof short[] ? ((short[]) table)[index] & 65535 : ((int[]) table)[index];
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002e, code lost:
    
        r1 = r1 & r14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r2 != (-1)) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        A03(r10, r5, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0034, code lost:
    
        return r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003a, code lost:
    
        r11[r2] = (r11[r2] & r3) | (r1 & r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0041, code lost:
    
        return r7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int A01(Object key, Object value, Object mask, int[] table, Object[] entries, Object[] keys, int values) {
        Object obj;
        int A01 = AbstractC88874cJ.A01(key);
        int i = A01 & values;
        int A00 = A00(mask, i);
        if (A00 != 0) {
            int i2 = ~values;
            int i3 = A01 & i2;
            int i4 = -1;
            while (true) {
                int i5 = A00 - 1;
                int i6 = table[i5];
                if ((i6 & i2) != i3 || ((key != (obj = entries[i5]) && (key == null || !key.equals(obj))) || (keys != null && !Objects.equal(value, keys[i5])))) {
                    A00 = i6 & values;
                    if (A00 == 0) {
                        break;
                    }
                    i4 = i5;
                }
            }
        }
        return -1;
    }

    public static Object A02(int buckets) {
        if (buckets < 2 || buckets > 1073741824 || Integer.highestOneBit(buckets) != buckets) {
            throw C0PJ.A05(AbstractC92359fao.A00(633), buckets);
        }
        return buckets <= 256 ? new byte[buckets] : buckets <= 65536 ? new short[buckets] : new int[buckets];
    }

    public static void A03(Object table, int index, int entry) {
        if (table instanceof byte[]) {
            ((byte[]) table)[index] = (byte) entry;
        } else if (table instanceof short[]) {
            ((short[]) table)[index] = (short) entry;
        } else {
            ((int[]) table)[index] = entry;
        }
    }
}
