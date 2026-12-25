package X;

import com.google.common.base.Function;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;

/* renamed from: X.PpF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51989PpF {
    public C42082Ev A00;
    public final C54764R5l A01 = new C54764R5l();
    public final ArrayList A02 = AnonymousClass001.A11();
    public final Predicate A05 = C52014Ppf.A00;
    public final Function A04 = C52015Ppg.A00;
    public final C4EL A03 = new C55779RjJ(this, 3);

    public static final synchronized void A00(C51989PpF c51989PpF) {
        synchronized (c51989PpF) {
            if (c51989PpF.A00 == null) {
                c51989PpF.A00 = new C42082Ev(null, c51989PpF.A03);
            }
        }
    }

    public final ImmutableList A01() {
        ArrayList arrayList = this.A02;
        if (arrayList.isEmpty()) {
            return null;
        }
        C2NU A02 = C2NU.A01(arrayList).A03(this.A05).A02(this.A04);
        return ImmutableList.copyOf((Iterable) A02.A00.or(A02));
    }
}
