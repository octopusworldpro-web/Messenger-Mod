package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* renamed from: X.XaC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68708XaC {
    public static final C0T4 A04 = AbstractC51770PlM.A1A(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
    public Runnable A00;
    public String A01;
    public final Function1 A02;
    public final InterfaceC102348j4H A03;

    public /* synthetic */ C68708XaC(Function1 function1, InterfaceC102348j4H interfaceC102348j4H, DefaultConstructorMarker defaultConstructorMarker, int i, long j) {
        C64208VVh c64208VVh = new C64208VVh(49);
        C80145byg c80145byg = new C80145byg(6);
        this.A03 = c64208VVh;
        this.A02 = c80145byg;
    }

    public final void A00() {
        Runnable runnable = this.A00;
        if (runnable != null) {
            this.A02.invoke(runnable);
        }
        this.A00 = null;
        this.A01 = null;
    }

    public final void A01(String str, Function0 function0) {
        if (str.equals(this.A01)) {
            return;
        }
        A00();
        RunnableC70575YKp runnableC70575YKp = new RunnableC70575YKp(this, function0);
        this.A01 = str;
        this.A00 = runnableC70575YKp;
        this.A03.invoke(runnableC70575YKp, 250L);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C68708XaC() {
        this(null, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 7, 0L);
    }
}
