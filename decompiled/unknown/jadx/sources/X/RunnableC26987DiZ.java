package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;

/* renamed from: X.DiZ, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC26987DiZ implements Runnable {
    public static final String __redex_internal_original_name = "MessageListSectionsHelper$removeAppendedSpacerItem$1";
    public final /* synthetic */ C138486we A00;

    public RunnableC26987DiZ(C138486we c138486we) {
        this.A00 = c138486we;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C138486we c138486we = this.A00;
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        threadViewMessagesRecyclerView.A1G(c138486we.A08);
        int Bya = c138486we.Bya();
        int A00 = C138486we.A00(c138486we);
        LinearLayoutManager linearLayoutManager = c138486we.A07;
        if (linearLayoutManager == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayoutManager.A2C(true);
        LinearLayoutManager linearLayoutManager2 = c138486we.A07;
        if (linearLayoutManager2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayoutManager2.GDK(Bya, A00);
    }
}
