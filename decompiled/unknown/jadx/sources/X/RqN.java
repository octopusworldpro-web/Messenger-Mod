package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes11.dex */
public final class RqN implements InterfaceC57505SZc {
    public int A00;
    public FbUserSession A01;
    public ThreadSummary A02;
    public C37781x5 A03;
    public Long A04;
    public String A05;
    public String A06;
    public C4OK A07;
    public C4OK A08;
    public boolean A09;

    @Override // X.InterfaceC57505SZc
    public void Aco() {
        this.A03.A01 = null;
    }

    @Override // X.InterfaceC57505SZc
    public boolean C4y() {
        return this.A09;
    }

    @Override // X.InterfaceC57505SZc
    public C4OK CWs() {
        return this.A07;
    }

    @Override // X.InterfaceC57505SZc
    public C4OK CX8() {
        return this.A08;
    }

    @Override // X.InterfaceC57505SZc
    public void Ef8() {
        ThreadSummary threadSummary;
        if (this.A00 != 2) {
            this.A03.A0I(this.A01, new C55961RmI(this), this.A06, "msgr_search_messages_search_other");
            return;
        }
        Long l = this.A04;
        if (l == null || (threadSummary = this.A02) == null) {
            return;
        }
        this.A03.A0G(this.A01, threadSummary, new C55962RmJ(this, 4), this.A06, "msgr_search_in_thread_search_in_conversation_cutover_other", l.longValue());
    }

    @Override // X.InterfaceC57505SZc
    public void EfE() {
        if (this.A09) {
            this.A03.A0J(this.A01, this.A04, this.A06, String.valueOf(this.A05), "msgr_search_messages_search_other", this.A00);
        }
    }
}
