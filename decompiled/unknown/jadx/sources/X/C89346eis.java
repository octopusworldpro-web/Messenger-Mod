package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.initparams.metadataprovider.threadviewsource.model.ThreadViewSourceMetadata;
import com.facebook.xapp.messaging.composer.sendlistener.event.SetSendListenerEvent;
import com.facebook.xapp.messaging.composer.textchangelistener.event.SetTextChangedListenerEvent;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened;

/* renamed from: X.eis, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89346eis implements C1KN {
    public final ThreadKey A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final InterfaceC92356fag A03;
    public volatile BRC A04;
    public volatile InterfaceC80561c65 A05;
    public volatile boolean A06;

    public C89346eis(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC92356fag interfaceC92356fag) {
        this.A01 = fbUserSession;
        this.A00 = threadKey;
        this.A03 = interfaceC92356fag;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 229451);
    }

    public static final C86511dqs A00(C89346eis c89346eis) {
        return (C86511dqs) AbstractC213519w.A0l(c89346eis.A02);
    }

    public void A01() {
        if (this.A04 == null) {
            this.A06 = false;
            C49739Opt c49739Opt = new C49739Opt(this, 0);
            C89327eiZ c89327eiZ = new C89327eiZ(this);
            this.A04 = c49739Opt;
            this.A05 = c89327eiZ;
            InterfaceC92356fag interfaceC92356fag = this.A03;
            interfaceC92356fag.AtP(new SetSendListenerEvent(c49739Opt));
            interfaceC92356fag.AtP(new SetTextChangedListenerEvent(c89327eiZ));
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "InThreadGCCreationBarThreadViewEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C86511dqs A00;
        boolean A1T = AbstractC213719y.A1T(interfaceC85054Lj, str);
        int hashCode = str.hashCode();
        if (hashCode == -564819010) {
            if (str.equals(AbstractC166098Op.A00(23))) {
                A00 = A00(this);
                ThreadKey threadKey = this.A00;
                synchronized (A00) {
                    A00.A05 = threadKey;
                    A00.A01 = this;
                    if (C65054Vlt.areEqual(A00.A04, threadKey)) {
                        A00.A04 = null;
                        A01();
                    }
                    return;
                }
            }
            throw AbstractC213819z.A0N(str);
        }
        if (hashCode != 728810746) {
            if (hashCode == 1691120016 && str.equals(AbstractC166098Op.A00(2))) {
                ThreadViewSourceMetadata threadViewSourceMetadata = (ThreadViewSourceMetadata) ((OnThreadReopened) interfaceC85054Lj).A00.A05(ThreadViewSourceMetadata.A03);
                EnumC99444wT enumC99444wT = threadViewSourceMetadata != null ? threadViewSourceMetadata.A00 : null;
                C86511dqs A002 = A00(this);
                ThreadKey threadKey2 = this.A00;
                A002.A03 = threadKey2;
                A002.A06 = enumC99444wT;
                C58076SjC c58076SjC = new C58076SjC(24, threadKey2, enumC99444wT, A002);
                if (C65054Vlt.areEqual(A002.A02, threadKey2)) {
                    c58076SjC.invoke();
                    return;
                }
                return;
            }
        } else if (str.equals(AbstractC166098Op.A00(6))) {
            this.A06 = A1T;
            this.A04 = null;
            this.A05 = null;
            A00 = A00(this);
            ThreadKey threadKey3 = this.A00;
            synchronized (A00) {
                if (C65054Vlt.areEqual(A00.A05, threadKey3)) {
                    A00.A05 = null;
                    A00.A01 = null;
                }
                if (C65054Vlt.areEqual(A00.A04, threadKey3)) {
                    A00.A04 = null;
                }
                return;
            }
        }
        throw AbstractC213819z.A0N(str);
    }
}
