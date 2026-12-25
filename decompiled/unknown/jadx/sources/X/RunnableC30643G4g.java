package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;

/* renamed from: X.G4g, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30643G4g implements Runnable {
    public static final String __redex_internal_original_name = "MessengerMuseAvatarSharer$share$1$onSuccess$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ FF1 A02;
    public final /* synthetic */ MediaResource A03;
    public final /* synthetic */ C28273ENo A04;

    public RunnableC30643G4g(Context context, FbUserSession fbUserSession, FF1 ff1, MediaResource mediaResource, C28273ENo c28273ENo) {
        this.A02 = ff1;
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A04 = c28273ENo;
        this.A03 = mediaResource;
    }

    @Override // java.lang.Runnable
    public final void run() {
        FF1.A00(this.A00, this.A01, this.A04, this.A03);
    }
}
