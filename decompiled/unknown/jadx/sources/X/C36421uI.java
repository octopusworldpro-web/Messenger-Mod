package X;

import android.content.Context;
import android.net.wifi.WifiManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1uI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C36421uI extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $instanceKey;
    public final /* synthetic */ String $reason;
    public final /* synthetic */ C29281ey $sessionData;
    public final /* synthetic */ String $stateChangeReason;
    public final /* synthetic */ String $stateChangeSource;
    public final /* synthetic */ C29271ex this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C36421uI(FbUserSession fbUserSession, C29281ey c29281ey, C29271ex c29271ex, String str, String str2, String str3, int i) {
        super(0);
        this.$sessionData = c29281ey;
        this.this$0 = c29271ex;
        this.$instanceKey = i;
        this.$reason = str;
        this.$stateChangeSource = str2;
        this.$stateChangeReason = str3;
        this.$fbUserSession = fbUserSession;
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0158  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0272  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        QuickPerformanceLogger A02;
        int i;
        String str;
        C29271ex c29271ex;
        int i2;
        boolean ACL;
        this.$sessionData.A01++;
        if (C29271ex.A0E(this.this$0, this.$instanceKey)) {
            if (this.$instanceKey == 2) {
                C29281ey c29281ey = this.$sessionData;
                int i3 = c29281ey.A07 + 1;
                c29281ey.A07 = i3;
                if (i3 <= 15) {
                    C29271ex.A02(this.this$0).markerPoint(729363290, this.$instanceKey, C0PJ.A0V("connecting_", this.$sessionData.A07));
                }
                return Unit.INSTANCE;
            }
            C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "new_start_reason", this.$reason);
            if (this.$stateChangeSource != null) {
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "new_connect_change_source", this.$stateChangeSource);
            }
            if (this.$stateChangeReason != null) {
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "new_connect_change_reason", this.$stateChangeReason);
            }
            C29271ex.A09(this.$sessionData, this.this$0, "cancel_due_to_overlap_request", this.$instanceKey);
        }
        C29271ex.A02(this.this$0).markerStart(729363290, this.$instanceKey, false);
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "pre_start_sequence_step_count", this.$sessionData.A07);
        C29271ex.A07(this.$sessionData);
        this.$sessionData.A07++;
        C29271ex.A02(this.this$0).markerPoint(729363290, this.$instanceKey, C0PJ.A0V("connecting_", this.$sessionData.A07));
        int i4 = this.$instanceKey;
        String str2 = "transport";
        if (i4 == 1) {
            A02 = C29271ex.A02(this.this$0);
            i = this.$instanceKey;
            str = "mqtt";
        } else {
            if (i4 != 2) {
                if (i4 == 3) {
                    A02 = C29271ex.A02(this.this$0);
                    i = this.$instanceKey;
                    str = "dgw";
                }
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "instrumentation_version", "7");
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "start_reason", this.$reason);
                if (this.$sessionData.A0E != null) {
                    C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "kick_caller", this.$sessionData.A0E);
                }
                if (this.$stateChangeSource != null) {
                    C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "connect_change_source", this.$stateChangeSource);
                }
                if (this.$stateChangeReason != null) {
                    C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "connect_change_reason", this.$stateChangeReason);
                }
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "is_xplat_mqtt_v2", true);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "connection_count", this.$sessionData.A01);
                if (this.$sessionData.A0J != null) {
                    C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "retry_message", this.$sessionData.A0J);
                }
                C28741e2 c28741e2 = C28741e2.A00;
                FbUserSession fbUserSession = this.$fbUserSession;
                QuickPerformanceLogger A022 = C29271ex.A02(this.this$0);
                int i5 = this.$instanceKey;
                Object DrS = this.this$0.A04.DrS();
                C65054Vlt.A0r(DrS);
                c28741e2.A02(fbUserSession, (C1J3) DrS, C29271ex.A00(this.this$0), A022, 729363290, i5);
                c29271ex = this.this$0;
                i2 = this.$instanceKey;
                if (C29271ex.A0E(c29271ex, i2) && C29271ex.A00(c29271ex).isConnected()) {
                    ACL = C29271ex.A00(c29271ex).ACL();
                    boolean EPX = C29271ex.A00(c29271ex).EPX();
                    QuickPerformanceLogger A023 = C29271ex.A02(c29271ex);
                    InterfaceC84834Kh A00 = C29271ex.A00(c29271ex);
                    Context context = c29271ex.A01;
                    A023.markerAnnotate(729363290, i2, "start_network_gen", A00.CfA(context, ACL, EPX));
                    C29271ex.A02(c29271ex).markerAnnotate(729363290, i2, "start_network_subtype", C29271ex.A00(c29271ex).CfD(context, ACL, EPX));
                    if (ACL) {
                        C29271ex.A02(c29271ex).markerAnnotate(729363290, i2, "start_wifi_rssi", C29271ex.A00(c29271ex).Dzt());
                        C29271ex.A02(c29271ex).markerAnnotate(729363290, i2, "start_wifi_signal_level", WifiManager.calculateSignalLevel(((C3EJ) C29271ex.A00(c29271ex)).Dzt(), 5));
                    }
                }
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "prev_disconnect_reason", this.$sessionData.A0G);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "prev_fail_reason", this.$sessionData.A0H);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "prev_connect_fail_reason", this.$sessionData.A0F);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "prev_sequence_state", this.$sessionData.A0I);
                long j = C01930Ab.A03.A00;
                long currentTimeMillis = System.currentTimeMillis();
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "client_time_s", currentTimeMillis / 1000);
                C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "last_active_time_gap_s", j > 0 ? (currentTimeMillis - j) / 1000 : 0L);
                return Unit.INSTANCE;
            }
            C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "transport", DGWRegionHintManager.SERVICE_KEY_CHATD);
            A02 = C29271ex.A02(this.this$0);
            i = this.$instanceKey;
            Object DrS2 = this.this$0.A03.DrS();
            C65054Vlt.A0r(DrS2);
            str = ((AbstractC62783Eu) DrS2).A01;
            str2 = "last_dns_query_hostname";
        }
        A02.markerAnnotate(729363290, i, str2, str);
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "instrumentation_version", "7");
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "start_reason", this.$reason);
        if (this.$sessionData.A0E != null) {
        }
        if (this.$stateChangeSource != null) {
        }
        if (this.$stateChangeReason != null) {
        }
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "is_xplat_mqtt_v2", true);
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "connection_count", this.$sessionData.A01);
        if (this.$sessionData.A0J != null) {
        }
        C28741e2 c28741e22 = C28741e2.A00;
        FbUserSession fbUserSession2 = this.$fbUserSession;
        QuickPerformanceLogger A0222 = C29271ex.A02(this.this$0);
        int i52 = this.$instanceKey;
        Object DrS3 = this.this$0.A04.DrS();
        C65054Vlt.A0r(DrS3);
        c28741e22.A02(fbUserSession2, (C1J3) DrS3, C29271ex.A00(this.this$0), A0222, 729363290, i52);
        c29271ex = this.this$0;
        i2 = this.$instanceKey;
        if (C29271ex.A0E(c29271ex, i2)) {
            ACL = C29271ex.A00(c29271ex).ACL();
            boolean EPX2 = C29271ex.A00(c29271ex).EPX();
            QuickPerformanceLogger A0232 = C29271ex.A02(c29271ex);
            InterfaceC84834Kh A002 = C29271ex.A00(c29271ex);
            Context context2 = c29271ex.A01;
            A0232.markerAnnotate(729363290, i2, "start_network_gen", A002.CfA(context2, ACL, EPX2));
            C29271ex.A02(c29271ex).markerAnnotate(729363290, i2, "start_network_subtype", C29271ex.A00(c29271ex).CfD(context2, ACL, EPX2));
            if (ACL) {
            }
        }
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "prev_disconnect_reason", this.$sessionData.A0G);
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "prev_fail_reason", this.$sessionData.A0H);
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "prev_connect_fail_reason", this.$sessionData.A0F);
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "prev_sequence_state", this.$sessionData.A0I);
        long j2 = C01930Ab.A03.A00;
        long currentTimeMillis2 = System.currentTimeMillis();
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "client_time_s", currentTimeMillis2 / 1000);
        C29271ex.A02(this.this$0).markerAnnotate(729363290, this.$instanceKey, "last_active_time_gap_s", j2 > 0 ? (currentTimeMillis2 - j2) / 1000 : 0L);
        return Unit.INSTANCE;
    }
}
