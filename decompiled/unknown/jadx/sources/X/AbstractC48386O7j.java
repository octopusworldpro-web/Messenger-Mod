package X;

import androidx.fragment.app.Fragment;
import java.util.Iterator;

/* renamed from: X.O7j, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48386O7j {
    public static final C36481uQ A00(AbstractC06590Wk abstractC06590Wk) {
        C36481uQ A00;
        Iterator<T> it = new C44122Oc(KDA.A0i(abstractC06590Wk)).iterator();
        while (it.hasNext()) {
            Fragment fragment = (Fragment) it.next();
            if ((fragment instanceof C36481uQ) && fragment.isAdded() && !fragment.isHidden()) {
                return (C36481uQ) fragment;
            }
            if (fragment.isAdded() && !fragment.isHidden() && (A00 = A00(AbstractC213619x.A0A(fragment))) != null) {
                return A00;
            }
        }
        return null;
    }
}
