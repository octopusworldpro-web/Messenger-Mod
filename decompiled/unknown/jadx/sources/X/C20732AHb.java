package X;

import com.facebook.messaging.socialcues.header.prefetch.SocialCuesHeaderPrefetcher;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;

/* renamed from: X.AHb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C20732AHb implements C5KA, InterfaceC91519fMa {
    public final /* synthetic */ SocialCuesHeaderPrefetcher A00;

    public C20732AHb(SocialCuesHeaderPrefetcher socialCuesHeaderPrefetcher) {
        this.A00 = socialCuesHeaderPrefetcher;
    }

    @Override // X.InterfaceC91519fMa
    public /* synthetic */ void F4e(C5BR c5br) {
    }

    @Override // X.InterfaceC91519fMa
    public final void FPE(boolean z) {
        java.util.Map A0I;
        SocialCuesHeaderPrefetcher socialCuesHeaderPrefetcher = this.A00;
        if (z) {
            HashMap hashMap = socialCuesHeaderPrefetcher.A0D;
            synchronized (hashMap) {
                ((InterfaceC84834Kh) AbstractC213519w.A0l(socialCuesHeaderPrefetcher.A04)).G60(socialCuesHeaderPrefetcher.A01);
                A0I = AbstractC45141MnL.A0I(hashMap);
                hashMap.clear();
            }
            Iterator A19 = AnonymousClass001.A19(A0I);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                MailboxThreadSourceKey mailboxThreadSourceKey = (MailboxThreadSourceKey) A1B.getKey();
                long A0H = C5NB.A0H(A1B);
                if (socialCuesHeaderPrefetcher.A0C.A01(mailboxThreadSourceKey, A0H)) {
                    C1FN.A07(new C21968Ati(mailboxThreadSourceKey, socialCuesHeaderPrefetcher, null, 2, A0H), socialCuesHeaderPrefetcher.A0E);
                }
            }
        }
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof InterfaceC91519fMa) && (obj instanceof C5KA)) {
            return getFunctionDelegate().equals(((C5KA) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // X.C5KA
    public final C0T5 getFunctionDelegate() {
        return new C92372fb2(1, this.A00, SocialCuesHeaderPrefetcher.class, "onConnectivityChanged", "onConnectivityChanged(Z)V", 0);
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }
}
