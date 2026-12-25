package X;

import com.facebook.zero.common.zerobalance.ZeroBalanceConfigs;
import java.io.IOException;

/* renamed from: X.1cJ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27731cJ {
    public ZeroBalanceConfigs A00;
    public final C13Y A02 = new C57742wP(114704);
    public final C13Y A01 = new C57742wP(21);

    public final ZeroBalanceConfigs A00() {
        String DY9 = AbstractC213519w.A0V(this.A02).DY9(AbstractC213719y.A0V(new C1JJ().A0X));
        if (DY9 == null) {
            C15700sj.A0F("ZeroBalanceConfigsRetriever", "no ZBD configs found in prefs!");
            return null;
        }
        try {
            ZeroBalanceConfigs zeroBalanceConfigs = (ZeroBalanceConfigs) AnonymousClass296.A00().A0V(DY9, ZeroBalanceConfigs.class);
            this.A00 = zeroBalanceConfigs;
            return zeroBalanceConfigs;
        } catch (IOException e) {
            AbstractC213519w.A0H(this.A01).softReport("ZeroBalanceConfigsRetriever", "Error while de-serializing zero balance configs", e);
            return null;
        }
    }
}
