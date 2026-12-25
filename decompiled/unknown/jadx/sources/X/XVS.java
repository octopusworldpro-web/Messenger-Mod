package X;

import android.os.Handler;
import android.os.SystemClock;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class XVS {
    public static final C85358dWx A09 = new C85358dWx();
    public int A00;
    public int A01;
    public final Handler A02;
    public final Object A03;
    public final java.util.Set A04;
    public final C0T4 A05;
    public final C23981Ls A06;
    public final Function0 A07;
    public final InterfaceC102348j4H A08;

    public XVS() {
        C65079VmN c65079VmN = new C65079VmN(120);
        YXJ yxj = new YXJ(A09, 9);
        this.A07 = c65079VmN;
        this.A08 = yxj;
        this.A05 = AbstractC23096Bae.A19(C0PC.A0C, this, SettingsSyncData.WILLOW_AUDIO_ENABLED_FIELD_NUMBER);
        this.A02 = AnonymousClass001.A07();
        this.A03 = AnonymousClass001.A0W();
        this.A04 = AbstractC213519w.A12();
        this.A06 = new C23981Ls();
    }

    public final void A00(String str, Function0 function0, Function0 function02) {
        this.A00++;
        SystemClock.uptimeMillis();
        RunnableC70571YKl runnableC70571YKl = new RunnableC70571YKl(this, str);
        this.A02.postDelayed(runnableC70571YKl, 5000L);
        AbstractC57875Sfu.A0J(this.A05).post(new RunnableC70696YPg(this, runnableC70571YKl, str, function0, function02));
    }
}
