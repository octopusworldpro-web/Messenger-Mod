package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent;

/* renamed from: X.OqX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49779OqX implements C1KN {
    public Context A00;
    public EnumC106905Uv A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public ThreadKey A07;

    @Override // X.C1KN
    public String Dkh() {
        return "AiBotThreadHeaderEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals("com.facebook.xapp.messaging.message.threadheader.event.OnThreadHeaderDescriptionFullImpressionEvent")) {
            throw AbstractC213819z.A0N(str);
        }
        OnThreadHeaderDescriptionFullImpressionEvent onThreadHeaderDescriptionFullImpressionEvent = (OnThreadHeaderDescriptionFullImpressionEvent) interfaceC85054Lj;
        ThreadKey threadKey = this.A07;
        if (threadKey.A15() && onThreadHeaderDescriptionFullImpressionEvent.A00.A01.A05(OQ8.A01) != null) {
            FbUserSession fbUserSession = this.A02;
            long j = threadKey.A05;
            long j2 = threadKey.A02;
            C65054Vlt.A17(fbUserSession, 0);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3440));
            if (A5e.isSampled()) {
                A5e.A8i("viewer_fbid", Long.valueOf(j));
                A5e.AA7("surface", "ai_agent_thread");
                A5e.AA7("component", "genai_prompt");
                A5e.A8i("author_id", Long.valueOf(j2));
                A5e.Eg3();
            }
        }
        OJU oju = (OJU) onThreadHeaderDescriptionFullImpressionEvent.A00.A01.A05(OJU.A02);
        if (oju != null) {
            C395921c c395921c = (C395921c) AbstractC213519w.A0l(this.A03);
            FbUserSession fbUserSession2 = this.A02;
            if (c395921c.A0x(fbUserSession2, threadKey)) {
                C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(this.A06);
                FbSharedPreferences A04 = C5T7.A04(c5t7);
                C1JF A08 = C5T7.A08(c5t7);
                String A00 = AbstractC166098Op.A00(716);
                if (!AbstractC166108Oq.A1V(A04, A08, A00)) {
                    ((C93P) AbstractC213519w.A0l(this.A05)).G1K(this.A00, fbUserSession2, oju.A00, EnumC47736Nrs.A0S, oju.A01);
                    C5T7 c5t72 = (C5T7) AbstractC213519w.A0l(this.A06);
                    AbstractC45135MnE.A19(C5T7.A03(c5t72), C5T7.A08(c5t72), A00, A1T);
                }
                if (oju.A00 instanceof C46929Ndh) {
                    AbstractC213619x.A1O(this.A04);
                    EnumC106905Uv enumC106905Uv = this.A01;
                    C65054Vlt.A17(enumC106905Uv, A1T ? 1 : 0);
                    C5UH.A0H(enumC106905Uv, fbUserSession2, 71);
                }
            }
        }
    }
}
