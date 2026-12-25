package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MOz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44062MOz implements InterfaceC71222Yek {
    public static final C44062MOz A00 = new C44062MOz();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        String str = (String) c65479VtH.A03();
        Context context = A0B.A01;
        long parseLong = Long.parseLong(str);
        C42669Lhm c42669Lhm = new C42669Lhm(context);
        ThreadKey A0X = ThreadKey.A0X(parseLong, KDA.A04(((C22551Fq) AbstractC57802wV.A02(17596)).A00(context).mUserId));
        if (A0B instanceof C65556VuZ) {
            C65556VuZ c65556VuZ = (C65556VuZ) A0B;
            AbstractC06590Wk abstractC06590Wk = c65556VuZ.A01;
            Fragment fragment = c65556VuZ.A00;
            FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
            LiveData Awu = ((SUM) AbstractC21971Cx.A05(A02, 81960)).Awu(A02, A0X);
            C43414Lzt c43414Lzt = new C43414Lzt(0, A02, abstractC06590Wk, c42669Lhm, A0X);
            Awu.observe(fragment, c43414Lzt);
            Awu.removeObserver(c43414Lzt);
        }
        return null;
    }
}
