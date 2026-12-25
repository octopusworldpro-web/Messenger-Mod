package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.nativepagereply.orders.threadsettings.model.BusinessInboxPlacedOrder;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.BitSet;
import java.util.HashMap;
import kotlin.jvm.functions.Function0;

/* renamed from: X.DaS, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26537DaS implements InterfaceC57544SaK {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ BusinessInboxPlacedOrder A02;
    public final /* synthetic */ DHF A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ Function0 A06;

    public C26537DaS(Context context, FbUserSession fbUserSession, BusinessInboxPlacedOrder businessInboxPlacedOrder, DHF dhf, String str, String str2, Function0 function0) {
        this.A06 = function0;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = dhf;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = businessInboxPlacedOrder;
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00cc  */
    @Override // X.InterfaceC57544SaK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        BitSet A14;
        FbUserSessionImpl fbUserSessionImpl;
        String str;
        Function0 function0 = this.A06;
        if (function0 != null) {
            function0.invoke();
        }
        if ("ORDER_URL".equals(this.A04)) {
            String str2 = this.A05;
            if (str2 != null) {
                FbUserSession fbUserSession = this.A01;
                Context context = this.A00;
                MessengerBrowserLauncher messengerBrowserLauncher = new MessengerBrowserLauncher();
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    throw AnonymousClass001.A0Q();
                }
                MessengerBrowserLauncher.A0B(context, uri, fbUserSession, messengerBrowserLauncher, null, XXT.A02(AbstractC65070VmD.A01(null, null, 1.0d, false, false, true, true)), C90424fG.A00);
                return;
            }
            return;
        }
        FbUserSession fbUserSession2 = this.A01;
        Context context2 = this.A00;
        BusinessInboxPlacedOrder businessInboxPlacedOrder = this.A02;
        AbstractC65322Vqi.A00(context2);
        W62 w62 = new W62();
        try {
            fbUserSessionImpl = (FbUserSessionImpl) fbUserSession2;
        } catch (NullPointerException unused2) {
        }
        if (!fbUserSessionImpl.A03) {
            ViewerContext A02 = C1D5.A02(fbUserSession2);
            if (!A02.equals(ViewerContext.A02) && A02.A02() && !A02.mIsGroupsAnonymousVoice && (str = A02.mAuthToken) != null && str.length() != 0 && C65054Vlt.areEqual(A02.mUserId, fbUserSessionImpl.A02)) {
                if (C1D5.A02(fbUserSession2) == A02) {
                    MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                    HashMap A142 = AnonymousClass001.A14();
                    HashMap A143 = AnonymousClass001.A14();
                    HashMap A144 = AnonymousClass001.A14();
                    A14 = AbstractC166108Oq.A14(1);
                    AbstractC213519w.A1V("order_id", A142, Long.parseLong(businessInboxPlacedOrder.A03));
                    A14.set(0);
                    if (A14.nextClearBit(0) >= 1) {
                        throw AnonymousClass001.A0R("Missing Required Props");
                    }
                    AbstractC23100Bai.A0I(context2, mSGAppScreenConfig, A142, A144, A143);
                    return;
                }
            }
        }
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315378712454621L)) {
            W62.A00(fbUserSession2, w62, C0PC.A0C);
        }
        MSGAppScreenConfig mSGAppScreenConfig2 = new MSGAppScreenConfig(w62);
        HashMap A1422 = AnonymousClass001.A14();
        HashMap A1432 = AnonymousClass001.A14();
        HashMap A1442 = AnonymousClass001.A14();
        A14 = AbstractC166108Oq.A14(1);
        AbstractC213519w.A1V("order_id", A1422, Long.parseLong(businessInboxPlacedOrder.A03));
        A14.set(0);
        if (A14.nextClearBit(0) >= 1) {
        }
    }
}
