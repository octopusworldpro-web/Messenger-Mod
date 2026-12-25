package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.messageaspage.components.JoinAsPageForUnjoinedChannelBottomsheet;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.feature.threadpreview.params.ThreadPreviewParams;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnDataFetchRenderStart;
import com.oculus.settings.SettingsSyncData;
import java.util.List;

/* renamed from: X.eip, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89343eip implements C1KN {
    public boolean A00;
    public boolean A01;
    public final ThreadKey A02;
    public final HeterogeneousMap A03;
    public final PU8 A04;

    public C89343eip(ThreadKey threadKey, HeterogeneousMap heterogeneousMap, PU8 pu8) {
        this.A04 = pu8;
        this.A03 = heterogeneousMap;
        this.A02 = threadKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "MessageAsPageOptInBottomsheetEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001a, code lost:
    
        if (r12.equals(X.C5N8.A00(5)) != false) goto L46;
     */
    @Override // X.C1KN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        ThreadPreviewParams threadPreviewParams;
        C87028e0g c87028e0g;
        InterfaceC64471VcI interfaceC64471VcI;
        InterfaceC57532Sa7 BfK;
        C49858Os9 c49858Os9;
        AbstractC06590Wk EnB;
        boolean A1N = AbstractC213719y.A1N(0, interfaceC85054Lj, str);
        switch (str.hashCode()) {
            case -798010397:
                if (str.equals(AbstractC166098Op.A00(61))) {
                    OnDataFetchRenderStart onDataFetchRenderStart = (OnDataFetchRenderStart) interfaceC85054Lj;
                    if (!this.A01 || this.A00 || (threadPreviewParams = (ThreadPreviewParams) this.A03.A05(ThreadPreviewParams.A06)) == null || threadPreviewParams.A00 != 153 || threadPreviewParams.A05) {
                        return;
                    }
                    InterfaceC22929BUr interfaceC22929BUr = onDataFetchRenderStart.A00;
                    Capabilities BOE = interfaceC22929BUr.BOE();
                    if (!BOE.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER) || BOE.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER) || (c87028e0g = (C87028e0g) interfaceC22929BUr.CZh().A05(C87028e0g.A02)) == null) {
                        return;
                    }
                    String str2 = c87028e0g.A00;
                    String str3 = c87028e0g.A01;
                    List list = ((C116535qS) interfaceC22929BUr).A0B;
                    if (list == null || (interfaceC64471VcI = (InterfaceC64471VcI) AbstractC65056Vlv.A0k(list)) == null || (BfK = interfaceC64471VcI.BfK()) == null || (c49858Os9 = (C49858Os9) BfK.CZl(Os0.A00)) == null || (EnB = this.A04.EnB()) == null) {
                        return;
                    }
                    JoinAsPageForUnjoinedChannelBottomsheet.A03(EnB, str2, c49858Os9.A03, str3, this.A02.A04);
                    this.A00 = A1N;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 120335550:
                if (str.equals(C5N8.A00(2))) {
                    this.A01 = A1N;
                    return;
                }
                throw AbstractC213819z.A0N(str);
            case 875530260:
                break;
            case 1956440992:
                if (str.equals(AbstractC213419v.A00(7))) {
                    this.A00 = false;
                    break;
                }
                throw AbstractC213819z.A0N(str);
            default:
                throw AbstractC213819z.A0N(str);
        }
        this.A01 = false;
    }
}
