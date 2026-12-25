package X;

import android.content.Context;
import android.view.MotionEvent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;

/* renamed from: X.SqQ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58486SqQ {
    public void A02(Context context, FbUserSession fbUserSession, AnonymousClass771 anonymousClass771, InterfaceC64571Vdv interfaceC64571Vdv, InterfaceC71450Yig interfaceC71450Yig) {
        throw AnonymousClass001.A0R("Photo downloading from Story Card unsupported");
    }

    public void A03(MotionEvent motionEvent) {
    }

    public boolean A04() {
        return true;
    }

    public abstract void A05();

    public abstract void A06();

    public abstract void A07();

    public abstract void A08();

    public void A09(AnonymousClass771 anonymousClass771) {
        throw AnonymousClass001.A0R("Message downloading unsupported");
    }

    public abstract void A0A(MontageCard montageCard);

    public boolean A0B() {
        return false;
    }
}
