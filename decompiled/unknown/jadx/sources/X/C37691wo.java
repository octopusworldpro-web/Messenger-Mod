package X;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1wo, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37691wo {
    public Function0 A00;
    public final C37711wq A01;
    public final C13Y A02;

    public C37691wo(Fragment fragment) {
        C57762wR c57762wR = new C57762wR(17151);
        this.A02 = c57762wR;
        Object DrS = c57762wR.DrS();
        C65054Vlt.A0r(DrS);
        this.A01 = new C37711wq(fragment, (C37701wp) DrS, new C3CZ(this, 1));
    }

    /* JADX WARN: Code restructure failed: missing block: B:58:0x00b6, code lost:
    
        if (r2.A00 > 0) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r7.isHidden() != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00() {
        Fragment fragment;
        C37691wo C0A;
        List list;
        C37691wo C0A2;
        C37711wq c37711wq = this.A01;
        boolean z = c37711wq.A02;
        Fragment fragment2 = c37711wq.A04;
        boolean z2 = fragment2.mState >= 7 && fragment2.mUserVisibleHint;
        c37711wq.A02 = z2;
        if (z2 != z) {
            C37711wq.A03(c37711wq);
            if (fragment2 instanceof InterfaceC45352Vi) {
                Fragment fragment3 = fragment2.mParentFragment;
                if (fragment3 != null) {
                    list = C37711wq.A00(fragment3);
                } else {
                    FragmentActivity activity = fragment2.getActivity();
                    if (activity != null) {
                        list = activity.Dar().A0j();
                        C65054Vlt.A0r(list);
                    } else {
                        list = Collections.EMPTY_LIST;
                        C65054Vlt.A0s(list);
                    }
                }
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    C0PU c0pu = (Fragment) list.get(i);
                    if (c0pu != fragment2 && (c0pu instanceof C4DB) && (C0A2 = ((C4DB) c0pu).C0A()) != null) {
                        int i2 = c37711wq.A02 ? 1 : -1;
                        C37711wq c37711wq2 = C0A2.A01;
                        c37711wq2.A00 += i2;
                        C37711wq.A03(c37711wq2);
                        C37711wq.A01(c37711wq2);
                    }
                }
            }
            if (z && !c37711wq.A02 && (fragment = fragment2.mParentFragment) != 0 && fragment.isResumed() && C37711wq.A00(fragment).isEmpty() && ((!fragment.mRemoving || !AbstractC213719y.A1a(c37711wq.A05)) && (fragment instanceof C4DB) && (C0A = ((C4DB) fragment).C0A()) != null)) {
                C37711wq c37711wq3 = C0A.A01;
                boolean z3 = c37711wq3.A02 && c37711wq3.A01;
                c37711wq3.A03 = z3;
                C37711wq.A02(c37711wq3);
                C37711wq.A01(c37711wq3);
            }
        }
        C37711wq.A01(c37711wq);
    }
}
