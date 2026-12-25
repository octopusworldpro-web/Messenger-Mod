package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.payments.p2m.messenger.plugins.mtv.model.LaunchPaymentInformationalBottomSheetDeeplinkMetadata;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;

/* renamed from: X.AKb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20790AKb implements C1KN {
    public String A00;
    public final Context A01;
    public final FbUserSession A02;
    public final ThreadKey A03;
    public final AbstractC51777PlV A04 = new C23956Brg(this);
    public final PU8 A05;

    public C20790AKb(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A01 = context;
        this.A03 = threadKey;
        this.A02 = fbUserSession;
        this.A05 = pu8;
    }

    private final void A00(String str) {
        AbstractC04030Ju abstractC04030Ju = AbstractC23399BhH.A00;
        if (str.length() != 0) {
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null || !AbstractC23399BhH.A00.A01(uri)) {
                return;
            }
            AbstractC12860nY.A0A(this.A01, C5N9.A0D(uri));
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PaymentNotificationBottomSheetEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        String str2;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        switch (str.hashCode()) {
            case -1991585123:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
                    OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
                    if (ThreadKey.A0u(this.A03)) {
                        AbstractC42262Fr.A00(this.A04, C5NB.A0a(this.A02));
                    }
                    LaunchPaymentInformationalBottomSheetDeeplinkMetadata launchPaymentInformationalBottomSheetDeeplinkMetadata = (LaunchPaymentInformationalBottomSheetDeeplinkMetadata) onThreadOpened.A02.A03(null, LaunchPaymentInformationalBottomSheetDeeplinkMetadata.class);
                    String str3 = launchPaymentInformationalBottomSheetDeeplinkMetadata != null ? launchPaymentInformationalBottomSheetDeeplinkMetadata.A00 : null;
                    this.A00 = str3;
                    if (str3 != null) {
                        this.A00 = null;
                        A00(str3);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 120335550:
                if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                    if (ThreadKey.A0u(((OnThreadVisible) interfaceC85054Lj).A00)) {
                        AbstractC42262Fr.A00(this.A04, C5NB.A0a(this.A02));
                    }
                    String str4 = this.A00;
                    if (str4 != null) {
                        this.A00 = null;
                        A00(str4);
                        return;
                    }
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 875530260:
                str2 = "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible";
                break;
            case 1956440992:
                str2 = "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed";
                break;
            default:
                throw AbstractC213819z.A0N(str);
        }
        if (str.equals(str2)) {
            this.A00 = null;
            AbstractC42262Fr.A01(this.A04, C5NB.A0a(this.A02));
            return;
        }
        throw AbstractC213819z.A0N(str);
    }
}
