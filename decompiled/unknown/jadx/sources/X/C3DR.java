package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.endtoend.EndToEnd;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.perf.background.BackgroundStartupDetector;
import java.util.HashMap;

/* renamed from: X.3DR, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3DR extends C3EW {
    public final int $t;
    public final Object A00;

    public C3DR(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0368, code lost:
    
        if (r0 == false) goto L111;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0299  */
    @Override // X.C3EW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A00() {
        boolean BJN;
        boolean z;
        InterfaceC71423YiE A04;
        long j;
        String str;
        Integer num;
        String str2;
        Application application;
        switch (this.$t) {
            case 0:
                if (!BackgroundStartupDetector.Companion.A0G() && !((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312432370521441L)) {
                    BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416731119718L);
                    z = false;
                    break;
                }
                z = true;
                return Boolean.valueOf(z);
            case 1:
                String A01 = ((C33641oS) C57822wX.A01(17013)).A01();
                if (A01 != null) {
                    return C0PJ.A0c(A01, "/");
                }
                return null;
            case 2:
                Object DrS = ((C13X) ((C24451Ph) this.A00).A03.getValue()).DrS();
                C65054Vlt.A0r(DrS);
                return DrS;
            case 3:
                return Integer.valueOf(C1V2.A00(60.0f * ((C1V2) this.A00).A01.getResources().getDisplayMetrics().density));
            case 4:
                return Integer.valueOf(C1V2.A00(100.0f * ((C1V2) this.A00).A01.getResources().getDisplayMetrics().density));
            case 5:
                A04 = C59412zN.A04();
                j = 72341598752285965L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 6:
                return ((C2RA) AbstractC21971Cx.A06(((C1V2) this.A00).A02, 17509)).A01();
            case 7:
                return ((C2RA) AbstractC21971Cx.A06(((C1V2) this.A00).A02, 17509)).A00();
            case 8:
                if (!AbstractC38451yK.A01(((C1V2) this.A00).A02, C59412zN.A07())) {
                    return null;
                }
                str = "FbnInboxUQPPDeltas";
                application = AbstractC06760Xh.A00;
                if (application == null) {
                    application = AbstractC06760Xh.A00();
                }
                return AbstractC38461yL.A00(application, str);
            case 9:
                FbUserSession fbUserSession = ((C1V2) this.A00).A02;
                if (AbstractC38451yK.A01(fbUserSession, C59412zN.A07())) {
                    return AbstractC25951Xj.A00(fbUserSession, (C4K8) AbstractC21971Cx.A06(fbUserSession, 16545));
                }
                return null;
            case 10:
                FbUserSession fbUserSession2 = ((C1V2) this.A00).A02;
                InterfaceC71780YoH A07 = C59412zN.A07();
                HashMap hashMap = new HashMap();
                if (((C1HD) AbstractC21971Cx.A06(fbUserSession2, 16545)).A01()) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                    boolean BJN2 = mobileConfigUnsafeContext.BJN(36320416708706253L);
                    boolean BJN3 = mobileConfigUnsafeContext.BJN(36320416710344663L);
                    boolean BJN4 = mobileConfigUnsafeContext.BJN(36320416708509643L);
                    if (BJN2) {
                        num = !BJN4 ? C0PC.A0N : C0PC.A0Y;
                    } else if (BJN3) {
                        if (!BJN4) {
                            num = C0PC.A0C;
                        }
                        num = C0PC.A0j;
                    } else {
                        if (!BJN4) {
                            num = C0PC.A01;
                        }
                        num = C0PC.A0j;
                    }
                } else {
                    num = C0PC.A00;
                }
                switch (num.intValue()) {
                    case 0:
                        str2 = "DISABLED_INIT";
                        break;
                    case 1:
                        str2 = "DT1";
                        break;
                    case 2:
                        str2 = "DT2_NO_PROCESS";
                        break;
                    case 3:
                        str2 = "DT2";
                        break;
                    case 4:
                        str2 = "THREAD_SETTINGS_UI";
                        break;
                    default:
                        str2 = "ENABLED_BUT_UNKNOWN";
                        break;
                }
                hashMap.put("mdcore_variant", str2);
                MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) A07;
                hashMap.put("should_suppress_mps_handled_deltas", Boolean.valueOf(mobileConfigUnsafeContext2.BJN(36320416726532162L)));
                if (AbstractC38451yK.A01(fbUserSession2, A07)) {
                    hashMap.put("resnapshot_immediately", false);
                    hashMap.put("only_send_subscription_callback", Boolean.valueOf(mobileConfigUnsafeContext2.BJN(36320416710737882L)));
                }
                AbstractC21971Cx.A06(fbUserSession2, 16545);
                hashMap.put("rtgqls_octane_streamed_message_suppress_gql_payload", Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416737673339L)));
                hashMap.put("rtgqls_octane_broadcast_chat_suppress_gql_payload", Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416737607802L)));
                return hashMap;
            case 11:
                FbUserSession fbUserSession3 = ((C1V2) this.A00).A02;
                InterfaceC71780YoH A072 = C59412zN.A07();
                if (!AbstractC38451yK.A01(fbUserSession3, A072) || !((MobileConfigUnsafeContext) A072).BJN(36320416714276849L)) {
                    return null;
                }
                str = "FbnInboxSnapshot";
                application = AbstractC06760Xh.A00;
                if (application == null) {
                }
                return AbstractC38461yL.A00(application, str);
            case 12:
                return AbstractC38451yK.A00(((C1V2) this.A00).A02);
            case 13:
                A04 = C59412zN.A07();
                j = 36312509709293117L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 14:
                A04 = C59412zN.A07();
                j = 36314378005782722L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 15:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A07()).BJY(C59152yt.A09, 36314378007617752L));
            case 16:
                return Boolean.valueOf(((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A09, 72342947370972225L));
            case 17:
                C57822wX.A01(17088);
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36314519718339149L) || EndToEnd.A08("msgr.e2e.msys_debug.disable_mqtt_client", false)) {
                    return null;
                }
                return C57822wX.A01(17089);
            case 18:
                int COO = (int) ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) this.A00)).COO(36602230988544130L);
                if (COO == 0) {
                    COO = -10000;
                }
                return Integer.valueOf(COO);
            case 19:
                ((C1V2) this.A00).A08.DrS();
                return Boolean.valueOf(!BackgroundStartupDetector.Companion.A0G());
            case 20:
                ((C1V2) this.A00).A08.DrS();
                z = false;
                if (!BackgroundStartupDetector.Companion.A0G()) {
                    BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316594187610985L);
                    break;
                }
                return Boolean.valueOf(z);
            case 21:
                ((C1V2) this.A00).A08.DrS();
                A04 = C59412zN.A07();
                j = 36319570599951410L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 22:
                A04 = C59412zN.A07();
                j = 36320416717488140L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 23:
                A04 = (InterfaceC71780YoH) this.A00;
                j = 36313815344749808L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 24:
                A04 = (InterfaceC71780YoH) this.A00;
                j = 36313815344880881L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 25:
                A04 = (InterfaceC71780YoH) this.A00;
                j = 36317131058982577L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 26:
                A04 = (InterfaceC71780YoH) this.A00;
                j = 2342160045784837749L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 27:
                return new C2YV(((C1V2) this.A00).A02);
            case 28:
                A04 = (InterfaceC71780YoH) this.A00;
                j = 36313815344356590L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 29:
                A04 = (InterfaceC71780YoH) this.A00;
                j = 36314992164742162L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            case 30:
                A04 = (InterfaceC71780YoH) this.A00;
                j = 36314992164938771L;
                return Boolean.valueOf(((MobileConfigUnsafeContext) A04).BJN(j));
            default:
                return Long.valueOf(MobileConfigUnsafeContext.A04(AbstractC213519w.A0O(((C1V2) this.A00).A0J), 18580720012691829L));
        }
    }
}
