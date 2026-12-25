package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* renamed from: X.O9h, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48428O9h {
    public static final C46512NQb A00(C1Yw c1Yw, EnumC43312Kv enumC43312Kv, C23I c23i, MigColorScheme migColorScheme, CharSequence charSequence, Integer num) {
        if (charSequence == null || charSequence.length() == 0) {
            return null;
        }
        C46512NQb c46512NQb = new C46512NQb();
        c46512NQb.A05 = charSequence;
        c46512NQb.A04 = migColorScheme;
        c46512NQb.A03 = c23i;
        c46512NQb.A02 = enumC43312Kv;
        c46512NQb.A00 = Integer.MAX_VALUE;
        c46512NQb.A06 = num;
        c46512NQb.A01 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46512NQb;
    }
}
