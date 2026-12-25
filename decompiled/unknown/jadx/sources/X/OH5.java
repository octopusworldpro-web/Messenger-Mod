package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.proactivenudging.repository.AiBotProactiveNudgingRepository;

/* loaded from: classes10.dex */
public final class OH5 {
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public AiBotProactiveNudgingRepository A06;
    public Boolean A07;
    public Object A08;
    public InterfaceC27704DxS A09;
    public C3F6 A0A;
    public boolean A0B;

    public static final void A00(OH5 oh5) {
        if (!AbstractC213819z.A1X(oh5.A07) || oh5.A0B) {
            return;
        }
        C3F6 c3f6 = oh5.A0A;
        if (c3f6 != null) {
            c3f6.Aa3(null);
            oh5.A0A = null;
        }
        oh5.A0A = C1FN.A04(C1EJ.A01(), C50628PGo.A04(oh5, null, 32), oh5.A09);
    }
}
