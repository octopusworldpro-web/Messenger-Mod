package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.AbstractCollection;
import java.util.Iterator;

/* renamed from: X.ht9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98894ht9 implements InterfaceC57558Sak {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ ThreadKey A02;

    public C98894ht9(FbUserSession fbUserSession, C13Y c13y, ThreadKey threadKey) {
        this.A02 = threadKey;
        this.A01 = c13y;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        C170178cW c170178cW = (C170178cW) this.A01.DrS();
        C65054Vlt.A0r(c170178cW);
        c170178cW.A00(null, this.A02.A0x());
    }

    @Override // X.InterfaceC57558Sak
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        AbstractCollection abstractCollection = (AbstractCollection) obj;
        C65054Vlt.A13(abstractCollection);
        ThreadKey threadKey = this.A02;
        Iterator it = abstractCollection.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj2 = null;
                break;
            } else {
                obj2 = it.next();
                if (C65054Vlt.areEqual(((LiveLocationSession) obj2).A05, threadKey.toString())) {
                    break;
                }
            }
        }
        LiveLocationSession liveLocationSession = (LiveLocationSession) obj2;
        if (liveLocationSession != null) {
            ((C43577M6a) AbstractC21971Cx.A05(this.A00, 131373)).Gfr(new C98885ht0(this.A01, threadKey, 2), liveLocationSession);
        }
    }
}
