package X;

import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;

/* renamed from: X.JOx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37761JOx implements InterfaceC38657Jmy {
    public final /* synthetic */ InterfaceC38657Jmy A00;
    public final /* synthetic */ AdvancedSafeBrowsingUrlSyncHandler A01;

    public C37761JOx(InterfaceC38657Jmy interfaceC38657Jmy, AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler) {
        this.A00 = interfaceC38657Jmy;
        this.A01 = advancedSafeBrowsingUrlSyncHandler;
    }

    @Override // X.InterfaceC38657Jmy
    public void Fad(boolean z) {
        InterfaceC38657Jmy interfaceC38657Jmy = this.A00;
        if (interfaceC38657Jmy != null) {
            interfaceC38657Jmy.Fad(z);
        }
        if (z) {
            return;
        }
        AdvancedSafeBrowsingUrlSyncHandler.A0A(this.A01, AnonymousClass001.A0R("Failed to update rulesets"), 970327380);
    }
}
