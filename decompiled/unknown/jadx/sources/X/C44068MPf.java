package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MPf, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44068MPf implements InterfaceC71222Yek {
    public static final C44068MPf A00 = new C44068MPf();

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        ThreadKey A08;
        ?? A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        Object A0c = KD9.A0c(c65479VtH.A01);
        C65054Vlt.A0r(A0c);
        C65115Vmz c65115Vmz = (C65115Vmz) A0c;
        long j = c65115Vmz.getLong(40, -1L);
        if (j < 0) {
            return null;
        }
        String A0O = c65115Vmz.A0O();
        if (A0O == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z = c65115Vmz.getBoolean(35, A1T);
        InterfaceC80464c4N A0G = c65115Vmz.A0G();
        if ("P2P_GROUP".equals(A0O)) {
            A08 = ThreadKey.A0C(j);
        } else {
            if (!"COMMUNITY_CHAT".equals(A0O)) {
                KDC.A1K(c65456Vsu, A0G);
                return null;
            }
            A08 = ThreadKey.A08(j);
        }
        C43673M9s c43673M9s = new C43673M9s(W3J.A00(c65115Vmz, c65456Vsu, 38), A0G != null ? W3J.A01(c65456Vsu, A0G) : null, ((FbUserSessionImpl) AbstractC65641Vvw.A02(c65456Vsu)).A00, z);
        if (A08.A1T()) {
            C134366p4.A02(AbstractC65641Vvw.A02(c65456Vsu), new C134366p4(), ThreadKey.A0C(j), "FRXUtil").A04(new M89(A03.A01, c43673M9s, 5));
            return null;
        }
        C42135LPn c42135LPn = new C42135LPn();
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        if (A03 instanceof C65556VuZ) {
            AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) A03).A01;
            if (abstractC06590Wk.A0j().size() >= A1T) {
                LifecycleOwner viewLifecycleOwner = ((Fragment) AbstractC65056Vlv.A0l(KDA.A0i(abstractC06590Wk))).getViewLifecycleOwner();
                Context context = A03.A01;
                LiveData liveData = AbstractC42054LMi.A00(context, A02, A08).A04;
                liveData.observe(viewLifecycleOwner, new C43420Lzz(2, context, viewLifecycleOwner, liveData, A02, c43673M9s, A08, c42135LPn));
                return null;
            }
        }
        return null;
    }
}
