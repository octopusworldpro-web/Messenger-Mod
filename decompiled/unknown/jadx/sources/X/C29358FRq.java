package X;

import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.io.File;

/* renamed from: X.FRq, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29358FRq {
    public final C13Y A00 = C57742wP.A02(17910);
    public final C6OY A01 = (C6OY) C57822wX.A01(49575);

    public static final SettableFuture A00(C29358FRq c29358FRq, File file, String str) {
        C125026Oj c125026Oj = c29358FRq.A01.A00;
        SettableFuture A0h = C5N9.A0h();
        if (str == null) {
            A0h.set(null);
            return A0h;
        }
        String A00 = AbstractC197869nG.A00(str);
        if (A00 == null) {
            A0h.setException(new C154237mk(null, C0PJ.A0c("Unable to extract mime type for ", str), SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER, 0L, false));
            return A0h;
        }
        AbstractC213719y.A10(c29358FRq.A00).execute(new RunnableC30641G4e(c125026Oj, A0h, file, A00, str));
        return A0h;
    }

    public static final void A01(G0A g0a, String str) {
        FTU.A00().A03(null, "INTEGRITY_SIGNALS_EVENT", AbstractC166128Os.A0p("INTEGRITY_LOGGER", g0a, C02460Cn.A00("EVENT_NAME", "iab_signals_mutation_device"), C02460Cn.A00("EVENT_DECISION", str)));
    }
}
