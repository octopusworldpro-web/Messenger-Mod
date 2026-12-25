package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.presence.plugins.core.threadsettingssubtitledata.ThreadSettingsSubtitleData;
import com.facebook.messaging.presence.plugins.core.threadsubtitledata.ThreadSubtitleData;
import com.facebook.user.model.UserKey;

/* renamed from: X.DaW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26541DaW implements C8Bx {
    public final int $t;
    public final Object A00;

    public C26541DaW(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C8Bx
    public final void FgK(C38Z c38z, UserKey userKey) {
        switch (this.$t) {
            case 0:
                C39991KNl.A04((C39991KNl) this.A00);
                break;
            case 1:
                C65054Vlt.A14(c38z);
                ((ThreadSettingsSubtitleData) this.A00).A02.A01(c38z, null);
                break;
            case 2:
                C65054Vlt.A14(c38z);
                ThreadSubtitleData threadSubtitleData = (ThreadSubtitleData) this.A00;
                if (!threadSubtitleData.A00.equals(c38z)) {
                    if (c38z.A06) {
                        C38Z c38z2 = threadSubtitleData.A00;
                        Integer num = c38z2.A05;
                        Integer num2 = C0PC.A00;
                        if (num != num2) {
                            ThreadKey threadKey = threadSubtitleData.A05;
                            if (!c38z2.A04.containsKey(threadKey) && (c38z.A05 == num2 || c38z.A04.containsKey(threadKey))) {
                                ((C30931i6) AbstractC213519w.A0l(threadSubtitleData.A02)).A08();
                            }
                        }
                    }
                    threadSubtitleData.A06.A02(threadSubtitleData.A00);
                    threadSubtitleData.A00 = c38z;
                    break;
                }
                break;
            default:
                boolean A1T = AbstractC213719y.A1T(userKey, c38z);
                DKU dku = (DKU) this.A00;
                ThreadKey threadKey2 = dku.A00;
                if (threadKey2 != null) {
                    if (threadKey2.A1T() == A1T || threadKey2.A1Z() == A1T) {
                        java.util.Map map = dku.A04;
                        C38Z c38z3 = (C38Z) map.get(userKey);
                        if (c38z3 != null && c38z3.A05 == c38z.A05) {
                            long abs = Math.abs(c38z.A02 - c38z3.A02);
                            AbstractC213619x.A1O(dku.A03);
                            if (abs <= 600000) {
                            }
                        }
                        map.put(userKey, c38z);
                        C8Bx c8Bx = dku.A01;
                        if (c8Bx != null) {
                            c8Bx.FgK(c38z, userKey);
                            break;
                        }
                    }
                }
                break;
        }
    }
}
