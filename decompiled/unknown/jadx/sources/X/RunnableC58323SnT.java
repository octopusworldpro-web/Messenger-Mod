package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;

/* renamed from: X.SnT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC58323SnT implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerPageFragment$onViewCreated$4";
    public final /* synthetic */ C58263SmR A00;

    public RunnableC58323SnT(C58263SmR c58263SmR) {
        this.A00 = c58263SmR;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        MontageMetadata montageMetadata;
        C58263SmR c58263SmR = this.A00;
        C58451Spo c58451Spo = (C58451Spo) c58263SmR.A2I.DrS();
        FbUserSession A05 = C58263SmR.A05(c58263SmR);
        if (A05 == null) {
            throw AnonymousClass001.A0Q();
        }
        String valueOf = String.valueOf(c58263SmR.A1q());
        MontageCard montageCard = c58263SmR.A0L;
        if (montageCard == null || (montageMetadata = montageCard.A0C) == null || (str = montageMetadata.A0I) == null) {
            str = "";
        }
        String A00 = ((C58400Sow) c58263SmR.A27.DrS()).A00();
        InterfaceC07190bl A5e = C1Oh.A00(A05).A5e("stories_interactive_feedback");
        if (A5e.isSampled()) {
            A5e.AA7("viewer_session_id", A00);
            A5e.A7z(EnumC58452Spp.A03, "action");
            A5e.AA7("bucket_id", valueOf);
            A5e.A8i("unix_timestamp", Long.valueOf(AbstractC213819z.A07(c58451Spo.A00)));
            KD9.A1H(A5e, str);
            A5e.AA7("tray_session_id", "");
            A5e.AA7("story_bucket_type", "STORY");
            A5e.Eg3();
        }
    }
}
