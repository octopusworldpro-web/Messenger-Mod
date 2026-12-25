package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchJourneyResultsFailed;
import com.facebook.rp.platform.metaai.messenger.MessengerMetaAiRealTimeSessionController;
import com.facebook.storage.cask.fbapps.FBCask;
import com.facebook.xccu.businesslogic.DeviceContactsUpdaterAsync;
import com.facebook.xccu.network.graphql.AddressBookHashDownloaderAsync;
import com.facebook.xccu.network.graphql.DeviceContactsUploaderAsync;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Pm3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51807Pm3 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C51807Pm3(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x00f4, code lost:
    
        if (X.KDA.A1a((com.facebook.auth.usersession.FbUserSession) r9.A00, r1.CNl().mUserId) == false) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x011d, code lost:
    
        if (X.C65054Vlt.areEqual(r1.CNl().mUserId, r2.A02) == false) goto L49;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x020c  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        FBCask fBCask;
        C32101lI c32101lI;
        String str;
        C6MM c6mm;
        boolean z;
        boolean z2;
        FbUserSession fbUserSession;
        boolean exists;
        DeviceContactsUploaderAsync deviceContactsUploaderAsync;
        DeviceContactsUploaderAsync deviceContactsUploaderAsync2;
        switch (this.$t) {
            case 0:
                fBCask = (FBCask) C57822wX.A01(16558);
                c32101lI = R46.A00;
                fbUserSession = ((C54121QqJ) this.A00).A00;
                File A0A = fBCask.A0A(fbUserSession, c32101lI);
                exists = A0A.exists();
                deviceContactsUploaderAsync = A0A;
                if (!exists) {
                    A0A.mkdirs();
                    return A0A;
                }
                return deviceContactsUploaderAsync;
            case 1:
                fBCask = (FBCask) C57822wX.A01(16558);
                c32101lI = R47.A00;
                fbUserSession = (FbUserSession) this.A00;
                File A0A2 = fBCask.A0A(fbUserSession, c32101lI);
                exists = A0A2.exists();
                deviceContactsUploaderAsync = A0A2;
                if (!exists) {
                }
                return deviceContactsUploaderAsync;
            case 2:
                if (((C25037CPz) this.A00).A08.isEmpty()) {
                    return null;
                }
                MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) C57822wX.A01(16552);
                MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerStart(5520442);
                MessagingPerformanceLogger.A09(messagingPerformanceLogger).markerEnd(5520442, (short) 2);
                return null;
            case 3:
                C22131Ds A0E = AbstractC166128Os.A0E();
                TZS tzs = (TZS) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = TZS.A0N;
                return new C79H(tzs.A02, null, A0E, null);
            case 4:
                TZS tzs2 = (TZS) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv2 = TZS.A0N;
                if (tzs2.A07 == null || tzs2.A05 == null) {
                    return null;
                }
                return new C62005UYe();
            case 5:
                TZV tzv = (TZV) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv3 = TZV.A0P;
                if (tzv.A07 == null || tzv.A05 == null) {
                    return null;
                }
                return new C62005UYe();
            case 6:
                TZC tzc = (TZC) this.A00;
                AbstractC52201Pt0 abstractC52201Pt0 = TZC.A0G;
                return new C79H(tzc.A01, null, tzc.A02, null);
            case 7:
                return ((FBCask) C57822wX.A01(16558)).A0A(((C50321P1n) this.A00).A00, R4D.A00);
            case 8:
                C4L2 A0E2 = AbstractC32166Gq1.A0E();
                if (!A0E2.EV7()) {
                    z2 = true;
                    break;
                }
                z2 = false;
                return Boolean.valueOf(z2);
            case 9:
                C4L2 A0E3 = AbstractC32166Gq1.A0E();
                FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) ((FbUserSession) this.A00);
                if (!fbUserSessionImpl.A03 && !A0E3.EV7()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 10:
                C4G4 c4g4 = (C4G4) C57822wX.A01(16559);
                C51833PmV c51833PmV = (C51833PmV) this.A00;
                C65054Vlt.A0r(c51833PmV.A04.DrS());
                return new C32210Gqv(c4g4, C0PJ.A0c("file://", C6XS.A00(c51833PmV.A01).getPath()));
            case 11:
                return Boolean.valueOf(C65054Vlt.areEqual(this.A00, QX7.A00));
            case 12:
                return AbstractC23093Bab.A0l(C65054Vlt.areEqual(this.A00, QX7.A00));
            case 13:
                return Boolean.valueOf(this.A00 instanceof QX4);
            case 14:
                C52169PsT c52169PsT = (C52169PsT) this.A00;
                String str2 = c52169PsT.A0K;
                if (!AbstractC27628Dw9.A1J(str2) && c52169PsT.A0O) {
                    boolean isEmpty = c52169PsT.A0I.isEmpty();
                    C13X c13x = c52169PsT.A0H;
                    boolean z3 = false;
                    if (c13x != null && (c6mm = (C6MM) c13x.DrS()) != null && c6mm.A00.EQ1()) {
                        z3 = true;
                    }
                    boolean z4 = !z3;
                    c52169PsT.A0c.DrS();
                    FbUserSession fbUserSession2 = c52169PsT.A0b;
                    EnumC52173PsX enumC52173PsX = c52169PsT.A0B;
                    if (enumC52173PsX == null || (str = enumC52173PsX.loggingName) == null) {
                        str = "";
                    }
                    boolean z5 = c52169PsT.A0S;
                    SearchJourneyResultsFailed searchJourneyResultsFailed = new SearchJourneyResultsFailed(0);
                    searchJourneyResultsFailed.A00 = str2;
                    searchJourneyResultsFailed.A01 = str;
                    searchJourneyResultsFailed.A04 = isEmpty;
                    searchJourneyResultsFailed.A03 = z5;
                    searchJourneyResultsFailed.A02 = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C181088vX.A00(fbUserSession2, searchJourneyResultsFailed);
                }
                return Unit.INSTANCE;
            case 15:
                C4G4 c4g42 = (C4G4) C57822wX.A01(16559);
                MessengerMetaAiRealTimeSessionController messengerMetaAiRealTimeSessionController = (MessengerMetaAiRealTimeSessionController) this.A00;
                AbstractC213619x.A1O(messengerMetaAiRealTimeSessionController.A04);
                return new C32210Gqv(c4g42, C0PJ.A0c("file://", C6XS.A00(messengerMetaAiRealTimeSessionController.A00).getPath()));
            case 16:
                fBCask = (FBCask) C57822wX.A01(16558);
                c32101lI = AbstractC54745R4s.A00;
                fbUserSession = (FbUserSession) this.A00;
                File A0A22 = fBCask.A0A(fbUserSession, c32101lI);
                exists = A0A22.exists();
                deviceContactsUploaderAsync = A0A22;
                if (!exists) {
                }
                return deviceContactsUploaderAsync;
            case 17:
                return Boolean.valueOf(((C97728hMR) this.A00).A00.A03.BRG());
            case 18:
                return Boolean.valueOf(((C97728hMR) this.A00).A00.A03.BRF());
            case 19:
                return Boolean.valueOf(((DeviceContactsUpdaterAsync) this.A00).A00.A03.BRG());
            case 20:
                return Boolean.valueOf(((DeviceContactsUpdaterAsync) this.A00).A00.A03.BRF());
            case 21:
                C97240hCM c97240hCM = (C97240hCM) this.A00;
                PVK pvk = (PVK) c97240hCM.A02.DrS();
                C65054Vlt.A0r(pvk);
                int networkTimeoutSeconds = c97240hCM.A03.getNetworkTimeoutSeconds();
                C54195Qrb c54195Qrb = new C54195Qrb();
                c54195Qrb.A01 = pvk;
                c54195Qrb.A00 = networkTimeoutSeconds;
                deviceContactsUploaderAsync2 = c54195Qrb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                deviceContactsUploaderAsync = deviceContactsUploaderAsync2;
                return deviceContactsUploaderAsync;
            case 22:
                C97240hCM c97240hCM2 = (C97240hCM) this.A00;
                PVK pvk2 = (PVK) c97240hCM2.A02.DrS();
                C65054Vlt.A0r(pvk2);
                int networkTimeoutSeconds2 = c97240hCM2.A03.getNetworkTimeoutSeconds();
                AddressBookHashDownloaderAsync addressBookHashDownloaderAsync = new AddressBookHashDownloaderAsync();
                addressBookHashDownloaderAsync.A01 = pvk2;
                addressBookHashDownloaderAsync.A00 = networkTimeoutSeconds2;
                deviceContactsUploaderAsync2 = addressBookHashDownloaderAsync;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                deviceContactsUploaderAsync = deviceContactsUploaderAsync2;
                return deviceContactsUploaderAsync;
            case 23:
                FBCask fBCask2 = (FBCask) C57822wX.A01(16558);
                C97240hCM c97240hCM3 = (C97240hCM) this.A00;
                c97240hCM3.A01.DrS();
                C32101lI c32101lI2 = R5Q.A01;
                C0T4 c0t4 = c97240hCM3.A0H;
                String canonicalPath = fBCask2.A0A(AbstractC23093Bab.A0C(c0t4), c32101lI2).getCanonicalPath();
                C65054Vlt.A16(canonicalPath);
                String str3 = ((FbUserSessionImpl) AbstractC23093Bab.A0C(c0t4)).A02;
                C96877h4d c96877h4d = new C96877h4d();
                C96246gt5 c96246gt5 = new C96246gt5();
                c96246gt5.A01 = c96877h4d;
                c96246gt5.A02 = C0PJ.A0c(canonicalPath, "/xccu_contacts.json");
                c96246gt5.A04 = C0PJ.A0c(str3, "_xccu_root_hash");
                c96246gt5.A03 = C0PJ.A0c(str3, "_last_sync_date");
                c96246gt5.A00 = C14360qP.A00;
                deviceContactsUploaderAsync2 = c96246gt5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                deviceContactsUploaderAsync = deviceContactsUploaderAsync2;
                return deviceContactsUploaderAsync;
            case 24:
                C97240hCM c97240hCM4 = (C97240hCM) this.A00;
                PVK pvk3 = (PVK) c97240hCM4.A02.DrS();
                C65054Vlt.A0r(pvk3);
                InterfaceC14330qM A0R = C5NB.A0R();
                int networkTimeoutSeconds3 = c97240hCM4.A03.getNetworkTimeoutSeconds();
                C65054Vlt.A14(A0R);
                C54256Qsd c54256Qsd = new C54256Qsd();
                c54256Qsd.A02 = pvk3;
                c54256Qsd.A01 = A0R;
                c54256Qsd.A00 = networkTimeoutSeconds3;
                deviceContactsUploaderAsync2 = c54256Qsd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                deviceContactsUploaderAsync = deviceContactsUploaderAsync2;
                return deviceContactsUploaderAsync;
            case 25:
                C97240hCM c97240hCM5 = (C97240hCM) this.A00;
                PVK pvk4 = (PVK) c97240hCM5.A02.DrS();
                C65054Vlt.A0r(pvk4);
                InterfaceC14330qM A0R2 = C5NB.A0R();
                int networkTimeoutSeconds4 = c97240hCM5.A03.getNetworkTimeoutSeconds();
                C65054Vlt.A14(A0R2);
                DeviceContactsUploaderAsync deviceContactsUploaderAsync3 = new DeviceContactsUploaderAsync();
                deviceContactsUploaderAsync3.A02 = pvk4;
                deviceContactsUploaderAsync3.A01 = A0R2;
                deviceContactsUploaderAsync3.A00 = networkTimeoutSeconds4;
                deviceContactsUploaderAsync2 = deviceContactsUploaderAsync3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                deviceContactsUploaderAsync = deviceContactsUploaderAsync2;
                return deviceContactsUploaderAsync;
            default:
                ((UNZ) this.A00).A00((short) 4);
                return Unit.INSTANCE;
        }
    }
}
