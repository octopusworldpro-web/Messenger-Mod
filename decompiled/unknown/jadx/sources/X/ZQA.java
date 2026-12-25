package X;

import android.accounts.Account;
import android.content.Context;
import android.os.Looper;
import android.os.Parcelable;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.auth.api.signin.internal.GoogleSignInOptionsExtensionParcelable;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class ZQA extends AbstractC71819Yp5 {
    @Override // X.AbstractC71819Yp5
    public final /* synthetic */ InterfaceC81132cGU A02(Context context, Looper looper, InterfaceC81135cGX interfaceC81135cGX, InterfaceC81136cGY interfaceC81136cGY, C37991xU c37991xU, Object obj) {
        HashSet A15;
        HashMap A14;
        GoogleSignInOptions googleSignInOptions = (GoogleSignInOptions) obj;
        ZRA zra = new ZRA(context, looper, interfaceC81135cGX, interfaceC81136cGY, c37991xU, 91);
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        String str = null;
        Account account = null;
        String str2 = null;
        if (googleSignInOptions != null) {
            Parcelable.Creator creator = GoogleSignInOptions.CREATOR;
            A15 = AbstractC213519w.A0z(googleSignInOptions.A08);
            z = googleSignInOptions.A09;
            z2 = googleSignInOptions.A0A;
            z3 = googleSignInOptions.A05;
            str = googleSignInOptions.A01;
            account = googleSignInOptions.A00;
            str2 = googleSignInOptions.A02;
            ArrayList arrayList = googleSignInOptions.A04;
            A14 = AnonymousClass001.A14();
            if (arrayList != null) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    GoogleSignInOptionsExtensionParcelable googleSignInOptionsExtensionParcelable = (GoogleSignInOptionsExtensionParcelable) it.next();
                    A14.put(Integer.valueOf(googleSignInOptionsExtensionParcelable.A01), googleSignInOptionsExtensionParcelable);
                }
            }
        } else {
            A15 = AnonymousClass001.A15();
            A14 = AnonymousClass001.A14();
        }
        String A00 = AbstractC76136ahv.A00();
        java.util.Set set = c37991xU.A05;
        if (!set.isEmpty()) {
            Iterator it2 = set.iterator();
            while (it2.hasNext()) {
                A15.add(it2.next());
                A15.addAll(Arrays.asList(new Scope[0]));
            }
        }
        zra.A00 = AbstractC75117aM1.A00(account, str, str2, A00, A14, A15, z, z2, z3);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zra;
    }
}
