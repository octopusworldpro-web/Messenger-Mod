package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.5Pu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106095Pu {
    public boolean A00;
    public final C1SY A01;
    public final C4I2 A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final Function0 A0E;
    public final Function0 A0F;
    public final Function0 A0G;
    public final Function3 A0H;
    public final Function3 A0I;
    public final Function3 A0J;
    public final Function3 A0K;
    public final InterfaceC27704DxS A0L;

    public /* synthetic */ C106095Pu(C1SY c1sy, C4I2 c4i2, InterfaceC163858Ez interfaceC163858Ez, Function0 function0, Function0 function02, Function3 function3, Function3 function32, Function3 function33, Function3 function34) {
        C21844Arb c21844Arb = new C21844Arb(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER);
        C65054Vlt.A17(c1sy, 1);
        this.A02 = c4i2;
        this.A01 = c1sy;
        this.A0I = function3;
        this.A0K = function32;
        this.A0J = function33;
        this.A0E = function0;
        this.A0G = function02;
        this.A0F = c21844Arb;
        this.A0H = function34;
        this.A0L = C1F3.A02(interfaceC163858Ez.CNv());
        this.A05 = C0PJ.A0c("ignition_sync_logger_registered", "");
        this.A0C = C0PJ.A0c("sync_subscription", "");
        this.A03 = C0PJ.A0c("delta_processing", "");
        this.A06 = C0PJ.A0c("resnapshot", "");
        this.A0D = C0PJ.A0c("sync_unsubscribed", "");
        this.A0B = C0PJ.A0c("sync_starting_timestamp", "");
        this.A04 = C0PJ.A0c("delta_sync_starting_timestamp", "");
        this.A09 = C0PJ.A0c("sync_complete_timestamp", "");
        this.A08 = C0PJ.A0c("resnapshot_starting_timestamp", "");
        this.A07 = C0PJ.A0c("resnapshot_complete_timestamp", "");
        this.A0A = C0PJ.A0c("sync_disconnected_timestamp", "");
    }
}
