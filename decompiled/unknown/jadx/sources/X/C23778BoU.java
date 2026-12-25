package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.BoU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23778BoU implements InterfaceC27457Dt4 {
    public final C13Y A02 = new C57762wR(115612);
    public final C13Y A01 = new C57742wP(17211);
    public final C13Y A00 = new C57762wR(82715);

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001a, code lost:
    
        if (r5 == false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x004f, code lost:
    
        if (r1.toUpperCase(r0).equals("ROOMS_INVITE") == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0051, code lost:
    
        if (r4 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0089, code lost:
    
        if (X.RLW.A00(r8, r3) != false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A00(FbUserSession fbUserSession, C23468Bib c23468Bib, boolean z) {
        Message message;
        EnumC44612Qh enumC44612Qh;
        ThreadSummary threadSummary = c23468Bib.A05;
        if (threadSummary != null) {
            boolean z2 = c23468Bib.A0m;
            ThreadKey threadKey = threadSummary.A0f;
            boolean z3 = threadKey != null && ((enumC44612Qh = threadKey.A07) == EnumC44612Qh.A0A || enumC44612Qh == EnumC44612Qh.A09);
            boolean z4 = z2;
            if (!c23468Bib.A0c && (((message = c23468Bib.A03) == null || message.A0i == null) && c23468Bib.A0h && ((c23468Bib.A0i || z4) && !AbstractC201219vZ.A04(message)))) {
                if (!z) {
                    String str = message.A22;
                    if (str != null) {
                        Locale locale = Locale.US;
                        C65054Vlt.A0s(locale);
                    }
                }
                Capabilities capabilities = threadSummary.A0z;
                if (capabilities == null || !capabilities.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER)) {
                    AbstractC213619x.A1O(this.A00);
                }
                if ((!z3 && ((ITY) AbstractC213519w.A0l(this.A02)).EWf(fbUserSession)) || DIM.A00((DIM) AbstractC21971Cx.A07(fbUserSession, 1, 82388)) < 6) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC27457Dt4
    public C1HM Ajt(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, C8GK c8gk, C23468Bib c23468Bib) {
        AbstractC213719y.A1I(fbUserSession, c23468Bib, interfaceC23861Bq2);
        C26250DEv c26250DEv = new C26250DEv(fbUserSession, this, c23468Bib);
        boolean z = c23468Bib.A0m;
        AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A01);
        CI1 ci1 = new CI1();
        ci1.A00 = fbUserSession;
        ci1.A02 = interfaceC23861Bq2;
        ci1.A04 = z;
        ci1.A01 = A0C;
        ci1.A03 = c26250DEv;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ci1;
    }

    @Override // X.InterfaceC27457Dt4
    public void EiK(FbUserSession fbUserSession, C23468Bib c23468Bib) {
    }

    @Override // X.InterfaceC27457Dt4
    public boolean GaE(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        return false;
    }
}
