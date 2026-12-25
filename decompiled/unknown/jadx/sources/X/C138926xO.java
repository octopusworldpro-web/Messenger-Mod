package X;

import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.6xO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138926xO implements InterfaceC164078Fy {
    public final C8O0 A00;

    public C138926xO(C8O0 c8o0) {
        this.A00 = c8o0;
    }

    @Override // X.InterfaceC164078Fy
    public void ACN(int i) {
        C138486we c138486we = (C138486we) this.A00;
        c138486we.A0M = new C23463BiV(i, true);
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = c138486we.A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        threadViewMessagesRecyclerView.A1G(null);
        int Bya = c138486we.Bya();
        int A00 = C138486we.A00(c138486we);
        LinearLayoutManager linearLayoutManager = c138486we.A07;
        if (linearLayoutManager == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayoutManager.A2C(false);
        LinearLayoutManager linearLayoutManager2 = c138486we.A07;
        if (linearLayoutManager2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        linearLayoutManager2.GDK(Bya, A00);
    }

    @Override // X.InterfaceC164078Fy
    public int B4Z() {
        return ((C138486we) this.A00).A0R.size();
    }

    @Override // X.InterfaceC164078Fy
    public ImmutableList B4a() {
        return ((C138486we) this.A00).A0R;
    }

    @Override // X.InterfaceC164078Fy
    public int Bya() {
        LinearLayoutManager linearLayoutManager = ((C138486we) this.A00).A07;
        if (linearLayoutManager != null) {
            return linearLayoutManager.A1y();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC164078Fy
    public int CJK() {
        LinearLayoutManager linearLayoutManager = ((C138486we) this.A00).A07;
        if (linearLayoutManager != null) {
            return linearLayoutManager.A20();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.InterfaceC164078Fy
    public C138496wf CVU() {
        return ((C138486we) this.A00).A0k;
    }

    @Override // X.InterfaceC164078Fy
    public ThreadViewMessagesRecyclerView CVs() {
        return ((C138486we) this.A00).A0O;
    }

    @Override // X.InterfaceC164078Fy
    public Runnable G54() {
        C138486we c138486we = (C138486we) this.A00;
        c138486we.A0M = null;
        return new RunnableC26987DiZ(c138486we);
    }

    @Override // X.InterfaceC164078Fy
    public void GLT(C04040Jv c04040Jv) {
        ThreadViewMessagesRecyclerView threadViewMessagesRecyclerView = ((C138486we) this.A00).A0O;
        if (threadViewMessagesRecyclerView == null) {
            throw AnonymousClass001.A0Q();
        }
        threadViewMessagesRecyclerView.setOnTouchListener(new ViewOnTouchListenerC24045BtH(c04040Jv, 2));
    }

    @Override // X.InterfaceC164078Fy
    public void GUn(InterfaceC27432Dsc interfaceC27432Dsc) {
        ((C138486we) this.A00).A0J = interfaceC27432Dsc;
    }
}
