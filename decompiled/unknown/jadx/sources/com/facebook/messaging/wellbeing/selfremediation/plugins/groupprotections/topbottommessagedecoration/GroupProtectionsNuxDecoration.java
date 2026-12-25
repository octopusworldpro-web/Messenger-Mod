package com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.topbottommessagedecoration;

import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC27628Dw9;
import X.AbstractC61773Ap;
import X.AbstractC61813Au;
import X.C0PC;
import X.C0PJ;
import X.C190899ap;
import X.C1AZ;
import X.C1HM;
import X.C1Yw;
import X.C21391Aa;
import X.C23468Bib;
import X.C23525Bjg;
import X.C23J;
import X.C43342Ky;
import X.C59152yt;
import X.C59682zx;
import X.C65054Vlt;
import X.C70V;
import X.CBE;
import X.InterfaceC23861Bq2;
import X.InterfaceC64555Vdf;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GroupProtectionsNuxDecoration {
    @NeverInline
    public static final C43342Ky A00(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, C1HM c1hm, InterfaceC23861Bq2 interfaceC23861Bq2, C23468Bib c23468Bib) {
        C65054Vlt.A17(fbUserSession, 0);
        AbstractC23096Bae.A1T(abstractC61773Ap, c23468Bib, interfaceC23861Bq2);
        C23J c23j = C1Yw.A02;
        ArrayList A0m = AbstractC213619x.A0m(c1hm);
        CBE cbe = new CBE();
        cbe.A00 = interfaceC23861Bq2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166128Os.A0J(c23j, cbe, A0m, false);
    }

    public static final boolean A01(Context context, FbUserSession fbUserSession, C23468Bib c23468Bib) {
        ThreadKey threadKey;
        String str;
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c23468Bib, 2);
        if (((C23525Bjg) C59682zx.A00(context, 82078)).A01(fbUserSession, c23468Bib, C0PC.A0Y)) {
            C70V c70v = (C70V) C59682zx.A00(context, 49797);
            Message message = c23468Bib.A03;
            C65054Vlt.A17(message, 0);
            C190899ap c190899ap = (C190899ap) AbstractC213519w.A0l(c70v.A01);
            if (C190899ap.A01(c190899ap, false)) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C190899ap.A00(c190899ap), 36315765259380658L) && (threadKey = message.A0e) != null && (str = message.A1m) != null) {
                    FbSharedPreferences A00 = C70V.A00(c70v);
                    C21391Aa c21391Aa = C1AZ.A03;
                    String DY9 = A00.DY9((C21391Aa) c21391Aa.A0B("group_protections_nux/").A0B("group_protections_visited_threads/"));
                    if (DY9 == null) {
                        DY9 = "";
                    }
                    if (!AbstractC27628Dw9.A1U(DY9, threadKey.A10(), false)) {
                        String A0c = C0PJ.A0c(str, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                        C21391Aa A06 = AbstractC61813Au.A06(c21391Aa.A0B("group_protections_nux/").A0B("group_protections_messages_shown/"), C0PJ.A0c(threadKey.A10(), "/"));
                        C21391Aa A01 = C70V.A01(threadKey);
                        String DY92 = C70V.A00(c70v).DY9(A06);
                        if (DY92 == null) {
                            DY92 = "";
                        }
                        String DY93 = C70V.A00(c70v).DY9(A01);
                        String str2 = DY93 != null ? DY93 : "";
                        if (!AbstractC27628Dw9.A1U(DY92, A0c, false)) {
                            int i = 0;
                            for (int i2 = 0; i2 < DY92.length(); i2++) {
                                if (DY92.charAt(i2) == ',') {
                                    i++;
                                }
                            }
                            if (i < 3) {
                                String A0c2 = C0PJ.A0c(DY92, A0c);
                                InterfaceC64555Vdf edit = C70V.A00(c70v).edit();
                                edit.FzH(A06, A0c2);
                                edit.commit();
                                return true;
                            }
                        } else if (!AbstractC27628Dw9.A1U(str2, A0c, false)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
