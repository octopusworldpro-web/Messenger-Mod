package com.facebook.messaging.aiagent.plugins.core.threadsettings.videoavatar;

import X.C107079kX5;
import X.C183368zs;
import X.C1834390d;
import X.C60296Tg7;
import X.C90C;
import X.C90G;
import X.LgH;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class HatchVideoAvatarThreadSettingsSecondaryDataImplementation {
    public int A00;
    public C90G A01;
    public C60296Tg7 A02;
    public FbUserSession A03;
    public C183368zs A04;
    public ThreadKey A05;
    public C107079kX5 A06;
    public Object A07;
    public boolean A08;

    public static final void A00(HatchVideoAvatarThreadSettingsSecondaryDataImplementation hatchVideoAvatarThreadSettingsSecondaryDataImplementation) {
        C1834390d A01;
        LgH lgH;
        synchronized (hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A07) {
            A01 = !hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A08 ? null : C90C.A01.A01(hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A01, hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A04);
        }
        if (A01 != null) {
            C107079kX5 c107079kX5 = hatchVideoAvatarThreadSettingsSecondaryDataImplementation.A06;
            if (A01.A00()) {
                lgH = new LgH();
                lgH.A00 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else {
                lgH = LgH.A01;
            }
            c107079kX5.A01(lgH, null);
        }
    }
}
