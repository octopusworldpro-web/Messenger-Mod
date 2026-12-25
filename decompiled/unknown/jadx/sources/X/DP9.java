package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public abstract class DP9 {
    public static final EnumC73650Zx3 A00(EnumC73650Zx3 enumC73650Zx3, FbUserSession fbUserSession) {
        C9PU c9pu = C9PU.A00;
        List list = (List) ((C50592ie) AbstractC21971Cx.A06(fbUserSession, 17707)).A00.getValue();
        long now = ((C9NM) C57822wX.A01(65757)).now();
        C65054Vlt.A13(list);
        List A00 = C9PU.A00(EnumC88904cM.A04, list, now);
        if (!(A00 instanceof Collection) || !A00.isEmpty()) {
            Iterator it = A00.iterator();
            while (it.hasNext()) {
                EnumC42492Gy enumC42492Gy = ((C50602if) it.next()).A04;
                if (enumC42492Gy == EnumC42492Gy.A03 || enumC42492Gy == EnumC42492Gy.A04) {
                    return EnumC73650Zx3.A01;
                }
            }
        }
        return enumC73650Zx3 == null ? EnumC73650Zx3.A02 : enumC73650Zx3;
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, ComposerBlockImpressionEvent composerBlockImpressionEvent) {
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        if (composerBlockImpressionEvent.A00 == 1) {
            C42754LkB.A00(A00(composerBlockImpressionEvent.A01, fbUserSession), fbUserSession, Long.valueOf(threadKey.A02), threadKey.A0z(), (threadKey.A1T() || threadKey.A1Z()) ? AbstractC166098Op.A00(27) : (threadKey.A1D() || threadKey.A1E()) ? "messenger_public_cm_chat" : C5N8.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER), 1);
        }
    }

    public static final void A02(FbUserSession fbUserSession, ThreadKey threadKey, CtaClickEvent ctaClickEvent) {
        C26680Dcq c26680Dcq;
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A0w(threadKey);
        if (ctaClickEvent.A00.B28() == EnumC136106sN.A11) {
            HeterogeneousMap heterogeneousMap = ctaClickEvent.A01;
            EnumC73650Zx3 A00 = A00((heterogeneousMap == null || (c26680Dcq = (C26680Dcq) heterogeneousMap.A05(C26680Dcq.A01)) == null) ? null : c26680Dcq.A00, fbUserSession);
            String A002 = (threadKey.A1T() || threadKey.A1Z()) ? AbstractC166098Op.A00(27) : (threadKey.A1D() || threadKey.A1E()) ? "messenger_public_cm_chat" : C5N8.A00(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER);
            long j = threadKey.A02;
            String A0z = threadKey.A0z();
            C65054Vlt.A0y(A0z);
            C42754LkB.A00(A00, fbUserSession, Long.valueOf(j), A0z, A002, 2);
        }
    }
}
