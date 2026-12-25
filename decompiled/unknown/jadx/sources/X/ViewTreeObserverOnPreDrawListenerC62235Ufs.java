package X;

import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.widget.tile.MontageTileView;
import java.lang.ref.WeakReference;

/* renamed from: X.Ufs, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class ViewTreeObserverOnPreDrawListenerC62235Ufs implements ViewTreeObserver.OnPreDrawListener {
    public FbUserSession A00;
    public MontageCard A01;
    public WeakReference A02;
    public boolean A03;
    public boolean A04;

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public boolean onPreDraw() {
        View A0E = AbstractC166108Oq.A0E(this.A02);
        if (A0E == null) {
            return true;
        }
        AbstractC57875Sfu.A1A(A0E, this);
        MontageTileView montageTileView = (MontageTileView) A0E;
        MontageCard montageCard = this.A01;
        if (montageCard == null) {
            return true;
        }
        C129386fS c129386fS = montageTileView.A00;
        if (c129386fS == null) {
            C65054Vlt.A1C("montageTileController");
            throw C0PS.createAndThrow();
        }
        c129386fS.A0B(this.A00, montageCard, this.A03, this.A04);
        return true;
    }
}
