package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.montage.model.MontageCard;

/* renamed from: X.Pvb, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52346Pvb extends AbstractC58486SqQ implements CallerContextable {
    public static final String __redex_internal_original_name = "MontageViewerDummyContentController";

    @Override // X.AbstractC58486SqQ
    public void A02(Context context, FbUserSession fbUserSession, AnonymousClass771 anonymousClass771, InterfaceC64571Vdv interfaceC64571Vdv, InterfaceC71450Yig interfaceC71450Yig) {
        C81787cS7 CSR;
        String str;
        if (interfaceC64571Vdv.CSR() == null || (CSR = interfaceC64571Vdv.CSR()) == null || (str = CSR.A04) == null || str.length() == 0) {
            return;
        }
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(str);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            CallerContext A07 = CallerContext.A07(getClass(), "messenger_montage_viewer_photo_save");
            C65054Vlt.A0x(uri);
            AnonymousClass771.A04(context, fbUserSession, A07, anonymousClass771, new SaveMediaParams(uri, C0PC.A00, null, null, false, false, false), interfaceC71450Yig);
        }
    }

    @Override // X.AbstractC58486SqQ
    public void A05() {
    }

    @Override // X.AbstractC58486SqQ
    public void A06() {
    }

    @Override // X.AbstractC58486SqQ
    public void A07() {
    }

    @Override // X.AbstractC58486SqQ
    public void A08() {
    }

    @Override // X.AbstractC58486SqQ
    public void A0A(MontageCard montageCard) {
    }

    @Override // X.AbstractC58486SqQ
    public boolean A0B() {
        return true;
    }
}
