package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes12.dex */
public abstract class U49 {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:51:0x00cd  */
    /* JADX WARN: Removed duplicated region for block: B:53:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(Context context, ThreadKey threadKey, C9DN c9dn) {
        long j;
        InterfaceC03780Iq AYJ;
        String str;
        VQ0 vq0;
        String str2;
        C65054Vlt.A13(context);
        switch (c9dn.ordinal()) {
            case 8:
                PrivacyContext privacyContext = AbstractC61564UEb.A00;
                UTT.A00(AbstractC61564UEb.A00, null, Long.valueOf(threadKey.A0w()), "icebreaker_entrypoint", 8L, 0L, 1L);
                UBZ.A00(context, threadKey.A0z());
                return;
            case 9:
                C57822wX.A01(503);
                java.util.Map A03 = C3B2.A03("thread_key", threadKey.A0z());
                C65054Vlt.A17(A03, 0);
                LinkedHashMap A11 = AbstractC213519w.A11();
                if (AbstractC23097Baf.A01(A11, A03) < 0) {
                    throw AbstractC166108Oq.A0j();
                }
                LinkedHashMap A112 = AbstractC213519w.A11();
                Iterator A17 = AnonymousClass001.A17(A11);
                while (A17.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A17);
                    AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC62354Uhn.A00);
                }
                AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.marketplace.smartreply.enrollment_sheet.sq", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, false), new W30(new W31(null, null, true, false), false, null, null, null, null, null), AbstractC23093Bab.A0i(context, null, true), 1);
                return;
            case 10:
            case 13:
            case 14:
            default:
                return;
            case 11:
                String valueOf = String.valueOf(threadKey.A02);
                C22201Dz A02 = AbstractC21971Cx.A02(this.A00, 1, 66800);
                Long A1f = AbstractC71823YpB.A1f(valueOf);
                if (A1f != null) {
                    AOS.A00(C1Oh.A01(((AOS) C5N9.A0q(A02)).A00), "not_applicable", "click", "pn_cart_action_pill", null, A1f.longValue());
                }
                C65069VmC c65069VmC = new C65069VmC();
                C68534XOz c68534XOz = new C68534XOz("com.bloks.www.bloks.bmc.cxf.cart.home");
                c68534XOz.A02("page_id", valueOf);
                c68534XOz.A02("referrer", "pn_cart_action_pill");
                C4NB.A0Z(context, c65069VmC, c68534XOz);
                return;
            case 12:
                String valueOf2 = String.valueOf(threadKey.A02);
                AbstractC65322Vqi.A00(context);
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(new W62());
                C22201Dz A022 = AbstractC21971Cx.A02(this.A00, 1, 66800);
                Long A1f2 = AbstractC71823YpB.A1f(valueOf2);
                if (A1f2 != null) {
                    AOS.A00(C1Oh.A01(((AOS) C5N9.A0q(A022)).A00), "not_applicable", "click", "pn_catalog_action_pill", null, A1f2.longValue());
                }
                AbstractC57880Sfz.A04(context, mSGAppScreenConfig, valueOf2);
                return;
            case 15:
                AbstractC12860nY.A0A(context, ((RGC) C5NA.A0q(C57762wR.A00(164183))).A00(context, threadKey, ParcelableSecondaryData.A01, null, null, null, 0, false));
                return;
            case 16:
                long j2 = threadKey.A02;
                String valueOf3 = String.valueOf(j2);
                FbUserSession fbUserSession = this.A00;
                EnumC53814Qkx enumC53814Qkx = EnumC53814Qkx.A02;
                AbstractC54569Qz4.A00(fbUserSession, enumC53814Qkx, "CTA_CLICK", valueOf3);
                if (j2 > 0) {
                    VYS vys = (VYS) AbstractC21971Cx.A07(fbUserSession, 1, 180379);
                    P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl = (P2BPersistentMenuItemRepositoryImpl) vys;
                    C61432U8w c61432U8w = p2BPersistentMenuItemRepositoryImpl.A02;
                    if (c61432U8w != null && c61432U8w.A00 == j2 && c61432U8w.A0F) {
                        return;
                    }
                    C61432U8w c61432U8w2 = p2BPersistentMenuItemRepositoryImpl.A02;
                    if (c61432U8w2 == null || c61432U8w2.A00 != j2 || c61432U8w2.A0F || (str2 = c61432U8w2.A09) == null) {
                        AbstractC54569Qz4.A00(fbUserSession, enumC53814Qkx, "CALL_PLACE_FAILED_EMPTY_PHONE", valueOf3);
                        return;
                    }
                    C62925UrI c62925UrI = new C62925UrI(c61432U8w2, p2BPersistentMenuItemRepositoryImpl, str2);
                    String str3 = c62925UrI.A00;
                    AOS.A00(C1Oh.A01(((AOS) AbstractC21971Cx.A07(fbUserSession, 1, 66800)).A00), AnonymousClass000.A00(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER), "click", AnonymousClass000.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER), C5NB.A17("surface", "mtv", C02460Cn.A00("call_direction", "P2B")), j2);
                    RPS.A00.A00(context, fbUserSession, enumC53814Qkx, valueOf3, new VQY(context, vys, this, c62925UrI, str3, valueOf3, 0));
                    return;
                }
                return;
            case 17:
                FbUserSession fbUserSession2 = this.A00;
                boolean z = C1D5.A02(fbUserSession2).mIsPageContext;
                if (z) {
                    Long A0q = AbstractC57876Sfv.A0q(fbUserSession2);
                    if (A0q != null) {
                        j = A0q.longValue();
                    }
                    AYJ = AbstractC213719y.A0W().AYJ("call_quick_action_click_missing_participant_id", 914361815);
                    if (AYJ == null) {
                        AYJ.report();
                        return;
                    }
                    return;
                }
                j = threadKey.A02;
                if (j > 0 && threadKey.A02 > 0) {
                    AOS.A00(C1Oh.A01(((AOS) AbstractC21971Cx.A07(fbUserSession2, 1, 66800)).A00), AbstractC166098Op.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), "click", AbstractC166098Op.A00(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER), C5NB.A17("surface", "mtv", C02460Cn.A00("call_direction", z ? "B2P" : "P2B")), j);
                    C43107LsV c43107LsV = new C43107LsV();
                    if (z) {
                        str = "b2p_call_quick_action";
                        vq0 = null;
                    } else {
                        str = "p2b_call_quick_action";
                        vq0 = new VQ0(this, j, 4);
                    }
                    c43107LsV.A03(context, fbUserSession2, null, threadKey, null, str, vq0, false);
                    return;
                }
                AYJ = AbstractC213719y.A0W().AYJ("call_quick_action_click_missing_participant_id", 914361815);
                if (AYJ == null) {
                }
                break;
        }
    }
}
