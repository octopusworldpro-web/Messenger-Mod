package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class M7E implements InterfaceC64482VcT {
    public final /* synthetic */ KN0 A00;

    public M7E(KN0 kn0) {
        this.A00 = kn0;
    }

    @Override // X.InterfaceC64482VcT
    public void EzF() {
        KN0 kn0 = this.A00;
        int i = KN0.A0z;
        LithoView lithoView = kn0.A05;
        if (lithoView != null) {
            lithoView.clearFocus();
        }
        if (!KN0.A0N(kn0)) {
            String str = kn0.A0N;
            if (str == null) {
                C65054Vlt.A1C("channelEditingVersion");
            } else {
                boolean equals = str.equals("EDIT");
                if (!(!equals)) {
                    if (!equals) {
                        return;
                    }
                    ThreadSummary threadSummary = kn0.A0D;
                    if (threadSummary == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (AbstractC53152nE.A08(threadSummary)) {
                        AbstractC213619x.A1O(kn0.A0u);
                        FbUserSession fbUserSession = kn0.A01;
                        if (fbUserSession == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            C23132Bbd.A06(fbUserSession, AbstractC23095Bad.A0t(threadSummary.A0f), 86, 4, 5);
                        }
                    }
                    if (kn0.A01 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        InterfaceC164068Fv interfaceC164068Fv = kn0.A02;
                        if (interfaceC164068Fv != null) {
                            kn0.requireContext();
                            C39979KMy.A04(interfaceC164068Fv, AbstractC213519w.A0K(threadSummary), kn0.A0T);
                            return;
                        }
                        C65054Vlt.A1C("contentViewManager");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
        if (kn0.A01 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            InterfaceC164068Fv interfaceC164068Fv2 = kn0.A02;
            if (interfaceC164068Fv2 != null) {
                kn0.requireContext();
                String str2 = kn0.A0K;
                ImmutableList immutableList = kn0.A0H;
                EnumC41752L3k enumC41752L3k = EnumC41752L3k.A02;
                C65054Vlt.A0x(immutableList);
                interfaceC164068Fv2.Gbc(KND.A01(enumC41752L3k, null, immutableList, str2), KND.__redex_internal_original_name);
                return;
            }
            C65054Vlt.A1C("contentViewManager");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC64482VcT
    public void F5e(String str) {
        KN0 kn0 = this.A00;
        int i = KN0.A0z;
        if (kn0.A0b) {
            return;
        }
        kn0.A0Z = true;
        kn0.A0M = str;
        KN0.A0H(kn0);
    }

    @Override // X.InterfaceC64482VcT
    public void FOk(String str) {
        KN0 kn0 = this.A00;
        int i = KN0.A0z;
        if (kn0.A0b) {
            return;
        }
        kn0.A0a = true;
        kn0.A0O = str;
        KN0.A0H(kn0);
    }
}
