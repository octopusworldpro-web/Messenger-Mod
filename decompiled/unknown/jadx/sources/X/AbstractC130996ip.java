package X;

import android.content.Context;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6ip, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC130996ip {
    public static final C02460Cn A00(Context context, C1HM c1hm, C43422Lh c43422Lh, C25791Wt c25791Wt, C04Z c04z) {
        C400223d c400223d;
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(c04z, 2);
        C65054Vlt.A17(c1hm, 3);
        c43422Lh.A0B(-2040105686, 0);
        try {
            C23866Bq9 c23866Bq9 = new C23866Bq9(16);
            Object[] objArr = C1SD.A00;
            C46212Zw A01 = AbstractC46142Zp.A01(c43422Lh, c23866Bq9, objArr);
            c43422Lh.A08();
            A01.getValue();
            c43422Lh.A0B(-2040105685, 0);
            C46212Zw A012 = AbstractC46142Zp.A01(c43422Lh, new C23866Bq9(15), objArr);
            c43422Lh.A08();
            c43422Lh.A0B(-2040105684, 0);
            C46212Zw A013 = AbstractC46142Zp.A01(c43422Lh, new C65101Vml(5), objArr);
            c43422Lh.A08();
            C131006iq c131006iq = (C131006iq) A013.getValue();
            c43422Lh.A0B(-2040105683, 0);
            int i = c131006iq.A00;
            Integer valueOf = Integer.valueOf(i);
            C46212Zw A014 = AbstractC46142Zp.A01(c43422Lh, new C58017SiD(0, context, c131006iq, c04z), new Object[]{c04z, valueOf});
            c43422Lh.A08();
            C38891z7 c38891z7 = (C38891z7) A014.getValue();
            c43422Lh.A0B(-2040105682, 0);
            C46212Zw A015 = AbstractC46142Zp.A01(c43422Lh, new C58017SiD(1, A012, A01, c131006iq), new Object[]{valueOf});
            c43422Lh.A08();
            C25611Wa c25611Wa = new C25611Wa(context, new C401223n("nested-tree-root"), c38891z7, (C400123c) A015.getValue(), c43422Lh.A0E.A0D, c25791Wt, null);
            C1HM c1hm2 = (C1HM) ((AtomicReference) A012.getValue()).getAndSet(null);
            C2MR c2mr = c131006iq.A04;
            if (c1hm2 == null) {
                c1hm2 = c1hm;
            }
            synchronized (c131006iq) {
                c400223d = new C400223d(c131006iq.A05, null);
            }
            return new C02460Cn(c131006iq, AbstractC131076ix.A01(c1hm2, c25611Wa, c2mr, c25791Wt, c400223d, i, c43422Lh.A07().A06));
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }

    public static final void A01(C131006iq c131006iq, C1TG c1tg, Function1 function1) {
        C65054Vlt.A17(c131006iq, 1);
        c1tg.A01 = true;
        try {
            c1tg.A00 = C55452s0.A07("root-host-reference", 127);
            c1tg.A02(new C58129Sk4(function1, c131006iq, 1), new Object[]{c131006iq.A02});
            c1tg.A00 = null;
            try {
                c1tg.A00 = C55452s0.A07("litho-tree", 127);
                c1tg.A03(new C58645St8(c131006iq, function1, 0), new Object[]{c131006iq});
                c1tg.A00 = null;
                try {
                    c1tg.A00 = C55452s0.A07("final-unmount", 127);
                    c1tg.A02(new C58129Sk4(function1, c131006iq, 2), new Object[]{Unit.INSTANCE});
                } finally {
                }
            } finally {
            }
        } finally {
        }
    }
}
