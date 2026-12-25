package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.5OT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OT implements C8EP {
    public final C13Y A00;
    public final FbUserSession A01;
    public final Object A02;
    public final CopyOnWriteArraySet A03;

    @NeverInline
    public C5OT(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16712);
        this.A03 = new CopyOnWriteArraySet();
        this.A02 = new Object();
    }

    public final void A00(C8Et c8Et) {
        C65054Vlt.A17(c8Et, 0);
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        if (((C1Qo) DrS).A06()) {
            synchronized (this.A02) {
                CopyOnWriteArraySet copyOnWriteArraySet = this.A03;
                if (!copyOnWriteArraySet.contains(c8Et)) {
                    c8Et.EwJ();
                    copyOnWriteArraySet.add(c8Et);
                }
            }
        }
    }

    @NeverInline
    public final void A01(C8Et c8Et) {
        C65054Vlt.A17(c8Et, 0);
        synchronized (this.A02) {
            if (this.A03.remove(c8Et)) {
                c8Et.EtM();
            }
        }
    }

    @Override // X.C8EP
    public void FOb(List list) {
        C65054Vlt.A17(list, 0);
        C8Et[] c8EtArr = (C8Et[]) this.A03.toArray(new C8Et[0]);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C160427ya c160427ya = (C160427ya) it.next();
            C65054Vlt.A16(c8EtArr);
            for (C8Et c8Et : c8EtArr) {
                c8Et.FOa(c160427ya);
            }
        }
    }

    @Override // X.C8EP
    public /* synthetic */ void FOc() {
    }
}
