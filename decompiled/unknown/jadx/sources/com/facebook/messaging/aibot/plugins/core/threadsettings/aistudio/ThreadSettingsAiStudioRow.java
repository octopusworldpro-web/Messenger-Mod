package com.facebook.messaging.aibot.plugins.core.threadsettings.aistudio;

import X.AbstractC166118Or;
import X.AbstractC213819z;
import X.AbstractC27621Dw1;
import X.C0PC;
import X.C134976qE;
import X.C2Ri;
import X.C36281tz;
import X.C395921c;
import X.C57822wX;
import X.C59412zN;
import X.C9EX;
import X.EnumC34401pt;
import X.InterfaceC44492Mcp;
import X.KDC;
import X.Lh0;
import X.MN5;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsAiStudioRow {
    public static final InterfaceC44492Mcp A04 = new C9EX(EnumC34401pt.A3t);
    public final Context A00;
    public final FbUserSession A01;
    public final Capabilities A02;
    public final C36281tz A03;

    public ThreadSettingsAiStudioRow(Context context, FbUserSession fbUserSession, Capabilities capabilities, C36281tz c36281tz) {
        AbstractC213819z.A1G(context, c36281tz, capabilities, fbUserSession);
        this.A00 = context;
        this.A03 = c36281tz;
        this.A02 = capabilities;
        this.A01 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004f, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339691786014323L) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0072, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72339691785752177L) == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x008e, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36316778896174428L) == false) goto L32;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(FbUserSession fbUserSession, ThreadSummary threadSummary, Capabilities capabilities, String str) {
        ThreadKey threadKey;
        boolean A1X = AbstractC27621Dw1.A1X(capabilities, fbUserSession);
        String A0s = (threadSummary == null || (threadKey = threadSummary.A0f) == null) ? null : AbstractC166118Or.A0s(threadKey);
        if (capabilities.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER) && A0s != null && !"AI_BOT_PICKER".equals(str) && KDC.A0W().A0n(fbUserSession)) {
            boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && "156025504001094".equals(A0s);
            boolean z2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691785096812L) && !"156025504001094".equals(A0s);
            boolean A0E = C395921c.A0E(fbUserSession);
            boolean z3 = C395921c.A0P(fbUserSession, A0s);
            if ((z || z2) && !A0E && !z3) {
                return true;
            }
        }
        return A1X;
    }

    public final MN5 A01() {
        C134976qE c134976qE = (C134976qE) this.A03.A03(null, C134976qE.class);
        C57822wX.A01(17190);
        InterfaceC44492Mcp c9ex = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339691796434596L) ? new C9EX(EnumC34401pt.A2D) : A04;
        Context context = this.A00;
        String string = context.getString(2132040529);
        String string2 = context.getString(2132040528);
        C2Ri c2Ri = Lh0.A03;
        boolean A00 = this.A02.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
        Long l = c134976qE != null ? c134976qE.A04 : null;
        Lh0 lh0 = new Lh0();
        lh0.A02 = A00;
        lh0.A00 = l;
        lh0.A01 = null;
        return new MN5(null, c9ex, KDC.A0r(c2Ri, lh0), C0PC.A00, "ai_bot_ai_studio_row", string, string2, null, false);
    }
}
