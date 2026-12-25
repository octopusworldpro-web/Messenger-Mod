package com.facebook.messaging.composer.quickreply.plugins.quickreplydataloader.fandom;

import X.AbstractC23863Bq4;
import X.C13Y;
import X.C1vQ;
import X.C26280DIo;
import X.C2IT;
import X.C57742wP;
import X.C57822wX;
import X.C59152yt;
import X.C59412zN;
import X.C65054Vlt;
import X.C77B;
import X.C77C;
import X.EnumC25906CvP;
import X.InterfaceC71780YoH;
import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes6.dex */
public final class FandomQuickReplyDataLoaderPluginImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C77C A03;

    public FandomQuickReplyDataLoaderPluginImplementation(Context context, FbUserSession fbUserSession, C77C c77c) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(c77c, 1);
        C65054Vlt.A17(fbUserSession, 2);
        this.A00 = context;
        this.A03 = c77c;
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(17917);
    }

    public static final List A00() {
        int i;
        InterfaceC71780YoH A07 = C59412zN.A07();
        C2IT c2it = (C2IT) C57822wX.A01(17384);
        boolean A06 = c2it.A06();
        C1vQ A0C = AbstractC23863Bq4.A0C();
        C26280DIo c26280DIo = new C26280DIo();
        Object A01 = C57822wX.A01(16522);
        C65054Vlt.A0r(A01);
        Resources resources = (Resources) A01;
        if (c2it.A0A()) {
            i = 2132021982;
        } else {
            i = 2132021986;
            if (A06) {
                i = 2132021981;
            }
        }
        c26280DIo.A0B = resources.getString(i);
        c26280DIo.A02 = EnumC25906CvP.A0B;
        A0C.add(new QuickReplyItem(c26280DIo));
        C26280DIo c26280DIo2 = new C26280DIo();
        c26280DIo2.A0B = resources.getString(2132021985);
        c26280DIo2.A02 = EnumC25906CvP.A0A;
        A0C.add(new QuickReplyItem(c26280DIo2));
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, A07, 36315645009864438L)) {
            C26280DIo c26280DIo3 = new C26280DIo();
            c26280DIo3.A0B = resources.getString(2132021980);
            c26280DIo3.A02 = EnumC25906CvP.A03;
            A0C.add(new QuickReplyItem(c26280DIo3));
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    public static final void A01(FandomQuickReplyDataLoaderPluginImplementation fandomQuickReplyDataLoaderPluginImplementation, ThreadKey threadKey, List list) {
        fandomQuickReplyDataLoaderPluginImplementation.A03.A01(new C77B(threadKey, ImmutableList.copyOf((Iterable) list)));
    }
}
