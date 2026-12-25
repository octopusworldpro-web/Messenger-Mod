package X;

import com.google.common.base.Charsets;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.e4z, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87226e4z {
    public static final C87226e4z A02;
    public java.util.Map A00 = Collections.unmodifiableMap(Collections.EMPTY_MAP);
    public int A01;

    static {
        java.util.Map map = Collections.EMPTY_MAP;
        C87226e4z c87226e4z = new C87226e4z();
        c87226e4z.A00 = Collections.unmodifiableMap(map);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c87226e4z;
    }

    public C87226e4z() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static boolean A00(java.util.Map map, java.util.Map map2) {
        if (map.size() == map2.size()) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!Arrays.equals((byte[]) A1B.getValue(), (byte[]) map2.get(A1B.getKey()))) {
                }
            }
            return true;
        }
        return false;
    }

    public C87226e4z A01(C87159e3k c87159e3k) {
        java.util.Map map = this.A00;
        HashMap hashMap = new HashMap(map);
        List A13 = AbstractC81185cHp.A13(c87159e3k.A00);
        for (int i = 0; i < A13.size(); i++) {
            hashMap.remove(A13.get(i));
        }
        HashMap hashMap2 = new HashMap(c87159e3k.A01);
        Iterator A17 = AnonymousClass001.A17(hashMap2);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            Object value = A1B.getValue();
            if (value instanceof byte[]) {
                byte[] bArr = (byte[]) value;
                A1B.setValue(Arrays.copyOf(bArr, bArr.length));
            }
        }
        Iterator A19 = AnonymousClass001.A19(Collections.unmodifiableMap(hashMap2));
        while (A19.hasNext()) {
            Map.Entry A1B2 = AnonymousClass001.A1B(A19);
            Object key = A1B2.getKey();
            Object value2 = A1B2.getValue();
            if (value2 instanceof Long) {
                ByteBuffer allocate = ByteBuffer.allocate(8);
                allocate.putLong(AnonymousClass001.A04(value2));
                value2 = allocate.array();
            } else if (value2 instanceof String) {
                value2 = ((String) value2).getBytes(Charsets.UTF_8);
            } else if (!(value2 instanceof byte[])) {
                throw AbstractC213519w.A0e();
            }
            hashMap.put(key, value2);
        }
        if (A00(map, hashMap)) {
            return this;
        }
        C87226e4z c87226e4z = new C87226e4z();
        c87226e4z.A00 = Collections.unmodifiableMap(hashMap);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c87226e4z;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return A00(this.A00, ((C87226e4z) obj).A00);
    }

    public int hashCode() {
        int i = this.A01;
        if (i != 0) {
            return i;
        }
        Iterator A19 = AnonymousClass001.A19(this.A00);
        int i2 = 0;
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            i2 += Arrays.hashCode((byte[]) A1B.getValue()) ^ AnonymousClass001.A0r(A1B).hashCode();
        }
        this.A01 = i2;
        return i2;
    }
}
