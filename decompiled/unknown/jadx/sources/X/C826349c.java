package X;

import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.hatchkit.plugins.threadlistclickhandler.HatchKitThreadListClickHandler;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.49c, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C826349c extends C92372fb2 implements Function0 {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C826349c(Object obj, int i) {
        super(0, obj, r3, r4, r5, 0);
        Class cls;
        String str;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = HatchKitThreadListClickHandler.class;
                str = "openInPlace()V";
                str2 = "openInPlace";
                break;
            case 1:
            case 2:
                cls = C24H.class;
                str = "navigateToMetaAiThread()V";
                str2 = "navigateToMetaAiThread";
                break;
            default:
                cls = C54592qK.class;
                str = "shouldEnableSnippetEmojiSpans()Z";
                str2 = "shouldEnableSnippetEmojiSpans";
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                HatchKitThreadListClickHandler.A00((HatchKitThreadListClickHandler) this.receiver);
                break;
            case 1:
            case 2:
                C24H c24h = (C24H) this.receiver;
                CallerContext callerContext = C24H.A2n;
                ((C5UI) C57822wX.A01(49196)).A00();
                C24H.A06(c24h);
                FbUserSession fbUserSession = c24h.A0J;
                if (fbUserSession != null) {
                    if (!C395921c.A0I(fbUserSession)) {
                        C24H.A06(c24h);
                        FbUserSession fbUserSession2 = c24h.A0J;
                        if (fbUserSession2 != null) {
                            String A07 = C395921c.A07(fbUserSession2);
                            FbUserSession fbUserSession3 = c24h.A0J;
                            if (fbUserSession3 != null) {
                                long parseLong = Long.parseLong(((FbUserSessionImpl) fbUserSession3).A00);
                                Long A1f = AbstractC71823YpB.A1f(A07);
                                if (A1f != null) {
                                    ThreadKey A0R = ThreadKey.A0R(A1f.longValue(), parseLong);
                                    C2UJ c2uj = new C2UJ();
                                    c2uj.A01(A0R);
                                    c2uj.A11 = EnumC21941Cr.A0K;
                                    C24H.A0W(c24h, new ThreadSummary(c2uj));
                                    break;
                                }
                            } else {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                        } else {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                    } else {
                        C1FN.A07(new C49X(c24h, null), LifecycleOwnerKt.getLifecycleScope(c24h));
                        break;
                    }
                } else {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                break;
            default:
                return MobileConfigUnsafeContext.A05(C59412zN.A04(), 72340344620128079L);
        }
        return Unit.INSTANCE;
    }
}
