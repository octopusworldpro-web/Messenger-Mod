package X;

import java.nio.BufferOverflowException;
import java.nio.MappedByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.02E, reason: invalid class name */
/* loaded from: classes.dex */
public final class C02E {
    public static java.util.Set A05;
    public static final Charset A06 = StandardCharsets.US_ASCII;
    public static final byte[] A07;
    public final C17840wN A01;
    public final Object A02 = new Object();
    public int A00 = 0;
    public final java.util.Map A04 = new HashMap();
    public final java.util.Map A03 = new HashMap();

    public C02E(C17840wN c17840wN) {
        this.A01 = c17840wN;
    }

    private void A00(C02H c02h, String str, MappedByteBuffer mappedByteBuffer, int i, int i2) {
        if (str.length() > i2) {
            str = str.substring(0, i2);
        }
        String A00 = C18110wr.A00(str, false);
        Charset charset = A06;
        byte[] bytes = A00.getBytes(charset);
        int length = str.length();
        mappedByteBuffer.position(i);
        mappedByteBuffer.put(C18110wr.A00(c02h.mShortKey, true).getBytes(charset));
        mappedByteBuffer.put((byte) 61);
        mappedByteBuffer.put(bytes);
        mappedByteBuffer.put((byte) 10);
        mappedByteBuffer.put((byte) 35);
        int i3 = c02h.mMaxLength - length;
        if (i3 > 0) {
            mappedByteBuffer.put(A07, 0, i3);
        }
        mappedByteBuffer.put((byte) 10);
    }

    static {
        byte[] bArr = new byte[8192];
        A07 = bArr;
        Arrays.fill(bArr, (byte) 35);
    }

    public boolean A02(String str) {
        boolean contains;
        synchronized (this.A02) {
            if (A05 == null) {
                A05 = new HashSet();
                for (C02H c02h : C02H.values()) {
                    A05.add(c02h.name());
                }
            }
            contains = A05.contains(str);
        }
        return contains;
    }

    public void A01(String str, String str2) {
        MappedByteBuffer mappedByteBuffer;
        int i;
        java.util.Map map;
        String str3;
        String str4;
        Object[] objArr;
        C02H valueOf = C02H.valueOf(str);
        synchronized (this.A02) {
            try {
                mappedByteBuffer = this.A01.A00;
                i = valueOf.mMaxLength;
                map = this.A04;
            } catch (BufferOverflowException e) {
                AbstractC197910m.A00().F9k("MappedMapPut", e, null);
                C15700sj.A0R("lacrima", e, "Cannot save mmapped value: %s", valueOf);
            }
            if (map.get(valueOf.mShortKey) == null) {
                int length = str2.length();
                String str5 = valueOf.mShortKey;
                int length2 = str5.length() + length + 4;
                int i2 = this.A00;
                if (length2 > 8192 - i2) {
                    str3 = "lacrima";
                    str4 = "Cannot save mmapped value: %s";
                    objArr = new Object[]{valueOf};
                } else {
                    map.put(str5, Integer.valueOf(i2));
                    this.A03.put(valueOf.mShortKey, Integer.valueOf(i));
                    A00(valueOf, str2, mappedByteBuffer, this.A00, i);
                    this.A00 = mappedByteBuffer.position();
                    mappedByteBuffer.put((byte) 35);
                }
            } else {
                Integer num = (Integer) map.get(valueOf.mShortKey);
                if (num == null) {
                    throw new AssertionError();
                }
                int intValue = num.intValue();
                Integer num2 = (Integer) this.A03.get(valueOf.mShortKey);
                if (num2 == null) {
                    throw new AssertionError();
                }
                int intValue2 = num2.intValue();
                if (valueOf.mShortKey.length() + Math.min(str2.length(), intValue2) + 4 > 8192 - intValue) {
                    str3 = "lacrima";
                    str4 = "Cannot save mmapped value: %s";
                    objArr = new Object[]{valueOf};
                } else {
                    A00(valueOf, str2, mappedByteBuffer, intValue, intValue2);
                }
            }
            C15700sj.A0L(str3, str4, objArr);
        }
    }
}
