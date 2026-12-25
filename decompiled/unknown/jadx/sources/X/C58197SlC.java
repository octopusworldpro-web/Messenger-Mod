package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SlC, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58197SlC {
    public final FbUserSession A00;
    public final Function0 A01;
    public final Function0 A02;

    public /* synthetic */ C58197SlC(FbUserSession fbUserSession) {
        C27629DwA c27629DwA = new C27629DwA(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER);
        C65090VmY c65090VmY = new C65090VmY(fbUserSession, 63);
        this.A00 = fbUserSession;
        this.A01 = c27629DwA;
        this.A02 = c65090VmY;
    }

    public static final EnumC67203WnI A00(EnumC60632TqC enumC60632TqC) {
        int A03 = C4NB.A03(enumC60632TqC, 0);
        if (A03 == 0) {
            return EnumC67203WnI.A05;
        }
        if (A03 == 1) {
            return EnumC67203WnI.A03;
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A01(ThreadKey threadKey, C58197SlC c58197SlC, EnumC60632TqC enumC60632TqC, String str, String str2, String str3, String str4) {
        EnumC67199WnE enumC67199WnE;
        if (AbstractC213719y.A1a(c58197SlC.A02)) {
            XMe xMe = (XMe) c58197SlC.A01.invoke();
            FbUserSession fbUserSession = c58197SlC.A00;
            int ordinal = enumC60632TqC.ordinal();
            if (ordinal == 0) {
                enumC67199WnE = EnumC67199WnE.THREADS_REGEX;
            } else {
                if (ordinal != 1) {
                    throw AbstractC213519w.A1A();
                }
                enumC67199WnE = EnumC67199WnE.PAYMENT_INTENT_XMA_CTA;
            }
            xMe.A01(enumC67199WnE, ThreadKey.A0p(threadKey) ? EnumC182868yn.E2EE : EnumC182868yn.OPEN, A00(enumC60632TqC), fbUserSession, str, str2, str3, str4);
        }
    }
}
