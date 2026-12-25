package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.M7q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43619M7q implements InterfaceC44525MdM {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C139736yo A01;

    @NeverInline
    public C43619M7q(FbUserSession fbUserSession, C139736yo c139736yo) {
        this.A01 = c139736yo;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44525MdM
    public final void FaO(Community community) {
        Long l;
        if (community == null || (l = community.A0M) == null) {
            return;
        }
        long longValue = l.longValue();
        C139736yo c139736yo = this.A01;
        FbUserSession fbUserSession = this.A00;
        if (longValue <= AbstractC213519w.A09(AbstractC213819z.A06()) && longValue != -1) {
            c139736yo.A02 = AnonymousClass001.A0L();
            return;
        }
        Boolean bool = c139736yo.A02;
        Boolean A0M = AnonymousClass001.A0M();
        if (A0M.equals(bool)) {
            return;
        }
        c139736yo.A02 = A0M;
        C139736yo.A00(fbUserSession, c139736yo);
        WeakReference weakReference = c139736yo.A03;
        if (weakReference == null) {
            C65054Vlt.A1C("asyncHintCardListener");
            throw C0PS.createAndThrow();
        }
        C138096w0 c138096w0 = (C138096w0) weakReference.get();
        if (c138096w0 != null) {
            c138096w0.A00();
        }
    }
}
