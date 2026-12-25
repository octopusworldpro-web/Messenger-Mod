package X;

import android.content.Context;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes13.dex */
public abstract class X3D {
    public static final C65359VrK A00(Context context, FbUserSession fbUserSession, String str) {
        SparseArray sparseArray = AbstractC68014X2h.A00(context, fbUserSession).A00;
        SparseArray clone = C68698Xa0.A00.A01(context, null, true).A00.clone();
        C65054Vlt.A0r(clone);
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            clone.put(sparseArray.keyAt(i), sparseArray.valueAt(i));
        }
        C67389WqL A01 = AbstractC65396Vrv.A01(fbUserSession);
        if (str.equals(A01 != null ? A01.A00 : null) && AbstractC65396Vrv.A02(clone, fbUserSession)) {
            return new C65359VrK(clone);
        }
        return null;
    }
}
