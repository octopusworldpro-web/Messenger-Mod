package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.BlockingDeque;
import java.util.concurrent.LinkedBlockingDeque;
import org.json.JSONObject;

/* renamed from: X.cQQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81686cQQ {
    public final BlockingDeque A00 = new LinkedBlockingDeque();

    public static C86207dl7 A00(List list, int i) {
        return (C86207dl7) list.get(i);
    }

    public static final String A01(List list) {
        if (list == null) {
            return null;
        }
        return A03(list, 0, list.size());
    }

    public static final String A02(List list) {
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            long A09 = AnonymousClass002.A09(it);
            long j = (A09 >> 63) ^ (A09 << 1);
            while (j >= 128) {
                char c = (char) (((short) (128 | (127 & j))) & 65535);
                j >>= 7;
                A0s.append(c);
            }
            A0s.append((char) (((short) j) & 65535));
        }
        StringBuilder A0x = AnonymousClass001.A0x(A0s.toString());
        StringBuilder A0s2 = AnonymousClass001.A0s();
        StringBuilder A0s3 = AnonymousClass001.A0s();
        int length = A0x.length() % 3;
        if (length > 0) {
            while (length < 3) {
                A0s3.append('=');
                A0x.append((char) 0);
                length++;
            }
        }
        for (int i = 0; i < A0x.length(); i += 3) {
            int charAt = (A0x.charAt(i) << 16) + (A0x.charAt(i + 1) << '\b') + A0x.charAt(i + 2);
            int i2 = (charAt >> 18) & 63;
            int i3 = (charAt >> 12) & 63;
            int i4 = (charAt >> 6) & 63;
            int i5 = charAt & 63;
            String A00 = AnonymousClass000.A00(309);
            A0s2.append(A00.charAt(i2));
            A0s2.append(A00.charAt(i3));
            A0s2.append(A00.charAt(i4));
            A0s2.append(A00.charAt(i5));
        }
        return AnonymousClass002.A0M(A0s3, A0s2.substring(0, A0s2.length() - A0s3.length()), AnonymousClass001.A0s());
    }

    public static final String A03(List list, int i, int i2) {
        int i3;
        int i4;
        if (list.isEmpty() || i < 0 || i >= list.size() || i2 <= 0 || (i3 = i + i2) > list.size()) {
            return null;
        }
        HashMap A14 = AnonymousClass001.A14();
        C86207dl7 A00 = A00(list, i);
        A14.put("f0", AbstractC27619Dvz.A0e(String.valueOf(A00.A03), String.valueOf(A00.A01), String.valueOf(A00.A02)));
        AnonymousClass001.A1I(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, A14, 1);
        if (i2 > 1) {
            int i5 = i3 - 1;
            int i6 = i + 1;
            if (i6 <= i5) {
                while (true) {
                    int i7 = i5 - 1;
                    A00(list, i5).A03 -= A00(list, i7).A03;
                    A00(list, i5).A01 -= A00(list, i7).A01;
                    A00(list, i5).A02 -= A00(list, i7).A02;
                    A00(list, i5).A00 = A00(list, i7).A00 == -1 ? 0L : A00(list, i5).A00 - A00(list, i7).A00;
                    A00(list, i5).A04 = (A00(list, i7).A04 != -1 ? A00(list, i5).A04 - A00(list, i7).A04 : 0L) * 100;
                    A00(list, i5).A02 -= A00(list, i5).A01;
                    if (i5 == i6) {
                        break;
                    }
                    i5--;
                }
            }
            HashMap A142 = AnonymousClass001.A14();
            int i8 = i6;
            while (true) {
                i4 = 0;
                if (i8 >= i3) {
                    break;
                }
                long j = A00(list, i8).A03;
                long j2 = A00(list, i8).A01;
                Long valueOf = Long.valueOf(j);
                Object obj = A142.get(valueOf);
                if (obj == null) {
                    obj = 0;
                    A142.put(valueOf, obj);
                }
                AnonymousClass001.A1I(valueOf, A142, AnonymousClass001.A00(obj) + 1);
                Long valueOf2 = Long.valueOf(j2);
                Object obj2 = A142.get(valueOf2);
                if (obj2 == null) {
                    obj2 = 0;
                    A142.put(valueOf2, obj2);
                }
                AnonymousClass001.A1I(valueOf2, A142, AnonymousClass001.A00(obj2) + 1);
                i8++;
            }
            Iterator A17 = AnonymousClass001.A17(A142);
            long j3 = 3333;
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                long A0J = AbstractC81186cHq.A0J(A1B);
                int A09 = AbstractC27621Dw1.A09(A1B);
                if (i4 < A09) {
                    i4 = A09;
                    j3 = A0J;
                }
            }
            for (int i9 = i6; i9 < i3; i9++) {
                A00(list, i9).A03 -= j3;
                A00(list, i9).A01 -= j3;
            }
            A14.put("baseDelta", Long.valueOf(j3));
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            boolean z = false;
            while (i6 < i3) {
                AnonymousClass001.A1N(A11, A00(list, i6).A03);
                AnonymousClass001.A1N(A11, A00(list, i6).A01);
                AnonymousClass001.A1N(A11, A00(list, i6).A02);
                AnonymousClass001.A1N(A112, A00(list, i6).A00);
                if (A00(list, i6).A00 != 0) {
                    z = true;
                }
                i6++;
            }
            A14.put("fn", A02(A11));
            A14.put("fAudio", A02(A112));
            AbstractC213619x.A1S("isSoundOn", A14, z);
        }
        String A0u = AbstractC213519w.A0u(new JSONObject(A14));
        return A0u.length() > 900000 ? "{\"err\":\"SIZE_EXCEED_MAX_CAP\"}" : A0u;
    }

    public final void A04(C86207dl7 c86207dl7) {
        BlockingDeque blockingDeque = this.A00;
        C86207dl7 c86207dl72 = (C86207dl7) blockingDeque.peekLast();
        if (c86207dl72 != null && c86207dl72.A03 == c86207dl7.A03 && c86207dl72.A01 == c86207dl7.A01) {
            return;
        }
        blockingDeque.add(c86207dl7);
    }
}
