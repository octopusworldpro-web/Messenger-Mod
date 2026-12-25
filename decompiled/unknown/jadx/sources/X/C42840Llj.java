package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* renamed from: X.Llj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42840Llj {
    public Context A00;
    public FRXParams A01;
    public String A02;

    public static final ArrayList A00(ImmutableList immutableList) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            String str = ((Message) A0I.next()).A1m;
            if (str != null) {
                A11.add(str);
            }
        }
        return A11;
    }

    public static final void A01(FbUserSession fbUserSession, InterfaceC44611Mek interfaceC44611Mek, C42840Llj c42840Llj, ThreadKey threadKey, ImmutableList immutableList, String str, ArrayList arrayList) {
        C43663M9i c43663M9i = new C43663M9i(interfaceC44611Mek, 2);
        HashSet A15 = AnonymousClass001.A15();
        L5W l5w = L5W.A03;
        HashSet A0e = AbstractC213819z.A0e("evidenceType", A15, A15);
        ArrayList A0m = AbstractC213619x.A0m(arrayList);
        HashMap A14 = AnonymousClass001.A14();
        A14.put(C5N8.A00(1861), immutableList);
        A14.put(C5N8.A00(1840), A0m);
        String A09 = new C75990aea().A00().A09(A14);
        C65054Vlt.A0r(A09);
        C42677Lhw c42677Lhw = new C42677Lhw(l5w, null, null, A09, A0e);
        Context context = c42840Llj.A00;
        String str2 = c42840Llj.A02;
        new C42653LhU(context, fbUserSession, c42840Llj.A01, str2).A00(fbUserSession, c43663M9i, c42677Lhw, threadKey, str2, str);
    }
}
