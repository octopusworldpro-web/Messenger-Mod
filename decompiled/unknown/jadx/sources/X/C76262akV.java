package X;

import com.meta.wearable.warp.core.utils.logging.WarpLog;
import java.util.List;

/* renamed from: X.akV, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76262akV {
    public static final C76262akV A00 = new C76262akV();

    public final boolean A00(String str, String str2) {
        C65054Vlt.A17(str, 0);
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"."}, 0);
        List A0I = AbstractC61833Aw.A0I(str2, ".", 0);
        if (!AbstractC213519w.A0w(A1G, 0).equals("eng")) {
            if (A1G.size() != A0I.size()) {
                WarpLog.Companion companion = WarpLog.Companion;
                companion.w("VersionChecker", "version string is not in the correct length/format", (Throwable) null);
                companion.d("VersionChecker", C0PJ.A1Y("Setting versionUpgradeRequired = ", true));
                return true;
            }
            for (int i = 0; i < A1G.size() && i < A0I.size() && Long.parseLong(AbstractC213519w.A0w(A1G, i)) <= Long.parseLong(AbstractC213519w.A0w(A0I, i)); i++) {
                try {
                    if (Long.parseLong(AbstractC213519w.A0w(A1G, i)) < Long.parseLong(AbstractC213519w.A0w(A0I, i))) {
                        WarpLog.Companion.d("VersionChecker", C0PJ.A1Y("Setting versionUpgradeRequired = ", true));
                        return true;
                    }
                } catch (NumberFormatException e) {
                    WarpLog.Companion companion2 = WarpLog.Companion;
                    companion2.e("VersionChecker", "Error parsing version string, invalid format", e);
                    companion2.d("VersionChecker", C0PJ.A1Y("Setting versionUpgradeRequired = ", true));
                    return true;
                }
            }
        }
        return false;
    }
}
