package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class UZh {
    public static final UZh A00 = new UZh();

    /* JADX WARN: Multi-variable type inference failed */
    public static final List A00(AbstractC06590Wk abstractC06590Wk) {
        List A0j;
        List A002;
        C65062Vm2 c65062Vm2;
        InterfaceC84764Ju interfaceC84764Ju;
        ThreadKey Dfj;
        if (abstractC06590Wk == null || (A0j = abstractC06590Wk.A0j()) == null) {
            return C92368fay.A00;
        }
        ArrayList<Fragment> A11 = AnonymousClass001.A11();
        for (Object obj : A0j) {
            Fragment fragment = (Fragment) obj;
            if (fragment.isAdded() && !fragment.isHidden()) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Fragment fragment2 : A11) {
            if (!(fragment2 instanceof C65062Vm2) || (c65062Vm2 = (C65062Vm2) fragment2) == null || !(fragment2 instanceof InterfaceC84764Ju) || (interfaceC84764Ju = (InterfaceC84764Ju) fragment2) == null || (Dfj = interfaceC84764Ju.Dfj()) == null) {
                A002 = A00(fragment2.getChildFragmentManager());
            } else {
                C61039Twr c61039Twr = new C61039Twr();
                c61039Twr.A00 = c65062Vm2;
                c61039Twr.A01 = Dfj;
                A002 = AbstractC27618Dvy.A17(c61039Twr);
            }
            AbstractC65058Vlx.A1b(A002, A112);
        }
        return A112;
    }

    public static final boolean A01(FbUserSession fbUserSession, ThreadKey threadKey) {
        OWm oWm;
        return (threadKey == null || (oWm = (OWm) ((C181838wz) AbstractC21971Cx.A06(fbUserSession, 65611)).BfQ(threadKey).A02.get()) == null || !oWm.A07) ? false : true;
    }

    public final ThreadKey A02(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey) {
        List A002 = A00(abstractC06590Wk);
        int size = A002.size();
        if (size == 0) {
            return threadKey;
        }
        if (size != 1) {
            return null;
        }
        return ((C61039Twr) AbstractC65056Vlv.A0n(A002)).A01;
    }

    public final boolean A03(ThreadKey threadKey, boolean z, boolean z2) {
        return z && !z2 && threadKey != null && threadKey.A1c();
    }
}
