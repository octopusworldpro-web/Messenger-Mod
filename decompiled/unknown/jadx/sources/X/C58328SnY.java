package X;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.viewer.contextualreplies.MontageViewerContextualRepliesView;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SnY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58328SnY {
    public int A01;
    public C58330Sna A02;
    public List A03;
    public boolean A04;
    public final FbUserSession A06;
    public final InterfaceC14330qM A07;
    public final FbSharedPreferences A09;
    public final AbstractC65060Vlz A0A;
    public final C2DS A0B;
    public final Function0 A0C;
    public final Handler A05 = AnonymousClass001.A07();
    public int A00 = 3;
    public final InterfaceC64489Vca A08 = new C58329SnZ(this);

    public C58328SnY(FbUserSession fbUserSession, InterfaceC14330qM interfaceC14330qM, FbSharedPreferences fbSharedPreferences, AbstractC65060Vlz abstractC65060Vlz, C2DS c2ds, Function0 function0) {
        this.A06 = fbUserSession;
        this.A0A = abstractC65060Vlz;
        this.A0C = function0;
        this.A0B = c2ds;
        this.A09 = fbSharedPreferences;
        this.A07 = interfaceC14330qM;
    }

    public final void A00() {
        ViewGroup viewGroup;
        if (this.A04) {
            this.A05.removeCallbacksAndMessages(null);
            C2DS c2ds = this.A0B;
            if (c2ds.A05()) {
                View A01 = c2ds.A01();
                if ((A01 instanceof MontageViewerContextualRepliesView) && (viewGroup = (ViewGroup) A01) != null) {
                    viewGroup.removeAllViews();
                }
                c2ds.A03();
            }
            this.A04 = false;
            this.A03 = null;
        }
    }
}
