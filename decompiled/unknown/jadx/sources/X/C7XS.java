package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.List;

/* renamed from: X.7XS, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C7XS implements InterfaceC38726JoF {
    @Override // X.InterfaceC38726JoF
    public void Ac6(FbUserSession fbUserSession, String str) {
        if (this instanceof C5Qq) {
            C5Qq c5Qq = (C5Qq) this;
            if (((C5RM) c5Qq.A03.DrS()).A02(fbUserSession)) {
                return;
            }
            C5RN c5rn = (C5RN) c5Qq.A02.DrS();
            Intent putExtra = C5RN.A00(c5rn, "com.facebook.orca.chatheads.ACTION_CLEAR_ALL_UNSEEN_THREADS").putExtra("com.facebook.orca.chatheads.EXTRA_REASON", str);
            C65054Vlt.A0r(putExtra);
            C5RN.A01(putExtra, fbUserSession, c5rn);
        }
    }

    @Override // X.InterfaceC38726JoF
    public void AcM(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC38726JoF
    public void AcQ(FbUserSession fbUserSession, String str) {
    }

    @Override // X.InterfaceC38726JoF
    public void AcZ(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC38726JoF
    public void Aca(FbUserSession fbUserSession, ImmutableList immutableList) {
    }

    @Override // X.InterfaceC38726JoF
    public void Acb(FbUserSession fbUserSession, List list) {
    }

    @Override // X.InterfaceC38726JoF
    public void Acc(FbUserSession fbUserSession, EnumC97744t3 enumC97744t3) {
    }

    @Override // X.InterfaceC38726JoF
    public void Acg(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC38726JoF
    public void Acq(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC38726JoF
    public void Act(FbUserSession fbUserSession, ThreadKey threadKey) {
    }

    @Override // X.InterfaceC38726JoF
    public void Acu(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (this instanceof C5Qq) {
            C5Qq c5Qq = (C5Qq) this;
            if (((C5RM) c5Qq.A03.DrS()).A02(fbUserSession)) {
                return;
            }
            C5RN c5rn = (C5RN) c5Qq.A02.DrS();
            Intent A00 = C5RN.A00(c5rn, "com.facebook.orca.chatheads.ACTION_CLEAR_UNREAD_THREAD");
            A00.putExtra("com.facebook.orca.chatheads.EXTRA_INTERNAL_THREAD_KEY", threadKey);
            A00.putExtra("com.facebook.orca.chatheads.EXTRA_REASON", str);
            C5RN.A01(A00, fbUserSession, c5rn);
            return;
        }
        if (this instanceof C106215Qs) {
            C106215Qs c106215Qs = (C106215Qs) this;
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0O(c106215Qs.A05), 2342155012081324277L) && ((C6AD) c106215Qs.A07.DrS()).A04()) {
                ListenableFuture A01 = C106215Qs.A01(fbUserSession, threadKey, c106215Qs);
                C5NA.A1M(c106215Qs.A03, new C89498elP(fbUserSession, c106215Qs, str, 2), A01);
            }
        }
    }
}
