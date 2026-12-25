package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.navigation.home.drawer.model.FolderNameDrawerFolderKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4Aj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C82844Aj extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82844Aj(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C23451Jm c23451Jm;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm);
                C23481Jp c23481Jp = C23481Jp.A00;
                c23451Jm.A00(c23481Jp);
                c23451Jm.A00(c23481Jp);
                C89336eii c89336eii = (C89336eii) this.A00;
                fbUserSession = c89336eii.A03;
                threadKey = c89336eii.A09;
                c23451Jm.A00(new C179938tY(fbUserSession, threadKey));
                break;
            case 1:
                c23451Jm = (C23451Jm) obj;
                C65054Vlt.A13(c23451Jm);
                c23451Jm.A00(C23481Jp.A00);
                C89335eih c89335eih = (C89335eih) this.A00;
                fbUserSession = c89335eih.A03;
                threadKey = c89335eih.A0A;
                c23451Jm.A00(new C179938tY(fbUserSession, threadKey));
                break;
            default:
                boolean A1T = AnonymousClass001.A1T(obj);
                C4YG c4yg = (C4YG) this.A00;
                FolderNameDrawerFolderKey folderNameDrawerFolderKey = AJL.A0Y;
                c4yg.A04 = A1T;
                break;
        }
        return Unit.INSTANCE;
    }
}
