package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.nts.TasosInterface;
import com.facebook.traffic.nts.tasos.bwemanager.BWEManagerV2;
import com.facebook.traffic.nts.tasos.bwemanager.FbImageEstimateSnapshot;
import com.oculus.settings.SettingsSyncData;
import java.util.Random;

/* renamed from: X.3LV, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3LV extends C65948W2o {
    public final InterfaceC163748Ej A00;

    public C3LV(InterfaceC163748Ej interfaceC163748Ej, C3Il c3Il) {
        super(c3Il);
        this.A00 = interfaceC163748Ej;
    }

    @Override // X.C65948W2o
    public void A00(C1K5 c1k5, String str, int i) {
        int i2;
        BWEManagerV2 bWEManager;
        FbImageEstimateSnapshot fbImageEstimateSnapshot;
        Long bandwidthEstimate;
        C5WP.A00();
        if (i == 3) {
            try {
                AnonymousClass050 anonymousClass050 = new AnonymousClass050();
                C57742wP A02 = C57742wP.A02(50568);
                C57742wP A022 = C57742wP.A02(16607);
                anonymousClass050.put(C4NA.A00(SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), str);
                String valueOf = String.valueOf(false);
                anonymousClass050.put("is_notification_unread", valueOf);
                anonymousClass050.put("has_blue_badge", valueOf);
                String valueOf2 = String.valueOf(0);
                anonymousClass050.put("rank_index", valueOf2);
                String valueOf3 = String.valueOf(0.0d);
                anonymousClass050.put("d_profile_click", valueOf3);
                anonymousClass050.put("d_profile_visit", valueOf3);
                anonymousClass050.put("is_target_fbshorts", valueOf);
                anonymousClass050.put("is_friend_story", valueOf);
                anonymousClass050.put("is_sponsored_story", valueOf);
                anonymousClass050.put("num_profile_prefetched", valueOf2);
                AbstractC61783Aq.A0B();
                if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319755283938680L)) {
                    C1229167c A00 = ((C67E) AbstractC213519w.A0l(A02)).A00();
                    double d = A00.A02;
                    if (d >= 0.0d) {
                        anonymousClass050.put("rtt_avg", String.valueOf((long) d));
                    }
                    double d2 = A00.A03;
                    if (d2 >= 0.0d) {
                        anonymousClass050.put("rtt_std_dev", String.valueOf(d2));
                    }
                    String BWD = ((InterfaceC84834Kh) AbstractC213519w.A0l(A022)).BWD();
                    C65054Vlt.A17(BWD, 0);
                    anonymousClass050.put(TraceFieldType.NetworkType, BWD);
                    String BWC = ((InterfaceC84834Kh) AbstractC213519w.A0l(A022)).BWC();
                    C65054Vlt.A17(BWC, 0);
                    anonymousClass050.put("network_subtype", BWC);
                    TasosInterface tasosInterface = TasosInterface.Companion._instance;
                    if (tasosInterface != null && (bWEManager = tasosInterface.getBWEManager()) != null && (fbImageEstimateSnapshot = bWEManager.getFbImageEstimateSnapshot()) != null && (bandwidthEstimate = fbImageEstimateSnapshot.getBandwidthEstimate()) != null) {
                        anonymousClass050.put("bandwidth_estimate", String.valueOf(bandwidthEstimate.longValue()));
                    }
                }
                String DY5 = ((MobileConfigUnsafeContext) C59412zN.A07()).DY5(36882705237738882L);
                if (DY5 != null && !DY5.isEmpty() && DY5.equals(c1k5.A0S.A07)) {
                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601230260966940L);
                    if (A04 > 0 && A04 <= 2147483647L && (i2 = (int) A04) > 0) {
                        StringBuilder A0t = AnonymousClass001.A0t(i2);
                        Random random = new Random();
                        int i3 = 0;
                        do {
                            A0t.append("abcdefghijklmnopqrstuvwxyz0123456789".charAt(random.nextInt(36)));
                            i3++;
                        } while (i3 < i2);
                        anonymousClass050.put("headroom_test_dummy", A0t.toString());
                    }
                }
                c1k5.A05 = anonymousClass050;
            } finally {
                C5WP.A00();
            }
        }
    }
}
