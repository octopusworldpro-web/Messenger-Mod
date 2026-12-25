package X;

import android.net.Uri;
import com.facebook.messaging.invites.referrer.MessengerInstallReferrerFetcher;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class Re1 implements InterfaceC57436SWf {
    public final /* synthetic */ int A00;
    public final /* synthetic */ AbstractC54371QvD A01;
    public final /* synthetic */ MessengerInstallReferrerFetcher A02;
    public final /* synthetic */ AtomicBoolean A03;
    public final /* synthetic */ AtomicBoolean A04;
    public final /* synthetic */ AtomicReference A05;
    public final /* synthetic */ Function0 A06;

    public Re1(AbstractC54371QvD abstractC54371QvD, MessengerInstallReferrerFetcher messengerInstallReferrerFetcher, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicReference atomicReference, Function0 function0, int i) {
        this.A05 = atomicReference;
        this.A02 = messengerInstallReferrerFetcher;
        this.A00 = i;
        this.A03 = atomicBoolean;
        this.A01 = abstractC54371QvD;
        this.A04 = atomicBoolean2;
        this.A06 = function0;
    }

    @Override // X.InterfaceC57436SWf
    public void FGr() {
        AbstractC166118Or.A1O((Future) this.A05.get());
        MessengerInstallReferrerFetcher messengerInstallReferrerFetcher = this.A02;
        int i = this.A00;
        if (AnonymousClass002.A14(this.A04)) {
            MessengerInstallReferrerFetcher.A01(messengerInstallReferrerFetcher).markerAnnotate(515637249, i, "error_type", AbstractC166098Op.A00(1936));
            MessengerInstallReferrerFetcher.A01(messengerInstallReferrerFetcher).markerEnd(515637249, i, (short) 4);
        }
        this.A06.invoke();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x00c0, code lost:
    
        if (r2 == null) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c9 A[Catch: Exception -> 0x0149, all -> 0x0155, TryCatch #4 {Exception -> 0x0149, blocks: (B:47:0x005a, B:51:0x0062, B:52:0x007d, B:54:0x0083, B:57:0x008d, B:60:0x0095, B:66:0x0099, B:12:0x00a9, B:17:0x00c3, B:19:0x00c9, B:21:0x00d4, B:26:0x0116, B:27:0x00e5, B:29:0x00ff, B:31:0x0104, B:33:0x0109, B:34:0x010c, B:35:0x013a, B:37:0x0141, B:69:0x009f, B:11:0x00a7), top: B:46:0x005a, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00d4 A[Catch: Exception -> 0x0149, all -> 0x0155, TryCatch #4 {Exception -> 0x0149, blocks: (B:47:0x005a, B:51:0x0062, B:52:0x007d, B:54:0x0083, B:57:0x008d, B:60:0x0095, B:66:0x0099, B:12:0x00a9, B:17:0x00c3, B:19:0x00c9, B:21:0x00d4, B:26:0x0116, B:27:0x00e5, B:29:0x00ff, B:31:0x0104, B:33:0x0109, B:34:0x010c, B:35:0x013a, B:37:0x0141, B:69:0x009f, B:11:0x00a7), top: B:46:0x005a, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0141 A[Catch: Exception -> 0x0149, all -> 0x0155, TRY_LEAVE, TryCatch #4 {Exception -> 0x0149, blocks: (B:47:0x005a, B:51:0x0062, B:52:0x007d, B:54:0x0083, B:57:0x008d, B:60:0x0095, B:66:0x0099, B:12:0x00a9, B:17:0x00c3, B:19:0x00c9, B:21:0x00d4, B:26:0x0116, B:27:0x00e5, B:29:0x00ff, B:31:0x0104, B:33:0x0109, B:34:0x010c, B:35:0x013a, B:37:0x0141, B:69:0x009f, B:11:0x00a7), top: B:46:0x005a, outer: #3 }] */
    @Override // X.InterfaceC57436SWf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FGs(int i) {
        java.util.Map map;
        String A07;
        boolean z;
        AbstractC166118Or.A1O((Future) this.A05.get());
        MessengerInstallReferrerFetcher messengerInstallReferrerFetcher = this.A02;
        QuickPerformanceLogger A01 = MessengerInstallReferrerFetcher.A01(messengerInstallReferrerFetcher);
        int i2 = this.A00;
        A01.markerPoint(515637249, i2, "callback_received");
        boolean z2 = this.A03.get();
        String A00 = C5N8.A00(1117);
        if (z2) {
            return;
        }
        try {
            try {
            } catch (Exception e) {
                C15700sj.A0I(A00, "Error processing referrer response", e);
                messengerInstallReferrerFetcher.A05(AbstractC213419v.A00(1946), this.A04, i2);
            }
            if (i == 0) {
                C54069QpL A002 = this.A01.A00();
                String string = A002.A00.getString("install_referrer");
                long j = A002.A00.getLong(AbstractC71802Yof.A00(98));
                AtomicBoolean atomicBoolean = this.A04;
                Long A0r = j > 0 ? AbstractC23097Baf.A0r(j) : null;
                try {
                    if (string != null) {
                        try {
                            if (string.length() != 0) {
                                try {
                                    android.net.Uri build = new Uri.Builder().encodedQuery(C55452s0.A07(string, 2048)).build();
                                    java.util.Set set = MessengerInstallReferrerFetcher.A08;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    Iterator it = set.iterator();
                                    while (it.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it);
                                        String queryParameter = build.getQueryParameter(A0p);
                                        if (queryParameter != null && (A07 = C55452s0.A07(queryParameter, 256)) != null) {
                                            AbstractC213619x.A1Q(A0p, A07, A11);
                                        }
                                    }
                                    map = AbstractC45141MnL.A0E(A11);
                                } catch (Exception e2) {
                                    C15700sj.A0I(A00, "Failed to parse referrer parameters", e2);
                                    map = C92366faw.A00;
                                }
                                String A10 = C5NA.A10("utm_source", map);
                                String A102 = C5NA.A10("utm_campaign", map);
                                String A103 = C5NA.A10("utm_content", map);
                                z = (A10 == null && A102 == null) ? false : true;
                                if (!atomicBoolean.get()) {
                                    MessengerInstallReferrerFetcher.A01(messengerInstallReferrerFetcher).markerAnnotate(515637249, i2, "has_utm_params", z);
                                }
                                if (z) {
                                    C57742wP A003 = C57742wP.A00();
                                    C57742wP A012 = C57742wP.A01();
                                    if (A10 != null || A102 != null || A103 != null) {
                                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(A003);
                                        C21391Aa c21391Aa = R5Z.A03;
                                        A0F.G4s(c21391Aa);
                                        C21391Aa c21391Aa2 = R5Z.A01;
                                        A0F.G4s(c21391Aa2);
                                        C21391Aa c21391Aa3 = R5Z.A02;
                                        A0F.G4s(c21391Aa3);
                                        C21391Aa c21391Aa4 = R5Z.A00;
                                        A0F.G4s(c21391Aa4);
                                        if (A10 != null) {
                                            A0F.FzE(c21391Aa, A10);
                                        }
                                        if (A102 != null) {
                                            A0F.FzE(c21391Aa2, A102);
                                        }
                                        if (A103 != null) {
                                            A0F.FzE(c21391Aa3, A103);
                                        }
                                        A0F.Fz9(c21391Aa4, AbstractC213819z.A07(A012));
                                        A0F.commit();
                                    }
                                    R0W.A00(AbstractC61783Aq.A03(), AbstractC51769PlL.A0J(), null, A0r, A10, A102, A103, AbstractC65056Vlv.A0r("&", "", "", map.entrySet(), new C92418fbr(23)));
                                }
                                if (AnonymousClass002.A14(atomicBoolean)) {
                                    MessengerInstallReferrerFetcher.A01(messengerInstallReferrerFetcher).markerEnd(515637249, i2, (short) 2);
                                }
                            }
                        } catch (Exception e3) {
                            C15700sj.A0I(A00, "Error processing referrer data", e3);
                            messengerInstallReferrerFetcher.A05("processing_exception", atomicBoolean, i2);
                        }
                    }
                    map = C92366faw.A00;
                    String A104 = C5NA.A10("utm_source", map);
                    String A1022 = C5NA.A10("utm_campaign", map);
                    String A1032 = C5NA.A10("utm_content", map);
                    if (A104 == null) {
                    }
                    if (!atomicBoolean.get()) {
                    }
                    if (z) {
                    }
                    if (AnonymousClass002.A14(atomicBoolean)) {
                    }
                } catch (Throwable th) {
                    MessengerInstallReferrerFetcher.A03(messengerInstallReferrerFetcher);
                    MessengerInstallReferrerFetcher.A02(messengerInstallReferrerFetcher);
                    throw th;
                }
            } else {
                AtomicBoolean atomicBoolean2 = this.A04;
                if (i == 1) {
                    if (AbstractC45133MnC.A1b(atomicBoolean2, true)) {
                        MessengerInstallReferrerFetcher.A01(messengerInstallReferrerFetcher).markerAnnotate(515637249, i2, C5N8.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), "true");
                        MessengerInstallReferrerFetcher.A01(messengerInstallReferrerFetcher).markerAnnotate(515637249, i2, "error_type", "service_unavailable");
                        MessengerInstallReferrerFetcher.A01(messengerInstallReferrerFetcher).markerEnd(515637249, i2, (short) 3);
                    }
                }
                messengerInstallReferrerFetcher.A05(i != 2 ? "unknown_response_code" : "feature_not_supported", atomicBoolean2, i2);
            }
            MessengerInstallReferrerFetcher.A03(messengerInstallReferrerFetcher);
            MessengerInstallReferrerFetcher.A02(messengerInstallReferrerFetcher);
        } finally {
            this.A06.invoke();
        }
    }
}
