package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes13.dex */
public final class Y0B implements InterfaceC70992Yay {
    public C24171Mp A00;
    public Message A01;
    public C67424Wqw A02;
    public InterfaceC27437Dsh A03;
    public MigColorScheme A04;

    public static final MigColorScheme A00(C8P1 c8p1) {
        C65401Vs0 c65401Vs0 = (C65401Vs0) AbstractC65048Vlm.A19(c8p1, 2131430676);
        if (c65401Vs0 == null) {
            return null;
        }
        InterfaceC70992Yay interfaceC70992Yay = c65401Vs0.A00;
        if (!(interfaceC70992Yay instanceof Y0B)) {
            interfaceC70992Yay = null;
        }
        Y0B y0b = (Y0B) interfaceC70992Yay;
        if (y0b != null) {
            return y0b.A04;
        }
        return null;
    }

    public static final MigColorScheme A01(C8P1 c8p1) {
        MigColorScheme migColorScheme;
        C65054Vlt.A13(c8p1);
        Y0B y0b = (Y0B) AbstractC65052Vlq.A09(c8p1);
        return (y0b == null || (migColorScheme = y0b.A04) == null) ? C4NS.A00() : migColorScheme;
    }
}
