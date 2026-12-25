package X;

import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.quicklog.QuickPerformanceLogger;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.ate, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76627ate {
    public static final InterfaceC14320qL A02;
    public AbstractC76874b3s A00;
    public QuickPerformanceLogger A01;

    static {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        A02 = awakeTimeSinceBootClock;
    }

    public static final Integer A00(C76627ate c76627ate, int i, int i2) {
        int i3;
        if (A03(c76627ate)) {
            i3 = i2 == 0 ? AbstractC51769PlL.A00() : i2;
            c76627ate.A01.markerStart(i, i3, false);
        } else {
            i3 = i2;
        }
        if (i2 == 0) {
            return Integer.valueOf(i3);
        }
        return null;
    }

    public static final void A01(C76627ate c76627ate, Integer num, int i) {
        if (!A03(c76627ate) || num == null) {
            return;
        }
        c76627ate.A01.markerEnd(i, num.intValue(), (short) 2);
    }

    public static final void A02(C76627ate c76627ate, Integer num, String str) {
        if (!A03(c76627ate) || num == null) {
            return;
        }
        c76627ate.A01.markerPoint(772808057, num.intValue(), str);
    }

    public static boolean A03(C76627ate c76627ate) {
        return C1227266c.A01((C1227266c) c76627ate.A00, AbstractC1229367h.A06, true);
    }

    public final void A04(Integer num, java.util.Map map, int i) {
        if (!A03(this) || num == null) {
            return;
        }
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            this.A01.markerAnnotate(i, num.intValue(), AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
        }
    }

    public final void A05(String str, Integer num, int i, String str2) {
        if (!A03(this) || num == null) {
            return;
        }
        this.A01.markerAnnotate(i, num.intValue(), str, str2);
    }
}
