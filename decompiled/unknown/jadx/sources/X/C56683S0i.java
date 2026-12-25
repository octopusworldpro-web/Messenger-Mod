package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.feature.audiomessage.playback.event.OnAudioMessagePlaybackCompleted;
import com.facebook.xapp.messaging.media.event.OnAudioMessageStarted;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.S0i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56683S0i implements C1KN {
    public final C13Y A00;
    public final C13Y A01;
    public final ThreadKey A02;
    public final Context A03;
    public final FbUserSession A04;

    public C56683S0i(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A02 = threadKey;
        this.A03 = context;
        this.A04 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66292);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 49431);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "AudioMessageEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        if (!str.equals("com.facebook.xapp.messaging.feature.audiomessage.playback.event.OnAudioMessagePlaybackCompleted")) {
            if (!str.equals("com.facebook.xapp.messaging.media.event.OnAudioMessageStarted")) {
                throw AbstractC213819z.A0N(str);
            }
            C115145nZ c115145nZ = ((OnAudioMessageStarted) interfaceC85054Lj).A00;
            String str2 = c115145nZ.A08;
            if (str2.length() != 0) {
                if (c115145nZ.CZl(C5mU.A00) != null) {
                    ((C203019yw) AbstractC213519w.A0l(this.A00)).A01(this.A02, str2);
                }
                ((C203019yw) AbstractC213519w.A0l(this.A00)).A02(this.A02, str2);
                return;
            }
            return;
        }
        C115145nZ c115145nZ2 = ((OnAudioMessagePlaybackCompleted) interfaceC85054Lj).A00;
        String str3 = c115145nZ2.A08;
        if (str3.length() != 0) {
            C135226qj c135226qj = (C135226qj) AbstractC213519w.A0l(this.A01);
            String str4 = c115145nZ2.A0A;
            if (str4 == null) {
                str4 = str3;
            }
            C65054Vlt.A13(str4);
            C13Y c13y = c135226qj.A01;
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(c13y);
            C21391Aa A00 = C135226qj.A00(c135226qj, str4);
            C13Y c13y2 = c135226qj.A00;
            AbstractC213719y.A15((InterfaceC14330qM) c13y2.DrS(), A0R, A00);
            long A0A = AbstractC213719y.A0A(c13y2) - 172800000;
            FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
            Object DrS = c135226qj.A02.DrS();
            if (DrS == null) {
                AbstractC213519w.A1J();
                throw C0PS.createAndThrow();
            }
            java.util.Set CID = A0V.CID(((C1JF) DrS).A00(C5N8.A00(1314)));
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : CID) {
                if (AbstractC213719y.A09(AbstractC213519w.A0V(c13y), (C21391Aa) obj) < A0A) {
                    A11.add(obj);
                }
            }
            if (!A11.isEmpty()) {
                InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c13y);
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    A0R2.G4s((C21391Aa) it.next());
                }
                A0R2.commit();
            }
            if (c115145nZ2.CZl(C5mU.A00) != null) {
                C203019yw c203019yw = (C203019yw) AbstractC213519w.A0l(this.A00);
                ThreadKey threadKey = this.A02;
                if (threadKey.A1A() == A1T) {
                    C203019yw.A00(c203019yw, threadKey, str3, "attachment_mark_completed", new C57967ShP(c203019yw, 14));
                }
            }
        }
    }
}
