package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.quickpromotion.plugins.threadlist.threadlistbanner.ThreadListBannerImplementation;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.facebook.user.model.User;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.concurrent.Callable;
import redex.C$StoreFenceHelper;

/* renamed from: X.44y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class CallableC816444y implements Callable {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    @NeverInline
    public CallableC816444y(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0077, code lost:
    
        if (X.C22X.A00(r4) != false) goto L19;
     */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x0120: INVOKE (r4 I:java.lang.Object) STATIC call: X.1VI.A02(java.lang.Object):void A[MD:(java.lang.Object):void (m)], block:B:58:0x0120 */
    /* JADX WARN: Not initialized variable reg: 5, insn: 0x011b: INVOKE (r5 I:java.lang.Object), (r0 I:java.lang.Throwable) STATIC call: X.1VI.A03(java.lang.Object, java.lang.Throwable):void A[Catch: all -> 0x011f, MD:(java.lang.Object, java.lang.Throwable):void (m), TRY_ENTER], block:B:54:0x011b */
    @Override // java.util.concurrent.Callable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object call() {
        Object A02;
        Object A03;
        boolean z;
        QuickPromotionDefinition A01;
        try {
            switch (this.$t) {
                case 0:
                    ReqContext A00 = C1VI.A00(this.A01);
                    Boolean valueOf = Boolean.valueOf(C49352gF.A01((InterfaceC57488SYj) this.A00, (C49352gF) this.A02));
                    C1VI.A02(A00);
                    return valueOf;
                case 1:
                    ReqContext A002 = C1VI.A00(this.A01);
                    C49352gF c49352gF = (C49352gF) this.A02;
                    C49362gG c49362gG = c49352gF.A03;
                    InterfaceC57488SYj interfaceC57488SYj = (InterfaceC57488SYj) this.A00;
                    c49362gG.A02(interfaceC57488SYj);
                    c49352gF.A00.G4m(interfaceC57488SYj);
                    C1VI.A02(A002);
                    return null;
                default:
                    ThreadListBannerImplementation threadListBannerImplementation = (ThreadListBannerImplementation) this.A02;
                    C2Ik c2Ik = threadListBannerImplementation.A0E;
                    FbUserSession fbUserSession = threadListBannerImplementation.A05;
                    Context context = (Context) this.A00;
                    InterstitialTrigger interstitialTrigger = (InterstitialTrigger) this.A01;
                    HashMap A14 = AnonymousClass001.A14();
                    C42842Ij c42842Ij = c2Ik.A00;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    String A003 = ((J05) C57822wX.A01(115437)).A00();
                    if (A003 != null && A003.length() != 0) {
                        A11.put("local_device_phone_number", A003);
                    }
                    C117505t7 c117505t7 = (C117505t7) AbstractC21971Cx.A05(c42842Ij.A00.A05, 50117);
                    A11.put(C4NA.A00(82), c117505t7.A01() ? String.valueOf(c117505t7.A00()) : "2");
                    if (!A11.isEmpty()) {
                        A14.putAll(A11);
                    }
                    HashMap hashMap = new HashMap(A14);
                    if (!AbstractC36961vT.A00(context)) {
                        z = false;
                        break;
                    }
                    z = true;
                    hashMap.put("is_in_chat_head", String.valueOf(z));
                    User user = (User) AbstractC58782yE.A05(17970);
                    if (user != null) {
                        try {
                            String str = user.A0b.firstName;
                            if (str != null) {
                                hashMap.put("logged_in_user_short_name", str);
                            }
                        } catch (NullPointerException e) {
                            C15700sj.A0H("QuickPromotionThreadListManager", "user object is dereferenced after null check", e);
                        }
                    }
                    InterstitialTrigger interstitialTrigger2 = new InterstitialTrigger(interstitialTrigger, new InterstitialTriggerContext(hashMap));
                    InterfaceC124006Ge A0U = ((C91484hF) C57822wX.A01(33021)).A0U(fbUserSession, interstitialTrigger2);
                    AbstractC66005W5i abstractC66005W5i = ((A0U instanceof C36099Ias) || (A0U instanceof C36100Iat)) ? (AbstractC66005W5i) A0U : null;
                    if (abstractC66005W5i == null || (A01 = XXC.A01(context, fbUserSession, abstractC66005W5i)) == null) {
                        return null;
                    }
                    C3ZQ c3zq = new C3ZQ();
                    c3zq.A01 = abstractC66005W5i;
                    c3zq.A02 = A01;
                    c3zq.A00 = interstitialTrigger2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c3zq;
            }
        } catch (Throwable th) {
            try {
                C1VI.A03(A03, th);
                throw th;
            } catch (Throwable th2) {
                C1VI.A02(A02);
                throw th2;
            }
        }
    }
}
