package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.3ev, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC69343ev {
    public static final List A00;
    public static final java.util.Map A01;

    static {
        java.util.Map A0M = AbstractC45141MnL.A0M(C02460Cn.A00("san francisco", "🌉"), C02460Cn.A00("golden gate bridge", "🌉"), C02460Cn.A00("golden gate", "🌉"), C02460Cn.A00("new york city", "🗽"), C02460Cn.A00("new york", "🗽"), C02460Cn.A00("statue of liberty", "🗽"), C02460Cn.A00("las vegas", "🎰"), C02460Cn.A00("hollywood", "🎬"), C02460Cn.A00("tokyo", "🗼"), C02460Cn.A00("paris", "🇫🇷"), C02460Cn.A00("london", "🇬🇧"), C02460Cn.A00("hawaii", "🏝️"), C02460Cn.A00("christmas", "🎄"), C02460Cn.A00("halloween", "🎃"), C02460Cn.A00("thanksgiving", "🦃"), C02460Cn.A00("valentine", "💝"), C02460Cn.A00("valentines", "💝"), C02460Cn.A00("easter", "🐰"), C02460Cn.A00("new year", "🎆"), C02460Cn.A00("graduation", "🎓"), C02460Cn.A00("wedding", "💒"));
        A01 = A0M;
        List A1G = AbstractC65056Vlv.A1G(A0M.entrySet(), new C100115iJQ(new C72003YsS(12), 16));
        ArrayList A12 = AnonymousClass001.A12(C7X2.A07(A1G, 10));
        Iterator it = A1G.iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            AbstractC213619x.A1Q(A1B.getKey(), A1B.getValue(), A12);
        }
        A00 = A12;
    }
}
