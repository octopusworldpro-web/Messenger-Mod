package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes5.dex */
public final class ANS implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57742wP(17384);

    @NeverInline
    public ANS(FbUserSession fbUserSession, Context context) {
        this.A01 = fbUserSession;
        this.A00 = context;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "RepliesNuxEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadOpened")) {
            throw AbstractC213819z.A0N(str);
        }
        ThreadKey threadKey = ((OnThreadOpened) interfaceC85054Lj).A01;
        if (threadKey.A1Q()) {
            C13Y c13y = this.A02;
            C65054Vlt.A0r(c13y.DrS());
            FbUserSession fbUserSession = this.A01;
            if (C2IT.A03()) {
                try {
                    if (new C139576yY().A0E(C407826x.A01((C407826x) AbstractC21971Cx.A06(fbUserSession, 17263), threadKey).DgQ(threadKey))) {
                        if (C407826x.A01((C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263), threadKey).DgQ(threadKey) != null) {
                            if (!(!AbstractC213719y.A1X(r0.A1H, false))) {
                                return;
                            }
                        }
                        AbstractC213619x.A1O(c13y);
                        if (C2IT.A04(fbUserSession)) {
                            C22562BEv c22562BEv = C22562BEv.A00;
                            Context context = this.A00;
                            synchronized (c22562BEv) {
                                if (LPD.A00(context)) {
                                    C57822wX.A01(17384);
                                    long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36603004082199031L);
                                    if (A04 > 0) {
                                        long COS = AbstractC213719y.A0T().COS(C22562BEv.A01, 0L);
                                        if (COS != 0 && C5NB.A0R().now() - COS < A04 * 60 * 1000) {
                                        }
                                    }
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321529105564982L)) {
                                        String str2 = C23251Be1.A00;
                                        C23251Be1.A00(EnumC39854KFu.A0Y, fbUserSession, Long.valueOf(threadKey.A0w()), null, 418, 2, 16);
                                        LinkedHashMap A11 = AbstractC213519w.A11();
                                        BitSet A14 = AbstractC166108Oq.A14(0);
                                        A11.put("thread_key", threadKey.A0z());
                                        A11.put("navigate_to_settings_callback", new C65831Vz4(new C27670Dwr(new C23923Br8(6, context, fbUserSession, threadKey), 3)));
                                        if (A14.nextClearBit(0) < 0) {
                                            throw AbstractC166108Oq.A0j();
                                        }
                                        LinkedHashMap A112 = AbstractC213519w.A11();
                                        Iterator A17 = AnonymousClass001.A17(A11);
                                        while (A17.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A17);
                                            if (BH4.A00.contains(A1B.getKey())) {
                                                AnonymousClass002.A0r(A112, A1B);
                                            }
                                        }
                                        new C69414XoZ(true, null, "com.bloks.www.community_messaging.public_chats.replies_nux_bottomsheet", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true).Frm(context, C68698Xa0.A00.A01(context, null, true), (InterfaceC71250YfD[]) Arrays.copyOf(new InterfaceC71250YfD[]{new W30(new W31(null, null, true, false), false, null, null, null, null, null)}, 1));
                                        FbSharedPreferences A0T = AbstractC213719y.A0T();
                                        InterfaceC14330qM A0R = C5NB.A0R();
                                        InterfaceC64555Vdf edit = A0T.edit();
                                        edit.Fz9(C22562BEv.A01, A0R.now());
                                        edit.commit();
                                    }
                                }
                            }
                        }
                    }
                } catch (Exception unused) {
                }
            }
        }
    }
}
