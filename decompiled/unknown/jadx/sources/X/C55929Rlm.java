package X;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.Window;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;
import java.io.File;

/* renamed from: X.Rlm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55929Rlm implements SXH {
    public final /* synthetic */ Q5W A00;

    public C55929Rlm(Q5W q5w) {
        this.A00 = q5w;
    }

    @Override // X.SXH
    public void F3z(Rect rect, RectF rectF, C34A c34a, int i) {
        Q5W q5w = this.A00;
        q5w.A09 = true;
        FbUserSession A08 = AbstractC23098Bag.A08(q5w);
        if (q5w.A03 == null) {
            C65054Vlt.A1C("cropResizeController");
            throw C0PS.createAndThrow();
        }
        File A00 = RLS.A00(A08, c34a);
        if (A00 != null) {
            InterfaceC164068Fv A09 = AbstractC23095Bad.A09(q5w);
            boolean z = q5w.A08;
            Community community = q5w.A06;
            if (community == null) {
                C65054Vlt.A1C("community");
                throw C0PS.createAndThrow();
            }
            KN9 kn9 = new KN9();
            kn9.A05 = z;
            kn9.setArguments(C0AU.A00(C5NB.A1b("community", community, C02460Cn.A00("photo_uri", android.net.Uri.fromFile(A00)), AbstractC166118Or.A11("from_gallery", true))));
            A09.G7L(kn9, AnonymousClass000.A00(1289));
        }
    }

    @Override // X.SXH
    public void onDismiss() {
        Window window;
        Q5W q5w = this.A00;
        C1406571d c1406571d = q5w.A02;
        if (c1406571d == null) {
            C65054Vlt.A1C("viewOrientationLockHelper");
            throw C0PS.createAndThrow();
        }
        c1406571d.A04(-1);
        FragmentActivity activity = q5w.getActivity();
        if (activity != null && (window = activity.getWindow()) != null) {
            window.clearFlags(5381);
            window.setFlags(4352, 4352);
        }
        C42901Ln5 c42901Ln5 = q5w.A05;
        if (c42901Ln5 == null) {
            C65054Vlt.A1C("communityProfileLogger");
            throw C0PS.createAndThrow();
        }
        Community community = q5w.A06;
        if (community == null) {
            C65054Vlt.A1C("community");
            throw C0PS.createAndThrow();
        }
        long parseLong = Long.parseLong(community.A0Q);
        long parseLong2 = Long.parseLong(community.A0P);
        long A06 = KDD.A06(q5w.A0E);
        boolean z = q5w.A08;
        C42901Ln5.A00(c42901Ln5.A00, c42901Ln5, null, null, q5w.A09 ? 13 : 14, z ? 1 : 2, parseLong, parseLong2, A06);
    }
}
