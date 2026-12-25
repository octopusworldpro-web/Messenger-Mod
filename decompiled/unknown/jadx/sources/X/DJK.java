package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes6.dex */
public final class DJK {
    public final C13Y A01 = C57742wP.A00();
    public final C13Y A00 = C57762wR.A00(49758);

    public final void A00(ThreadSummary threadSummary, List list) {
        String obj;
        C65054Vlt.A14(list);
        AbstractC02420Ci.A05("GroupThreadBlockWarningCardDismissalController.setBlockWarningCardDismissed", -1851732727);
        try {
            InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
            try {
                obj = AbstractC166118Or.A0s(threadSummary.A0f);
            } catch (IllegalStateException unused) {
                obj = threadSummary.A0f.toString();
            }
            A0R.FzE(C1ES.A0A(obj), C3B7.A03(".", list));
            A0R.commit();
            AbstractC02420Ci.A00(-264685724);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-34249119);
            throw th;
        }
    }

    public final boolean A01(ThreadSummary threadSummary, List list) {
        int i;
        String obj;
        int i2;
        String obj2;
        boolean z = true;
        AbstractC02420Ci.A05("GroupThreadBlockWarningCardDismissalController.isBlockWarningCardDismissed", 1095191149);
        try {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1Q() || AbstractC53152nE.A07(threadSummary)) {
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj3 : list) {
                    if (((C139576yY) this.A00.DrS()).A0H(threadSummary, ((User) obj3).A0p)) {
                        A11.add(obj3);
                    }
                }
                list = A11;
            }
            if (list.isEmpty()) {
                AbstractC02420Ci.A05("GroupThreadBlockWarningCardDismissalController.removeBlockWarningCardDismissed", -112227707);
                try {
                    InterfaceC64555Vdf A0R = AbstractC213719y.A0R(this.A01);
                    try {
                        obj2 = AbstractC166118Or.A0s(threadKey);
                    } catch (IllegalStateException unused) {
                        obj2 = threadKey.toString();
                    }
                    A0R.G4s(C1ES.A0A(obj2));
                    A0R.commit();
                    AbstractC02420Ci.A00(-1801969294);
                    i2 = -351929622;
                } catch (Throwable th) {
                    th = th;
                    i = 1098270737;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            } else {
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((User) it.next()).A0p.id);
                }
                AbstractC02420Ci.A05("GroupThreadBlockWarningCardDismissalController.getDismissedBlockWarningUserIds", 1605781570);
                try {
                    FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) this.A01.DrS();
                    try {
                        obj = AbstractC166118Or.A0s(threadKey);
                    } catch (IllegalStateException unused2) {
                        obj = threadKey.toString();
                    }
                    HashSet A12 = AbstractC65056Vlv.A12(AbstractC23095Bad.A16(C5NB.A0w(fbSharedPreferences, C1ES.A0A(obj)), "."));
                    AbstractC02420Ci.A00(-744368788);
                    z = A12.containsAll(A0w);
                    if (z && A12.size() != A0w.size()) {
                        A00(threadSummary, A0w);
                    }
                    i2 = -24824490;
                } catch (Throwable th2) {
                    th = th2;
                    i = 572684076;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            }
            AbstractC02420Ci.A00(i2);
            return z;
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-2033860048);
            throw th3;
        }
    }
}
