package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.OqR, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49773OqR implements C1KN {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public EnumC99444wT A04;
    public HeterogeneousMap A05;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotInteractionLoggingEventHandler";
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -1299397666:
                if (str.equals("com.facebook.xapp.messaging.aibot.logging.events.OnSwipeDownFromAiNullState")) {
                    AbstractC213619x.A1O(this.A02);
                    FbUserSession fbUserSession = this.A01;
                    HeterogeneousMap heterogeneousMap = this.A05;
                    C65054Vlt.A13(heterogeneousMap);
                    ThreadViewAiBotParamsMetadata A0O = AbstractC166118Or.A0O(heterogeneousMap);
                    int i = (A0O != null ? A0O.A0j : 0) ^ 1;
                    ThreadKey threadKey = this.A03;
                    String A0s = AbstractC166118Or.A0s(threadKey);
                    EnumC106905Uv A00 = C5CX.A00(this.A04);
                    C65054Vlt.A17(fbUserSession, 0);
                    C5UH.A0D(A00, C5UH.A00(threadKey), fbUserSession, false, A0s, 4, 16, i);
                    return;
                }
                break;
            case -1119406006:
                if (str.equals("com.facebook.xapp.messaging.aibot.logging.events.OnNullStateVisible")) {
                    AbstractC213619x.A1O(this.A02);
                    FbUserSession fbUserSession2 = this.A01;
                    HeterogeneousMap heterogeneousMap2 = this.A05;
                    C65054Vlt.A13(heterogeneousMap2);
                    ThreadViewAiBotParamsMetadata A0O2 = AbstractC166118Or.A0O(heterogeneousMap2);
                    int i2 = (A0O2 != null ? A0O2.A0j : 0) ^ 1;
                    ThreadKey threadKey2 = this.A03;
                    String A0s2 = AbstractC166118Or.A0s(threadKey2);
                    EnumC106905Uv A002 = C5CX.A00(this.A04);
                    C65054Vlt.A17(fbUserSession2, 0);
                    C5UH.A0D(A002, C5UH.A00(threadKey2), fbUserSession2, false, A0s2, A1T ? 1 : 0, 16, i2);
                    return;
                }
                break;
            case -288735596:
                if (str.equals("com.facebook.xapp.messaging.aibot.logging.events.OnSwipeUpToAiNullState")) {
                    AbstractC213619x.A1O(this.A02);
                    FbUserSession fbUserSession3 = this.A01;
                    HeterogeneousMap heterogeneousMap3 = this.A05;
                    C65054Vlt.A13(heterogeneousMap3);
                    ThreadViewAiBotParamsMetadata A0O3 = AbstractC166118Or.A0O(heterogeneousMap3);
                    int i3 = (A0O3 != null ? A0O3.A0j : 0) ^ 1;
                    ThreadKey threadKey3 = this.A03;
                    String A0s3 = AbstractC166118Or.A0s(threadKey3);
                    EnumC106905Uv A003 = C5CX.A00(this.A04);
                    C65054Vlt.A17(fbUserSession3, 0);
                    C5UH.A0D(A003, C5UH.A00(threadKey3), fbUserSession3, false, A0s3, 3, 16, i3);
                    return;
                }
                break;
            case 294638230:
                if (str.equals("com.facebook.xapp.messaging.aibot.logging.events.OnAINuxInlineDisclosureImpression")) {
                    AbstractC213619x.A1O(this.A02);
                    FbUserSession fbUserSession4 = this.A01;
                    HeterogeneousMap heterogeneousMap4 = this.A05;
                    C65054Vlt.A13(heterogeneousMap4);
                    ThreadViewAiBotParamsMetadata A0O4 = AbstractC166118Or.A0O(heterogeneousMap4);
                    int i4 = (A0O4 != null ? A0O4.A0j : 0) ^ 1;
                    ThreadKey threadKey4 = this.A03;
                    EnumC106905Uv A004 = C5CX.A00(this.A04);
                    C65054Vlt.A17(fbUserSession4, 0);
                    C5UH.A0D(A004, C5UH.A00(threadKey4), fbUserSession4, false, threadKey4 != null ? AbstractC166118Or.A0s(threadKey4) : null, A1T ? 1 : 0, 19, i4);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
