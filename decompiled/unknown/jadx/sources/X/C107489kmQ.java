package X;

import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import java.util.List;

/* renamed from: X.kmQ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107489kmQ implements InterfaceC44667Mfe {
    public final /* synthetic */ C104889juW A00;

    public C107489kmQ(C104889juW c104889juW) {
        this.A00 = c104889juW;
    }

    @Override // X.InterfaceC44667Mfe
    public boolean F4f(int i) {
        C107301kgT c107301kgT = this.A00.A06.A00.A06;
        if (c107301kgT == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        List list = c107301kgT.A0I;
        if (i < 0 || i >= list.size() - 1) {
            return true;
        }
        list.remove(i);
        c107301kgT.A06();
        return true;
    }

    @Override // X.InterfaceC44667Mfe
    public void FCg(int i, boolean z) {
        if (z) {
            return;
        }
        C107301kgT c107301kgT = this.A00.A06.A00.A06;
        if (c107301kgT == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        List list = c107301kgT.A0I;
        if (i < 0 || i >= list.size() - 1 || C5NA.A0y(((PollingDraftOption) list.get(i)).A05).length() != 0) {
            return;
        }
        List list2 = c107301kgT.A0I;
        if (i < list2.size() - 1) {
            list2.remove(i);
            c107301kgT.A06();
        }
    }

    @Override // X.InterfaceC44667Mfe
    public void FFl() {
        RecyclerView A02 = this.A00.A02.A02();
        if (A02 != null) {
            A02.scrollBy(0, 18);
        }
    }

    @Override // X.InterfaceC44667Mfe
    public void Fk1(int i, String str) {
        boolean z = true;
        C107301kgT c107301kgT = this.A00.A06.A00.A06;
        if (c107301kgT == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        List list = c107301kgT.A0I;
        if (i < 0 || i >= list.size()) {
            return;
        }
        String str2 = ((PollingDraftOption) list.get(i)).A05;
        AbstractC102364j4c.A1A(str, list, i);
        if (c107301kgT.A09 || i != list.size() - 1) {
            z = false;
        } else {
            C107301kgT.A00(c107301kgT);
        }
        if (AnonymousClass002.A0w(C5NA.A0y(str).length()) != (C5NA.A0y(str2).length() == 0) || z) {
            c107301kgT.A06();
        }
    }
}
