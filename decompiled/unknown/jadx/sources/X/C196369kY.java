package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.plugins.msysopenmessagingattachmentdeletionplugin.MsysOpenMessagingAttachmentDeletionPluginPostmailbox;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.xma.event.OnXmaRendered;

/* renamed from: X.9kY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C196369kY implements C1KN {
    public int A00;
    public final int A01;
    public final Context A02;
    public final C13Y A03 = new C57742wP(13);
    public final InterfaceC71778YoF A04;
    public final boolean A05;
    public final boolean A06;
    public final FbUserSession A07;
    public final ThreadKey A08;

    public C196369kY(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = context;
        this.A07 = fbUserSession;
        this.A08 = threadKey;
        InterfaceC71778YoF A04 = C59412zN.A04();
        this.A04 = A04;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
        this.A06 = mobileConfigUnsafeContext.BJN(72343007499728124L);
        this.A05 = mobileConfigUnsafeContext.BJN(72343007499662587L);
        this.A01 = (int) mobileConfigUnsafeContext.COO(72624482476624045L);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "ReelLinkWarmupEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        Integer num;
        int i;
        android.net.Uri uri;
        String obj;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.xma.event.OnXmaRendered")) {
            if (!AbstractC166108Oq.A1Y(str)) {
                throw AbstractC213819z.A0N(str);
            }
            if (MobileConfigUnsafeContext.A0C(this.A04, 72343007499990271L)) {
                this.A00 = 0;
                return;
            }
            return;
        }
        C115225nh c115225nh = ((OnXmaRendered) interfaceC85054Lj).A00;
        if (!this.A06 || (num = c115225nh.A09) == null || num.intValue() != 4 || (i = this.A00) >= this.A01) {
            return;
        }
        this.A00 = i + 1;
        String str2 = c115225nh.A0G;
        Intent intent = new Intent("com.facebook.reels.intent.action.WARMUP_REEL_LINK");
        intent.putExtra(MsysOpenMessagingAttachmentDeletionPluginPostmailbox.ATTACHMENT_TYPE, "reel");
        if (this.A05) {
            if (str2.length() > 0) {
                intent.putExtra("reel_story_id", str2);
            }
            BT3 bt3 = c115225nh.A02;
            if ((bt3 instanceof C136186sW) && (uri = ((C136186sW) bt3).A00) != null && (obj = uri.toString()) != null) {
                intent.putExtra("reel_url", obj);
            }
        }
        intent.setPackage("com.facebook.katana");
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((C05530Re) ((C0A3) DrS).A02.DrS()).A0H(this.A02, intent);
    }
}
