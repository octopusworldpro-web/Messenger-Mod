package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.util.SparseArray;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Xa0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68698Xa0 {
    public static final C68698Xa0 A00 = new C68698Xa0();

    public static final C65359VrK A00(Context context, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, boolean z) {
        C65359VrK A002;
        if (fbUserSession == null) {
            SparseArray A0S = AbstractC65048Vlm.A0S();
            A0S.put(2131427857, context);
            A002 = new C65359VrK(A0S);
        } else {
            A002 = AbstractC68014X2h.A00(context, fbUserSession);
        }
        SparseArray sparseArray = A002.A00;
        sparseArray.put(2131427906, interfaceC164068Fv);
        sparseArray.put(2131427907, Boolean.valueOf(z));
        return A002;
    }

    @NeverInline
    public final C65359VrK A01(Context context, InterfaceC164068Fv interfaceC164068Fv, boolean z) {
        C65054Vlt.A13(context);
        return A00(context, null, interfaceC164068Fv, z);
    }

    public final C65359VrK A02(Context context, C65359VrK c65359VrK) {
        boolean z;
        View findViewById;
        InterfaceC164068Fv interfaceC164068Fv = null;
        if (context instanceof FragmentActivity) {
            try {
                findViewById = ((Activity) context).findViewById(R.id.content);
            } catch (IllegalStateException unused) {
            }
            if (findViewById != null) {
                interfaceC164068Fv = C2F8.A00(findViewById);
                z = true;
                return A00(context, (FbUserSession) c65359VrK.A00.get(2131427904), interfaceC164068Fv, z);
            }
        }
        z = false;
        return A00(context, (FbUserSession) c65359VrK.A00.get(2131427904), interfaceC164068Fv, z);
    }
}
