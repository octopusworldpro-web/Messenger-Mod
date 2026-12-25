package kotlinx.datetime;

import X.C107102kXh;
import X.C107875ktG;
import X.C108072kx7;
import X.C65054Vlt;
import X.C76354amT;
import X.C95473gdv;
import X.InterfaceC81182cHm;
import java.time.DateTimeException;
import java.time.ZoneId;
import java.time.ZoneOffset;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class TimeZone$Companion {
    public final C107102kXh A00(String str) {
        C76354amT c76354amT;
        C107102kXh c107102kXh;
        C108072kx7 c108072kx7;
        C65054Vlt.A13(str);
        try {
            ZoneId of = ZoneId.of(str);
            C65054Vlt.A0r(of);
            if (!(of instanceof ZoneOffset)) {
                try {
                    if (of.getRules().isFixedOffset()) {
                        FixedOffsetTimeZone$Companion fixedOffsetTimeZone$Companion = C108072kx7.Companion;
                        ZoneId normalized = of.normalized();
                        C65054Vlt.A18(normalized, "null cannot be cast to non-null type java.time.ZoneOffset");
                        c76354amT = new C76354amT((ZoneOffset) normalized);
                        C108072kx7 c108072kx72 = new C108072kx7();
                        ((C107102kXh) c108072kx72).A00 = of;
                        c108072kx7 = c108072kx72;
                    }
                } catch (ArrayIndexOutOfBoundsException unused) {
                }
                C107102kXh c107102kXh2 = new C107102kXh();
                c107102kXh2.A00 = of;
                c107102kXh = c107102kXh2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c107102kXh;
            }
            FixedOffsetTimeZone$Companion fixedOffsetTimeZone$Companion2 = C108072kx7.Companion;
            c76354amT = new C76354amT((ZoneOffset) of);
            ZoneOffset zoneOffset = c76354amT.A00;
            C108072kx7 c108072kx73 = new C108072kx7();
            ((C107102kXh) c108072kx73).A00 = zoneOffset;
            c108072kx7 = c108072kx73;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c108072kx7.A00 = c76354amT;
            c107102kXh = c108072kx7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c107102kXh;
        } catch (Exception e) {
            if (e instanceof DateTimeException) {
                throw new C95473gdv(e);
            }
            throw e;
        }
    }

    public final InterfaceC81182cHm serializer() {
        return C107875ktG.A00;
    }
}
