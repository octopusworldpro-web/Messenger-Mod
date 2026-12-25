package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import fxcache.model.FxCalAccountLinkageInfo;
import libraries.fxcache.model.switcher.FxCalAccountLinkageInfoForSwitcher;

/* renamed from: X.gUE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94946gUE extends AbstractC92407fbf {
    public FxCalAccountLinkageInfoForSwitcher A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final PTU A05;
    public volatile FxCalAccountLinkageInfo A06;

    public C94946gUE(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A05 = fbUserSession;
        this.A03 = C57762wR.A00(245848);
        this.A04 = C57762wR.A00(262440);
        this.A02 = C57762wR.A00(245804);
        this.A06 = A09();
        this.A00 = A0F();
    }

    @Override // X.AbstractC92407fbf
    public java.util.Map A0D() {
        java.util.Map A0D = super.A0D();
        A0D.put("mc_shouldDeferMsysInitialReadUntilSyncComplete", "false");
        A0D.put("mc_shouldBlockSwitcherOpenForLinkageGraphQL", "false");
        A0D.put("mc_shouldRefreshLinkageCacheOnFirstSwitcherOpenForRtdd", "false");
        A0D.put(C4NA.A00(SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER), this.A06.A02.name());
        return A0D;
    }
}
