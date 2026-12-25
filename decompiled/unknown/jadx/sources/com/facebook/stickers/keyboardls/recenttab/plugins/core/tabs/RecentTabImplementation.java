package com.facebook.stickers.keyboardls.recenttab.plugins.core.tabs;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractRunnableC42802Ie;
import X.C104212jaA;
import X.C104429ji3;
import X.C107057kWS;
import X.C107084kXE;
import X.C107598koH;
import X.C107619koj;
import X.C107622kom;
import X.C108041kwc;
import X.C13Y;
import X.C146227Ur;
import X.C1GT;
import X.C1K3;
import X.C201099vJ;
import X.C57742wP;
import X.C57762wR;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.InterfaceC108166l0Q;
import X.InterfaceC71795YoY;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class RecentTabImplementation {
    public Capabilities A00;
    public final C13Y A01;
    public final C13Y A02;
    public final Context A03;

    public RecentTabImplementation(Context context) {
        C65054Vlt.A13(context);
        this.A03 = context;
        this.A02 = C57762wR.A00(229632);
        this.A01 = C57762wR.A00(263293);
    }

    public static final C107084kXE A00(Context context, FbUserSession fbUserSession, InterfaceC108166l0Q interfaceC108166l0Q, RecentTabImplementation recentTabImplementation) {
        C107057kWS c107057kWS;
        ImmutableList of;
        Capabilities capabilities = recentTabImplementation.A00;
        boolean z = false;
        if (capabilities != null && capabilities.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER)) {
            z = true;
        }
        boolean z2 = !z;
        C201099vJ c201099vJ = (C201099vJ) AbstractC21971Cx.A06(fbUserSession, 66363);
        synchronized (c201099vJ) {
            C1GT.A0I(new C107622kom(c201099vJ, 2), AbstractRunnableC42802Ie.A03(C107619koj.A00, C5NC.A0W(C5N9.A0J(C5N9.A0M(), new C1K3(C104212jaA.class, "FetchViolatingGeneratedStickers", null, "fbandroid", C108041kwc.A00, 1540982834, 0, 1493138625L, 1493138625L, false)), c201099vJ.A01, 1), (InterfaceC71795YoY) c201099vJ.A02.DrS()), c201099vJ.A03);
        }
        ImmutableList A06 = ((C146227Ur) AbstractC21971Cx.A06(fbUserSession, 50390)).A06(z2, true);
        if (A06 == null || A06.isEmpty()) {
            c107057kWS = new C107057kWS();
            of = ImmutableList.of();
        } else {
            AbstractC213619x.A1O(recentTabImplementation.A01);
            String string = context.getString(2132037169);
            C104429ji3 c104429ji3 = new C104429ji3();
            c104429ji3.A02 = fbUserSession;
            c104429ji3.A0B = string;
            c104429ji3.A07 = interfaceC108166l0Q;
            c104429ji3.A03 = C57742wP.A02(65825);
            c104429ji3.A04 = C57762wR.A00(164589);
            c104429ji3.A08 = new C107598koH(c104429ji3);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c107057kWS = new C107057kWS();
            of = ImmutableList.of((Object) c104429ji3);
        }
        c107057kWS.A00(of);
        c107057kWS.A00 = 3;
        return new C107084kXE(c107057kWS);
    }
}
