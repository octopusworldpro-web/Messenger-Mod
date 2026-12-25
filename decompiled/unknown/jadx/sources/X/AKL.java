package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photobucket.enqueue.PhotoBucketSendListener$onMessageSent$1;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes5.dex */
public final class AKL implements BRC {
    public final Context A00;
    public final FbUserSession A01;
    public final C0T4 A02;
    public final AKK A03;

    public AKL(Context context, FbUserSession fbUserSession, AKK akk) {
        C65054Vlt.A17(akk, 2);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A03 = akk;
        this.A02 = C0T0.A00(C0PC.A01, new C21841ArY(this, 15));
    }

    @Override // X.BRC
    public void FND(ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7) {
        java.util.Set A1K;
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(interfaceC57532Sa7);
        if (threadKey.A1l() && threadKey.A1T() && (interfaceC57532Sa7 instanceof C115155na) && !C6vR.A00(interfaceC57532Sa7)) {
            FbUserSession fbUserSession = this.A01;
            boolean A09 = C6E3.A09(fbUserSession);
            boolean A0B = C6E3.A03(fbUserSession) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72342754096722482L) : false;
            if (A09 || A0B) {
                long A0x = threadKey.A0x();
                if (A09) {
                    int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624229074208823L);
                    AKK akk = this.A03;
                    synchronized (akk) {
                        C13Y c13y = akk.A00;
                        FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                        C21391Aa c21391Aa = AKK.A01;
                        String A0w = C5NB.A0w(A0U, c21391Aa);
                        if (A0w.length() == 0) {
                            A1K = C92365fav.A00;
                        } else {
                            List A0H = AbstractC61833Aw.A0H(A0w);
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = A0H.iterator();
                            while (it.hasNext()) {
                                Long A1f = AbstractC71823YpB.A1f(AnonymousClass001.A0p(it));
                                if (A1f != null) {
                                    A11.add(A1f);
                                }
                            }
                            A1K = AbstractC65056Vlv.A1K(A11);
                        }
                        Long valueOf = Long.valueOf(A0x);
                        if (!A1K.contains(valueOf)) {
                            if (A1K.size() >= A01) {
                                return;
                            }
                            LinkedHashSet A012 = AbstractC59482zW.A01(valueOf, A1K);
                            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                            A0F.FzE(c21391Aa, C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A012));
                            A0F.commit();
                        }
                    }
                }
                String str = ((AbstractC51798Plt) interfaceC57532Sa7).A0A;
                if (str != null) {
                    C1FN.A06(C1EJ.A01(), new PhotoBucketSendListener$onMessageSent$1(this, str, null, A0x), C1EJ.A0A());
                }
            }
        }
    }
}
