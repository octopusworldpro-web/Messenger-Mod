package com.facebook.messaging.marketplace.plugins.threadsettings.threadsettingsaction;

import X.AnonymousClass000;
import X.C13Y;
import X.C36281tz;
import X.C59412zN;
import X.C5NA;
import X.C9EX;
import X.EnumC34401pt;
import X.EnumC41835L6q;
import X.InterfaceC44690Mg2;
import X.LKX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class ViewListingThreadSettingsAction {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public ThreadKey A03;
    public InterfaceC44690Mg2 A04;
    public C36281tz A05;

    public static final LKX A00() {
        EnumC34401pt enumC34401pt = EnumC34401pt.A6y;
        EnumC41835L6q enumC41835L6q = EnumC41835L6q.A1P;
        C9EX c9ex = new C9EX(enumC34401pt);
        HeterogeneousMap A02 = HeterogeneousMap.A02();
        LKX lkx = new LKX();
        lkx.A06 = "view_listing";
        lkx.A03 = c9ex;
        lkx.A01 = 2132040635;
        lkx.A07 = null;
        lkx.A00 = 2132040635;
        lkx.A04 = A02;
        lkx.A02 = enumC41835L6q;
        lkx.A05 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lkx;
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey, C36281tz c36281tz) {
        C5NA.A19(1, threadKey, c36281tz, fbUserSession);
        return threadKey.A1Z() && c36281tz.A03(AnonymousClass000.A00(511), String.class) != null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748082394988L);
    }
}
