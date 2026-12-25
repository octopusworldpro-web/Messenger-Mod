package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b6K, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77018b6K implements InterfaceC83544Dd {
    public final int $t;
    public final Object A00;

    public C77018b6K(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(InterfaceC83554De interfaceC83554De, PVK pvk, InterfaceC84874Kl interfaceC84874Kl, Object obj, int i) {
        pvk.Auf(new C77018b6K(obj, i), interfaceC83554De, interfaceC84874Kl, C1F2.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x006f, code lost:
    
        if (r2 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x00ab, code lost:
    
        r3.invoke(new X.C75887acF("UNABLE_TO_CONNECT", r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x00a9, code lost:
    
        r2 = "Unknown";
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007d, code lost:
    
        if (r2 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008b, code lost:
    
        if (r2 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0099, code lost:
    
        if (r2 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00a7, code lost:
    
        if (r2 == null) goto L30;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC83544Dd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMZ(Throwable th) {
        Function1 function1;
        String message;
        Function1 function12;
        String str;
        Function1 function13;
        C76856b3Y c76856b3Y;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(th);
                function12 = (Function1) this.A00;
                str = th.toString();
                function12.invoke(str);
                break;
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0H("OneTapOtcGraphQLEventHandler", "GraphQL event handler initiate failed", th);
                Function1 function14 = (Function1) this.A00;
                C76854b3W c76854b3W = new C76854b3W();
                c76854b3W.A00 = th;
                c76856b3Y = c76854b3W;
                function13 = function14;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function13.invoke(c76856b3Y);
                break;
            case 2:
                C65054Vlt.A13(th);
                C15700sj.A0H("OneTapOtcGraphQLEventHandler", "GraphQL event handler publish failed", th);
                Function1 function15 = (Function1) this.A00;
                C76856b3Y c76856b3Y2 = new C76856b3Y();
                c76856b3Y2.A00 = th;
                c76856b3Y = c76856b3Y2;
                function13 = function15;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function13.invoke(c76856b3Y);
                break;
            case 3:
                C65054Vlt.A13(th);
                C15700sj.A0H("AutofillDataManager", AbstractC32164Gpz.A00(SettingsSyncData.ATTENTION_DEFERRAL_USER_ENABLED_FIELD_NUMBER), th);
                break;
            case 4:
                break;
            case 5:
                function12 = (Function1) this.A00;
                str = null;
                function12.invoke(str);
                break;
            case 6:
                C65054Vlt.A13(th);
                function1 = (Function1) this.A00;
                message = th.getMessage();
                break;
            case 7:
                C65054Vlt.A13(th);
                function1 = (Function1) this.A00;
                message = th.getMessage();
                break;
            case 8:
                C65054Vlt.A13(th);
                function1 = (Function1) this.A00;
                message = th.getMessage();
                break;
            case 9:
                C65054Vlt.A13(th);
                function1 = (Function1) this.A00;
                message = th.getMessage();
                break;
            case 10:
                C65054Vlt.A13(th);
                function1 = (Function1) this.A00;
                message = th.getMessage();
                break;
            case 11:
                C65054Vlt.A13(th);
                Function1 function16 = (Function1) this.A00;
                String message2 = th.getMessage();
                C74721aFB c74721aFB = new C74721aFB();
                c74721aFB.A02 = null;
                c74721aFB.A01 = null;
                c74721aFB.A00 = null;
                c74721aFB.A05 = null;
                c74721aFB.A03 = message2;
                c74721aFB.A04 = "ENROLL_REQUEST_FAILED";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function16.invoke(c74721aFB);
                break;
            case 12:
                C65054Vlt.A13(th);
                break;
            case 13:
                ((InterfaceC87864aF) this.A00).invoke(C92368fay.A00, null, null, new C75920acv(null, null, null, null, null));
                break;
            case 14:
                C65054Vlt.A13(th);
                ((InterfaceC80572c6G) this.A00).FnR(C76273akh.A01(th));
                break;
            case 15:
                ((AbstractC92374fb4) this.A00).setException(th);
                break;
            case 16:
                C65054Vlt.A13(th);
                C15700sj.A0H("MediaReceiverFetchGraphQLFetcher", "GraphQL request failed", th);
                ((InterfaceC80698c8R) this.A00).FAk(th);
                break;
            case 17:
                C65054Vlt.A13(th);
                C15700sj.A0N("MessengerAltTextDescriptionComponent", th, "Alt text mutation failed");
                ((C46212Zw) this.A00).A00();
                break;
            case 18:
                ((InterfaceC80667c7t) this.A00).onFailure("query_failed");
                break;
            case 19:
                C65054Vlt.A13(th);
                C15700sj.A0I("ACSTokenFetcherGraphQLBase", "getCredentials: failure", th);
                C75593aTx c75593aTx = (C75593aTx) this.A00;
                String message3 = th.getMessage();
                if (message3 == null) {
                    message3 = "ACS issue query failure";
                }
                C73732Zyf c73732Zyf = new C73732Zyf(message3, th);
                c73732Zyf.errorSite = "issue_query_failure";
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c75593aTx.A00.A00.A02.FAk(c73732Zyf);
                break;
            default:
                C65054Vlt.A13(th);
                AbstractC23093Bab.A1a(this.A00, th);
                break;
        }
    }
}
