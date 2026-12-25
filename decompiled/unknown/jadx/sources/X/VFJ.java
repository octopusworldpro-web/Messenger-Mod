package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;

/* loaded from: classes12.dex */
public final class VFJ implements Runnable {
    public static final String __redex_internal_original_name = "InboxTrayTiledStoryPreviewPog$logInboxTrayPogEvent$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ RankingLoggingItem A02;
    public final /* synthetic */ C60016Tat A03;
    public final /* synthetic */ C108085aL A04;
    public final /* synthetic */ C51972l9 A05;
    public final /* synthetic */ Integer A06;
    public final /* synthetic */ Long A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public VFJ(FbUserSession fbUserSession, RankingLoggingItem rankingLoggingItem, C60016Tat c60016Tat, C108085aL c108085aL, C51972l9 c51972l9, Integer num, Long l, int i, boolean z, boolean z2) {
        this.A05 = c51972l9;
        this.A01 = fbUserSession;
        this.A06 = num;
        this.A00 = i;
        this.A07 = l;
        this.A04 = c108085aL;
        this.A02 = rankingLoggingItem;
        this.A08 = z;
        this.A09 = z2;
        this.A03 = c60016Tat;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C51972l9 c51972l9 = this.A05;
        FbUserSession fbUserSession = this.A01;
        Integer num = this.A06;
        Integer valueOf = Integer.valueOf(this.A00);
        Long l = this.A07;
        C108085aL c108085aL = this.A04;
        C51972l9.A07(fbUserSession, this.A02, this.A03.A06, null, null, c108085aL, c51972l9, num, valueOf, l, null, null, null, false, true, this.A08, this.A09);
    }
}
