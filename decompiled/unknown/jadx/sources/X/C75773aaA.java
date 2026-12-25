package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;

/* renamed from: X.aaA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75773aaA {
    public final /* synthetic */ C76584arx A00;

    public C75773aaA(C76584arx c76584arx) {
        this.A00 = c76584arx;
    }

    public void A00(Zu7 zu7) {
        C76584arx c76584arx;
        Integer num;
        C75567aTW c75567aTW = this.A00.A00;
        if (c75567aTW != null) {
            C1420977v c1420977v = c75567aTW.A01;
            if (c1420977v.A04 != null) {
                int ordinal = zu7.ordinal();
                if (ordinal == 0 || ordinal == 3) {
                    C1420977v.A04(c75567aTW.A00, c1420977v, C0PC.A0C);
                    return;
                }
                if (ordinal == 1) {
                    C87360e8E c87360e8E = c1420977v.A05;
                    C65054Vlt.A16(c87360e8E);
                    c87360e8E.A07();
                    c76584arx = c1420977v.A04;
                    C65054Vlt.A16(c76584arx);
                    num = C0PC.A0C;
                } else if (ordinal != 2) {
                    if (ordinal != 4) {
                        throw AbstractC213519w.A1A();
                    }
                    c1420977v.A0G = C1420977v.A01(c1420977v, false) != null;
                    return;
                } else {
                    C87360e8E c87360e8E2 = c1420977v.A05;
                    C65054Vlt.A16(c87360e8E2);
                    c87360e8E2.A06();
                    c76584arx = c1420977v.A04;
                    C65054Vlt.A16(c76584arx);
                    num = C0PC.A0N;
                }
                C76235aji c76235aji = c76584arx.A01;
                if (c76235aji != null) {
                    FbUserSession fbUserSession = c76584arx.A07;
                    int intValue = num.intValue();
                    c76235aji.A04 = 2 != intValue ? Zu7.A04 : Zu7.A02;
                    C76235aji.A00(fbUserSession, c76235aji);
                    LithoView lithoView = c76235aji.A01;
                    lithoView.setContentDescription(lithoView.getContext().getString(intValue != 3 ? 2132035185 : 2132036381));
                }
            }
        }
    }
}
