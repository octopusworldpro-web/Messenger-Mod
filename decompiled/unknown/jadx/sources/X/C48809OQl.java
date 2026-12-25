package X;

import com.facebook.messaging.homebase.threadsettings.HomebaseCalendarsFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.OQl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48809OQl {
    public volatile C48843OSs A00;
    public volatile C48532ODl A01;
    public volatile Integer A02 = C0PC.A00;

    @NeverInline
    public C48809OQl() {
    }

    public static final void A00(C48843OSs c48843OSs, C48809OQl c48809OQl) {
        C49419Ojo c49419Ojo;
        C48675OKj c48675OKj;
        c48809OQl.A00 = c48843OSs;
        C48532ODl c48532ODl = c48809OQl.A01;
        if (c48532ODl != null) {
            C65054Vlt.A13(c48843OSs);
            HomebaseCalendarsFragment homebaseCalendarsFragment = c48532ODl.A00;
            C0T4 c0t4 = homebaseCalendarsFragment.A08;
            PR3 pr3 = AbstractC45133MnC.A0O(c0t4).A04;
            if (!(pr3 instanceof C49419Ojo) || (c49419Ojo = (C49419Ojo) pr3) == null || (c48675OKj = c49419Ojo.A00) == null) {
                return;
            }
            ThreadKey threadKey = c48843OSs.A03;
            ThreadKey threadKey2 = homebaseCalendarsFragment.A02;
            if (threadKey2 == null) {
                C65054Vlt.A1C("threadKey");
                throw C0PS.createAndThrow();
            }
            if (C65054Vlt.areEqual(threadKey, threadKey2)) {
                String str = c48675OKj.A07;
                C48675OKj c48675OKj2 = c48843OSs.A00;
                if (C65054Vlt.areEqual(str, c48675OKj2.A07) && AbstractC45133MnC.A0O(c0t4).A0A(c48843OSs.A05, c48843OSs.A07)) {
                    AbstractC45133MnC.A0O(c0t4).A00++;
                    AbstractC45133MnC.A0O(c0t4).A04 = new C49419Ojo(C48675OKj.A00(c48675OKj, c48675OKj2.A01, c48675OKj2.A02, null, 319), c49419Ojo.A02, c49419Ojo.A01, c49419Ojo.A03, c49419Ojo.A04, c49419Ojo.A05);
                    if (homebaseCalendarsFragment.isAdded()) {
                        homebaseCalendarsFragment.A1x();
                    }
                }
            }
        }
    }
}
