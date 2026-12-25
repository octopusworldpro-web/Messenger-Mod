package com.facebook.messaging.groups.plugins.core.threadsettingsrow.createcommunity;

import X.AbstractC213719y;
import X.C42610Lgd;
import X.C42953LoN;
import X.C43161Ltu;
import X.C59412zN;
import X.EnumC34401pt;
import X.EnumC34541qG;
import X.EnumC41835L6q;
import X.KDA;
import X.MDN;
import X.ViewOnClickListenerC43342Lyf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class ThreadSettingsCreateCommunityRow {
    public static final MDN A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        AbstractC213719y.A1G(context, threadKey, fbUserSession);
        C42610Lgd c42610Lgd = new C42610Lgd(EnumC34541qG.A1R, null);
        C43161Ltu A00 = C43161Ltu.A00();
        C43161Ltu.A06(context, A00, 2132040547);
        A00.A03 = EnumC41835L6q.A0o;
        C43161Ltu.A09(A00, ThreadSettingsCreateCommunityRow.class);
        C43161Ltu.A05(context, A00, 2132040548);
        A00.A05 = c42610Lgd;
        A00.A06 = new C42953LoN(null, null, EnumC34401pt.A3u, null, null);
        return C43161Ltu.A02(new ViewOnClickListenerC43342Lyf(7, context, threadKey, fbUserSession), A00);
    }

    public static final boolean A01(FbUserSession fbUserSession, Capabilities capabilities) {
        boolean A1N = AbstractC213719y.A1N(0, capabilities, fbUserSession);
        if (capabilities.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER)) {
            KDA.A0k(50659);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36318741671917567L)) {
                return A1N;
            }
        }
        return false;
    }
}
