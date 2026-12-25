package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;

/* loaded from: classes9.dex */
public final class M72 implements InterfaceC71272YfZ {
    @Override // X.InterfaceC71272YfZ
    public EnumC199429rk BMR() {
        return EnumC199429rk.A05;
    }

    @Override // X.InterfaceC71272YfZ
    public Boolean EAg(Context context, FbUserSession fbUserSession, CallToActionContextParams callToActionContextParams, CallToAction callToAction) {
        boolean z;
        String str;
        ThreadSummary threadSummary;
        ThreadKey threadKey;
        AbstractC06590Wk abstractC06590Wk = callToActionContextParams.A01;
        if (abstractC06590Wk == null || callToActionContextParams.A06 == null) {
            z = false;
        } else {
            InterfaceC44687Mfz A00 = KDC.A0b().A00(context);
            if (C0AN.A01(abstractC06590Wk) && (str = callToAction.A0F) != null && (threadSummary = callToActionContextParams.A07) != null && (threadKey = threadSummary.A0f) != null) {
                EnumC203169zE enumC203169zE = threadKey.A02 == Long.parseLong(str) ? EnumC203169zE.A05 : EnumC203169zE.A04;
                EnumC203139zB enumC203139zB = EnumC203139zB.A0L;
                C139236xt c139236xt = (C139236xt) A00;
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A14(abstractC06590Wk);
                ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
                String A0z = A0K.A0z();
                UserKey A0e = ThreadKey.A0e(A0K);
                C42963LoX A0N = C5NC.A0N(c139236xt);
                A0N.A09 = enumC203139zB;
                C5NC.A18(enumC203169zE, A0N, A0z);
                A0N.A06 = threadSummary;
                A0N.A05 = A0K;
                A0N.A08 = A0e;
                A0N.A0K = AnonymousClass001.A1U(enumC203169zE, EnumC203169zE.A04);
                C139236xt.A04(abstractC06590Wk, fbUserSession, enumC203169zE, new FRXParams(A0N), c139236xt, A0K, enumC203139zB, A0e != null ? A0e.id : null);
            }
            z = true;
        }
        return Boolean.valueOf(z);
    }
}
