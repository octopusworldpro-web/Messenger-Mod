package X;

import com.facebook.threadview.ThreadViewMessagesRecyclerView;

/* renamed from: X.73W, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C73W {
    public boolean A00;
    public final /* synthetic */ C138486we A01;

    public C73W(C138486we c138486we) {
        this.A01 = c138486we;
    }

    public void A00() {
        if (this.A00) {
            C138486we c138486we = this.A01;
            ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
            if (threadViewMessagesRecyclerView == null) {
                throw AnonymousClass001.A0Q();
            }
            threadViewMessagesRecyclerView.post(new RunnableC24050BtM(c138486we));
        }
    }
}
