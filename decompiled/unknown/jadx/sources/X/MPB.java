package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class MPB implements InterfaceC71222Yek {
    public static final MPB A00 = new MPB();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String A0u = AbstractC213519w.A0u(KDA.A0V(c65479VtH, AbstractC213719y.A1N(0, c65479VtH, c65456Vsu) ? 1 : 0));
        long A04 = AnonymousClass001.A04(c65479VtH.A03());
        int A002 = AnonymousClass001.A00(KDA.A0V(c65479VtH, 3));
        long A05 = KDE.A05(c65479VtH, 4);
        Context context = c65456Vsu.A09().A00;
        C65054Vlt.A0r(context);
        FbUserSession A08 = AbstractC61783Aq.A08(context, AbstractC213719y.A0K());
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
        if (fragmentActivity != null) {
            C58792yF A1C = AbstractC166108Oq.A1C();
            AbstractC06590Wk A0G = AbstractC213519w.A0G(fragmentActivity);
            A1C.element = A0G;
            if (A0G.A0j().size() > 0) {
                A1C.element = AbstractC213619x.A0A((Fragment) ((AbstractC06590Wk) A1C.element).A0j().get(0));
            }
            new C2W5().A00(context, A08, C5N9.A0d(A0u)).A03(new M8V(A1C, A002, A04, A05));
        }
        return null;
    }
}
