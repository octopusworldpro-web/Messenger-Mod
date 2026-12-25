package X;

import com.facebook.messaging.modularsync.manager.impl.MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.1ch, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C27941ch {
    public C3F6 A00;
    public final int A01;
    public final int A02;
    public final C22981Hk A03;
    public final C0T4 A04;
    public final InterfaceC102348j4H A05;
    public final C4OK A06;
    public final C1LZ A07;
    public final String A08;

    public C27941ch(C22981Hk c22981Hk, C1LZ c1lz, String str, InterfaceC102348j4H interfaceC102348j4H, int i, int i2) {
        C65054Vlt.A17(str, 1);
        this.A07 = c1lz;
        this.A08 = str;
        this.A01 = i;
        this.A03 = c22981Hk;
        this.A02 = i2;
        this.A05 = interfaceC102348j4H;
        Integer num = C0PC.A00;
        this.A06 = new C27951ci(null, Integer.MAX_VALUE);
        this.A04 = C0T0.A00(num, new C62223Cj(this, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));
    }

    public final synchronized void A00() {
        if (this.A00 == null) {
            this.A07.d(this.A08, "[EventQueue] Start collecting events");
            this.A00 = C1FN.A05(new MessengerMsysBasedMDCoreSyncManagerImpl$EventQueue$startProcessing$1(this, null), (InterfaceC27704DxS) this.A04.getValue());
        }
    }

    public final synchronized void A01() {
        C3F6 c3f6 = this.A00;
        if (c3f6 != null) {
            this.A07.d(this.A08, "[EventQueue] Stop collecting events");
            c3f6.Aa3(null);
            this.A00 = null;
        }
    }
}
