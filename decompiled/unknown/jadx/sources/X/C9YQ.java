package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9YQ, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9YQ {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0057, code lost:
    
        if (r7.A00(66) != true) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, CtaClickEvent ctaClickEvent, C131976kS c131976kS) {
        C5NA.A19(0, c1417576e, fbUserSession, abstractC06590Wk);
        C65054Vlt.A0x(threadKey);
        if (c131976kS == null || ctaClickEvent.A00.B28() != EnumC136106sN.A2P) {
            return;
        }
        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A0N;
        C42472Lcb c42472Lcb = new C42472Lcb();
        ImmutableList immutableList = c131976kS.A04;
        C65054Vlt.A0r(immutableList);
        C6q5 A0e = AbstractC166108Oq.A0e(immutableList);
        if (A0e != null) {
            String str = A0e.A0B;
            C65054Vlt.A0r(str);
            Long A0O = C3B9.A0O(str);
            if (A0O != null) {
                long longValue = A0O.longValue();
                String str2 = A0e.A0C;
                C65054Vlt.A0r(str2);
                UserKey userKey = A0e.A05;
                if (userKey != null) {
                    Capabilities capabilities = A0e.A06;
                    boolean z = capabilities != null;
                    RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = new RestrictUserBottomSheetUserModel(null, userKey, str2, Long.parseLong(str), z);
                    AbstractC37111vj.A00();
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342049721952395L)) {
                        new C42571Lfl(c1417576e.A00, fbUserSession, threadKey, null, enumC41834L6p, c42472Lcb.A00(fbUserSession, threadKey), null, restrictUserBottomSheetUserModel, null, false).A00(abstractC06590Wk, null);
                        return;
                    }
                }
                ((C43074Lrb) AbstractC21971Cx.A06(fbUserSession, 131317)).A04(new C42681Li0(enumC41834L6p.A02(), null, threadKey, null, str2, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER, longValue));
            }
        }
    }

    public static final void A01(FbUserSession fbUserSession, ThreadKey threadKey, C9YP c9yp, C95I c95i, C131976kS c131976kS, Function0 function0) {
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(threadKey, 1);
        C65054Vlt.A17(fbUserSession, 2);
        C65054Vlt.A17(c95i, 6);
        c95i.A00 = c131976kS;
        if (threadKey.A07 == EnumC44612Qh.A03 && function0 != null && ((Boolean) function0.invoke()).booleanValue()) {
            ((Executor) C57822wX.A01(17910)).execute(new RunnableC81601cP3(fbUserSession, threadKey, c9yp));
        } else {
            new C9YR(fbUserSession).A00(threadKey);
        }
    }
}
