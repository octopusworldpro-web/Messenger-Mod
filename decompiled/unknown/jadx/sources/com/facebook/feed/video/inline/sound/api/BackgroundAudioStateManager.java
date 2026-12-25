package com.facebook.feed.video.inline.sound.api;

import X.AbstractC128886eR;
import X.C128856eO;
import X.C13Y;
import X.C57742wP;
import X.C57822wX;
import X.C58122x2;
import X.C59412zN;
import X.C65054Vlt;
import X.EnumC128866eP;
import X.EnumC128896eS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes4.dex */
public final class BackgroundAudioStateManager {
    public final C13Y A00 = new C57742wP(114781);

    @NeverInline
    public BackgroundAudioStateManager() {
    }

    public final synchronized void A00() {
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C128856eO c128856eO = (C128856eO) this.A00.DrS();
        synchronized (c128856eO) {
            C65054Vlt.A17(A0J, 0);
            AtomicReference atomicReference = c128856eO.A08;
            EnumC128866eP enumC128866eP = (EnumC128866eP) atomicReference.get();
            if (enumC128866eP != null) {
                c128856eO.A0C = enumC128866eP;
                atomicReference.set(null);
            }
            boolean A05 = c128856eO.A01.A05();
            if (c128856eO.A0E != A05) {
                c128856eO.A0E = A05;
                C128856eO.A00(c128856eO);
            }
            if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72340842837974222L) && c128856eO.A0E && ((FbSharedPreferences) C57822wX.A01(114704)).BJQ(AbstractC128886eR.A03, true)) {
                c128856eO.A03(EnumC128896eS.A07, null, true);
            }
        }
    }
}
