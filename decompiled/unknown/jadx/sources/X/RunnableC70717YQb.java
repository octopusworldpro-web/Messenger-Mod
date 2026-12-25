package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.ixt.enrollmenttrigger.IXTEnrollmentActivity;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import redex.C$StoreFenceHelper;

/* renamed from: X.YQb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70717YQb implements Runnable {
    public static final String __redex_internal_original_name = "QPIXTBroadcaster$QPIXTBroadcastReceiverRegistration$onReceive$2$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterstitialTrigger A02;
    public final /* synthetic */ C67848WyE A03;
    public final /* synthetic */ C66261WKp A04;
    public final /* synthetic */ QuickPromotionDefinition A05;
    public final /* synthetic */ EnumC42902Is A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;

    public RunnableC70717YQb(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, C67848WyE c67848WyE, C66261WKp c66261WKp, QuickPromotionDefinition quickPromotionDefinition, EnumC42902Is enumC42902Is, String str, String str2) {
        this.A05 = quickPromotionDefinition;
        this.A03 = c67848WyE;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A06 = enumC42902Is;
        this.A02 = interstitialTrigger;
        this.A07 = str;
        this.A04 = c66261WKp;
        this.A08 = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        C67848WyE c67848WyE;
        C110168lYg c110168lYg;
        C110168lYg c110168lYg2;
        QuickPromotionDefinition quickPromotionDefinition = this.A05;
        if (quickPromotionDefinition == null) {
            this.A03.A00();
            return;
        }
        C65081VmP A0W = AbstractC65051Vlp.A0W();
        Context context = this.A00;
        FbUserSession fbUserSession = this.A01;
        String str = this.A06.nuxId;
        C68863XdG A0H = A0W.A0H(context, fbUserSession, this.A02, quickPromotionDefinition.A05(), quickPromotionDefinition, str);
        String str2 = this.A07;
        C66261WKp c66261WKp = this.A04;
        if ("nt".equals(str2)) {
            C1226665u A03 = quickPromotionDefinition.A03();
            c67848WyE = this.A03;
            if (A03 != null) {
                C110169lYh c110169lYh = new C110169lYh();
                c110169lYh.A00 = A03;
                c110168lYg2 = c110169lYh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110168lYg = c110168lYg2;
            }
            c110168lYg = null;
        } else {
            if (!"bloks".equals(str2)) {
                return;
            }
            C65945W2l A00 = AbstractC65912W1a.A00(quickPromotionDefinition.A00(), (C6Yk) c66261WKp.A05.DrS());
            c67848WyE = this.A03;
            if (A00 != null) {
                C110168lYg c110168lYg3 = new C110168lYg();
                c110168lYg3.A00 = A00;
                c110168lYg2 = c110168lYg3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c110168lYg = c110168lYg2;
            }
            c110168lYg = null;
        }
        c67848WyE.A01 = c110168lYg;
        AbstractC65050Vlo.A16(context, IXTEnrollmentActivity.class);
        C68863XdG.A03(A0H, this.A08, null);
    }
}
