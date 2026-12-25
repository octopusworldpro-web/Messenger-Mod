package X;

import java.util.LinkedHashMap;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.hDz, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97313hDz {
    public int A00;
    public EPY A01;
    public OFW A02;
    public LinkedHashMap A03;
    public ConcurrentHashMap A04;
    public InterfaceC27704DxS A05;

    public static final void A00(C95868gmW c95868gmW, C97313hDz c97313hDz, String str) {
        String str2 = c95868gmW.A02;
        if (str2 == null || !c95868gmW.A04 || (c95868gmW.A03.getValue() instanceof C99543i6P)) {
            return;
        }
        int i = c95868gmW.A00;
        Integer num = c95868gmW.A01;
        if (num == null || num.intValue() != i) {
            c95868gmW.A01 = Integer.valueOf(i);
            C1FN.A07(new C100718iWx(c95868gmW, c97313hDz, str2, str, null, i, 1), c97313hDz.A05);
        }
    }

    public final InterfaceC23883BqS A01(String str) {
        C65054Vlt.A13(str);
        C95868gmW c95868gmW = (C95868gmW) this.A04.get(str);
        if (c95868gmW == null) {
            return null;
        }
        synchronized (c95868gmW) {
            c95868gmW.A04 = true;
            A00(c95868gmW, this, str);
        }
        return c95868gmW.A03;
    }

    public final void A02(String str) {
        C65054Vlt.A13(str);
        C95868gmW c95868gmW = (C95868gmW) this.A04.get(str);
        if (c95868gmW != null) {
            synchronized (c95868gmW) {
                if (c95868gmW.A02 == null) {
                    c95868gmW.A03.GXE(C99545i6R.A00);
                }
            }
        }
    }
}
