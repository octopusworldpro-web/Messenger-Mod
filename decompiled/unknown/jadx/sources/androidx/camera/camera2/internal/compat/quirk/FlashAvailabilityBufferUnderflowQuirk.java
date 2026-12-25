package androidx.camera.camera2.internal.compat.quirk;

import X.AbstractC166108Oq;
import X.AbstractC81185cHp;
import X.AnonymousClass001;
import X.InterfaceC91204fH0;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;

/* loaded from: classes15.dex */
public class FlashAvailabilityBufferUnderflowQuirk implements InterfaceC91204fH0 {
    public static final Set A00;

    static {
        HashSet A15 = AnonymousClass001.A15();
        A00 = A15;
        Locale locale = Locale.US;
        AbstractC81185cHp.A1N("sprd".toLowerCase(locale), "lemp".toLowerCase(locale), A15);
        A00.add(AbstractC166108Oq.A0D("sprd".toLowerCase(locale), "DM20C".toLowerCase(locale)));
    }
}
