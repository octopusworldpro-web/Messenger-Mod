package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxCallback;
import com.google.common.base.Optional;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes13.dex */
public final class W5U implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    public W5U(FbUserSession fbUserSession, C189979Yc c189979Yc, ThreadKey threadKey, String str, String str2, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = fbUserSession;
            this.A02 = c189979Yc;
        } else {
            this.A02 = c189979Yc;
            this.A00 = fbUserSession;
        }
        this.A01 = threadKey;
        this.A03 = str;
        this.A04 = str2;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        boolean z;
        InterfaceC57516SZn interfaceC57516SZn;
        switch (this.$t) {
            case 0:
                Number A10 = KDB.A10(obj);
                if (A10 != null) {
                    A10.longValue();
                    z = true;
                } else {
                    z = false;
                }
                C7JH c7jh = (C7JH) AbstractC213519w.A0l(((C189979Yc) this.A02).A00);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                ThreadKey threadKey = (ThreadKey) this.A01;
                String str = this.A03;
                String str2 = this.A04;
                String str3 = (String) C7JH.A01(c7jh).A00.getOrDefault(str, "unknown");
                if (!C7JH.A0B(str)) {
                    W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", str3 != null ? str3 : "unknown", (String) C7JH.A01(c7jh).A01.getOrDefault(str, "unknown_trigger"));
                    A01.A0A("legacy_table_source", "msg_thread_events");
                    A01.A08(AbstractC23095Bad.A0t(threadKey), "thread_fbid");
                    W5d.A02(A01, threadKey, str, str2, z);
                    break;
                }
                break;
            case 1:
                Number A102 = KDB.A10(obj);
                if (A102 != null) {
                    long longValue = A102.longValue();
                    PTU ptu = (PTU) this.A00;
                    ((C189849Xo) AbstractC21971Cx.A07(ptu, 1, 65865)).A01(new C65153Vne(ptu, this.A02, this.A01, this.A04, this.A03, 1, longValue), longValue);
                    break;
                }
                break;
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                if (!A1T && (interfaceC57516SZn = (InterfaceC57516SZn) ((Optional) ((C1846495s) this.A02).A08.getValue()).orNull()) != null) {
                    interfaceC57516SZn.AaI(this.A03, C92366faw.A00);
                }
                C1846495s c1846495s = (C1846495s) this.A02;
                C1846495s.A03(c1846495s.A00, (InterfaceC57473SXt) this.A00, c1846495s, this.A04, (AtomicBoolean) this.A01, A1T);
                break;
        }
    }

    public W5U(InterfaceC57473SXt interfaceC57473SXt, C1846495s c1846495s, String str, String str2, AtomicBoolean atomicBoolean) {
        this.$t = 2;
        this.A02 = c1846495s;
        this.A03 = str;
        this.A04 = str2;
        this.A00 = interfaceC57473SXt;
        this.A01 = atomicBoolean;
    }
}
