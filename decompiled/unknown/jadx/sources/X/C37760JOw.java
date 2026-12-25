package X;

import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;

/* renamed from: X.JOw, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37760JOw implements InterfaceC38657Jmy {
    public final /* synthetic */ AdvancedSafeBrowsingUrlSyncHandler A00;

    public C37760JOw(AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler) {
        this.A00 = advancedSafeBrowsingUrlSyncHandler;
    }

    @Override // X.InterfaceC38657Jmy
    public void Fad(boolean z) {
        AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler = this.A00;
        C6AM c6am = advancedSafeBrowsingUrlSyncHandler.A04;
        c6am.A03("ruleset_processing_succeeded", z ? 1 : 0);
        c6am.A02("end_processing_ruleset");
        c6am.A05(z);
        if (z) {
            return;
        }
        AdvancedSafeBrowsingUrlSyncHandler.A0A(advancedSafeBrowsingUrlSyncHandler, AnonymousClass001.A0R("Failed to update rulesets"), 970334098);
    }
}
