package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import java.util.Iterator;

/* renamed from: X.BmG, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23655BmG implements InterfaceC27437Dsh {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ Message A01;
    public final /* synthetic */ InterfaceC27388Drj A02;
    public final /* synthetic */ C23654BmF A03;
    public final /* synthetic */ C6x6 A04;

    public C23655BmG(FbUserSession fbUserSession, Message message, InterfaceC27388Drj interfaceC27388Drj, C23654BmF c23654BmF, C6x6 c6x6) {
        this.A02 = interfaceC27388Drj;
        this.A01 = message;
        this.A04 = c6x6;
        this.A00 = fbUserSession;
        this.A03 = c23654BmF;
    }

    @Override // X.InterfaceC27437Dsh
    public void Frq(View view, AbstractC65201Vod abstractC65201Vod) {
        InterfaceC27388Drj interfaceC27388Drj = this.A02;
        if (interfaceC27388Drj != null) {
            interfaceC27388Drj.FQj(abstractC65201Vod);
        }
    }

    @Override // X.InterfaceC27437Dsh
    public boolean FuR(View view, DOH doh) {
        java.util.Set set;
        boolean z;
        String obj;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0c;
        C136266se A0d;
        C136266se A0e;
        C136266se A0f;
        Message message = this.A01;
        if (message != null) {
            C23654BmF c23654BmF = this.A03;
            FbUserSession fbUserSession = this.A00;
            C201939x2 c201939x2 = (C201939x2) AbstractC213519w.A0l(c23654BmF.A00);
            Du8 du8 = message.A0F;
            if (du8 == null || (DWv = du8.DWv()) == null || (CYK = DWv.CYK()) == null || (((A0c = CYK.A0c()) == null || (obj = AbstractC23094Bac.A17(A0c)) == null) && (((A0d = CYK.A0d()) == null || (obj = AbstractC23094Bac.A17(A0d)) == null) && (((A0e = CYK.A0e()) == null || (obj = AbstractC23094Bac.A17(A0e)) == null) && ((A0f = CYK.A0f()) == null || (obj = AbstractC23094Bac.A17(A0f)) == null))))) {
                obj = EnumC23902Bql.A0B.toString();
            }
            c201939x2.A0Y(view != null ? view.getContext() : null, fbUserSession, message, obj);
        }
        C6x6 c6x6 = this.A04;
        if (c6x6 == null || message == null || (set = (java.util.Set) c6x6.A00.get(doh.A02)) == null) {
            return false;
        }
        Iterator it = set.iterator();
        loop0: while (true) {
            while (it.hasNext()) {
                z = z || ((InterfaceC27400Drv) it.next()).FuQ(view, doh, message);
            }
        }
        return z;
    }
}
