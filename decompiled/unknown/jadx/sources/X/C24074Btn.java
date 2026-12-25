package X;

import android.content.Context;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;

/* renamed from: X.Btn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24074Btn implements C1KN {
    public final Context A00;

    public C24074Btn(Context context) {
        this.A00 = context;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessengerCommunityCoreEventDetailsBottomsheetOrcaThreadViewEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        if (!AbstractC23097Baf.A1b(interfaceC85054Lj, str)) {
            throw AbstractC213819z.A0N(str);
        }
        OnThreadOpened onThreadOpened = (OnThreadOpened) interfaceC85054Lj;
        if (onThreadOpened.A01.A1D()) {
            C36281tz c36281tz = onThreadOpened.A02;
            Long l = (Long) c36281tz.A03(C5N8.A00(1403), null);
            D5G.A00(this.A00, (EnumC99444wT) c36281tz.A01(EnumC99444wT.class), l);
        }
    }
}
