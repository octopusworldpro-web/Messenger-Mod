package com.facebook.messaging.settings.logout.plugins.mesetting;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC32165Gq0;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C13Y;
import X.C15700sj;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C67456WrS;
import X.C68075X4q;
import X.C68858XdA;
import X.C69374Xnu;
import X.EnumC23891Lj;
import X.EnumC67109WlV;
import X.XZy;
import X.YUU;
import X.YVY;
import android.os.Handler;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class SettingsLogoutFlowLauncher {
    public static final C68075X4q A0C = new C68075X4q();
    public LifecycleOwner A00;
    public XZy A01;
    public final C13Y A08 = C57762wR.A00(196711);
    public final C13Y A04 = C57762wR.A00(196671);
    public final C13Y A05 = C57762wR.A00(196719);
    public final C13Y A09 = C57742wP.A02(50490);
    public final C13Y A07 = C57762wR.A00(196710);
    public final C13Y A0B = C57762wR.A00(115281);
    public final C13Y A0A = C57742wP.A02(16792);
    public final C13Y A06 = AbstractC32165Gq0.A0T();
    public final Handler A02 = AnonymousClass001.A07();
    public final LifecycleEventObserver A03 = new C69374Xnu(this, 8);

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, SettingsLogoutFlowLauncher settingsLogoutFlowLauncher, C68858XdA c68858XdA, C4I3 c4i3) {
        YUU yuu;
        int i;
        C67456WrS c67456WrS;
        try {
            if (c4i3 instanceof YUU) {
                yuu = (YUU) c4i3;
                if (yuu.$t == 14) {
                    int i2 = yuu.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yuu.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = yuu.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = yuu.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            YVY A02 = YVY.A02(fbUserSession, settingsLogoutFlowLauncher, null, 34);
                            YUU.A01(null, c68858XdA, yuu, 1);
                            obj = AbstractC48852fQ.A02(yuu, A02, 2000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            c68858XdA = (C68858XdA) yuu.A02;
                            AnonymousClass054.A01(obj);
                        }
                        c67456WrS = (C67456WrS) obj;
                        if (c67456WrS == null) {
                            return c67456WrS;
                        }
                        AbstractC213619x.A1O(settingsLogoutFlowLauncher.A07);
                        C68858XdA.A00(c68858XdA, "credential_check_timeout");
                        EnumC67109WlV enumC67109WlV = EnumC67109WlV.A04;
                        Integer num = C0PC.A0C;
                        C67456WrS c67456WrS2 = new C67456WrS();
                        c67456WrS2.A00 = enumC67109WlV;
                        c67456WrS2.A01 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c67456WrS2;
                    }
                }
            }
            if (i != 0) {
            }
            c67456WrS = (C67456WrS) obj;
            if (c67456WrS == null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            AbstractC213619x.A1O(settingsLogoutFlowLauncher.A07);
            C15700sj.A0O("settings_logout", e2, "logout_prefetch: failed pin=unknown");
            EnumC67109WlV enumC67109WlV2 = EnumC67109WlV.A04;
            Integer num2 = C0PC.A01;
            C67456WrS c67456WrS3 = new C67456WrS();
            c67456WrS3.A00 = enumC67109WlV2;
            c67456WrS3.A01 = num2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67456WrS3;
        }
        yuu = new YUU(settingsLogoutFlowLauncher, c4i3, 14);
        Object obj2 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
    }
}
