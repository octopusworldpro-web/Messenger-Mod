package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* renamed from: X.bCe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77384bCe implements InterfaceC84274Hi {
    public final List A00 = new CopyOnWriteArrayList();

    @NeverInline
    public C77384bCe() {
    }

    public final void A00(InterfaceC80385c36 interfaceC80385c36) {
        this.A00.add(AbstractC213519w.A0y(interfaceC80385c36));
    }

    @Override // X.InterfaceC84274Hi
    public String getHandlerName() {
        return "VideoRealtimeMqttHandler";
    }

    @Override // X.InterfaceC84274Hi
    public void onMessage(FbUserSession fbUserSession, String str, byte[] bArr, int i, long j, Long l) {
        C65054Vlt.A14(str);
        C65054Vlt.A0v(bArr);
        List<Reference> list = this.A00;
        ArrayList arrayList = null;
        for (Reference reference : list) {
            InterfaceC80385c36 interfaceC80385c36 = (InterfaceC80385c36) reference.get();
            if (interfaceC80385c36 == null) {
                if (arrayList == null) {
                    arrayList = AnonymousClass001.A11();
                }
                arrayList.add(reference);
            } else {
                C77418bDG c77418bDG = (C77418bDG) interfaceC80385c36;
                if (c77418bDG.A01.contains(str)) {
                    ((Executor) AbstractC166108Oq.A0p((C13Y) c77418bDG.A00.A04)).execute(new RunnableC79347bk6(interfaceC80385c36, str, bArr, j));
                }
            }
        }
        if (arrayList != null) {
            list.removeAll(arrayList);
        }
    }
}
