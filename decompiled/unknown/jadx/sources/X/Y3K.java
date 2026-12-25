package X;

import com.facebook.acra.ACRA;
import java.util.Arrays;

/* loaded from: classes13.dex */
public final class Y3K implements InterfaceC85184Lx {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;

    @Override // X.InterfaceC85184Lx
    public C23461Jn Akf() {
        C23461Jn c23461Jn = new C23461Jn(91);
        C23461Jn c23461Jn2 = new C23461Jn("trigger_event_type", 90);
        c23461Jn2.A0D("context_value", this.A02);
        C23461Jn c23461Jn3 = new C23461Jn("render_mode", 90);
        c23461Jn3.A0D("context_value", this.A05);
        C23461Jn c23461Jn4 = new C23461Jn(ACRA.SESSION_ID_KEY, 90);
        c23461Jn4.A0D("context_value", this.A06);
        C23461Jn c23461Jn5 = new C23461Jn("enrollment_id", 90);
        c23461Jn5.A0D("context_value", this.A01);
        C23461Jn c23461Jn6 = new C23461Jn("deviceId", 90);
        c23461Jn6.A0D("context_value", this.A00);
        C23461Jn c23461Jn7 = new C23461Jn("familyDeviceId", 90);
        c23461Jn7.A0D("context_value", this.A04);
        c23461Jn.A0E("context_data_tuples", Arrays.asList(c23461Jn2, c23461Jn3, c23461Jn4, c23461Jn5, c23461Jn6, c23461Jn7));
        return c23461Jn;
    }

    @Override // X.InterfaceC85184Lx
    public Long BLa() {
        return AbstractC213719y.A0i();
    }

    @Override // X.InterfaceC83984Fg
    public String Dlo() {
        return C0PJ.A11("ServerDrivenPrompt:qpId:", this.A03, ":session:", this.A06);
    }
}
