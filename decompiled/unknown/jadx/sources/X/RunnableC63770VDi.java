package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.viewer.util.PendingMontagesDeleterHelper;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.VDi, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63770VDi implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerUploadStatusController$updateView$2$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ MontageCard A01;
    public final /* synthetic */ C58307SnA A02;
    public final /* synthetic */ String A03;

    public RunnableC63770VDi(Context context, MontageCard montageCard, C58307SnA c58307SnA, String str) {
        this.A02 = c58307SnA;
        this.A01 = montageCard;
        this.A00 = context;
        this.A03 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C58307SnA c58307SnA = this.A02;
        C32367Gty c32367Gty = (C32367Gty) c58307SnA.A07.DrS();
        C96264qM c96264qM = (C96264qM) c58307SnA.A06.DrS();
        FbUserSession fbUserSession = c58307SnA.A04;
        ThreadKey A00 = c96264qM.A00(fbUserSession);
        MontageCard montageCard = this.A01;
        C65054Vlt.A16(this.A00);
        if (c32367Gty.A00(fbUserSession, A00, montageCard) == C0PC.A01) {
            C58272Sma c58272Sma = c58307SnA.A00;
            if (c58272Sma != null) {
                c58272Sma.A00();
                return;
            }
            return;
        }
        PendingMontagesDeleterHelper pendingMontagesDeleterHelper = (PendingMontagesDeleterHelper) c58307SnA.A09.DrS();
        C1FV c1fv = new C1FV();
        c1fv.A07(this.A03);
        ImmutableSet build = c1fv.build();
        C65054Vlt.A0r(build);
        pendingMontagesDeleterHelper.A01(fbUserSession, build);
        C58272Sma c58272Sma2 = c58307SnA.A00;
        if (c58272Sma2 != null) {
            c58272Sma2.A01();
        }
    }
}
