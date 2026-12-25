package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.common.util.TriState;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.platform.utilities.OpenGraphMessageBatchOperation$Params;
import com.facebook.platform.opengraph.model.OpenGraphActionRobotext;
import com.facebook.platform.opengraph.model.OpenGraphObject;
import com.facebook.platform.opengraph.server.GetRobotextPreviewMethod$Params;
import com.facebook.platform.opengraph.server.PublishOpenGraphActionMethod$Params;
import com.facebook.platform.server.protocol.GetAppNameMethod$Params;
import com.facebook.platform.server.protocol.ProxiedAppMethodParams;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.share.model.LinksPreview;
import com.facebook.share.model.OpenGraphShareItemData;
import com.facebook.share.model.ShareItem;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.QcA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53411QcA extends AbstractC36784IpB implements CallerContextable {
    public static final String __redex_internal_original_name = "OpenGraphMessageBatchOperation";
    public final C7KH A00;
    public final RD8 A01;
    public final C55696Rht A02;
    public final C55693Rhq A03;
    public final JM3 A04;

    public C53411QcA() {
        super.A00 = C4NA.A00(912);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = (C7KH) C57822wX.A01(114809);
        this.A01 = (RD8) C57822wX.A01(164249);
        this.A03 = new C55693Rhq();
        this.A04 = new JM3();
        this.A02 = new C55696Rht();
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x01b2  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x01f2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0213  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0222  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0231  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0242  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x0270  */
    @Override // X.AbstractC36784IpB
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OperationResult A00(FbUserSession fbUserSession, C86534Uc c86534Uc) {
        C91324gv c91324gv;
        Bundle A06;
        LinksPreview linksPreview;
        C110071lX7 c110071lX7;
        ComposerAppAttribution composerAppAttribution;
        Bundle bundle;
        String str;
        C2LU c2lu;
        Iterator A0h;
        C2L7 A0j;
        Iterator it;
        OpenGraphShareItemData openGraphShareItemData;
        String str2;
        String str3;
        if (!super.A00.equals(c86534Uc.A06)) {
            throw AbstractC213519w.A0g();
        }
        OpenGraphMessageBatchOperation$Params openGraphMessageBatchOperation$Params = (OpenGraphMessageBatchOperation$Params) c86534Uc.A00.getParcelable("platform_open_graph_share_upload_params");
        if (openGraphMessageBatchOperation$Params != null) {
            ShareItem shareItem = openGraphMessageBatchOperation$Params.A01;
            if (shareItem == null || (openGraphShareItemData = shareItem.A01) == null || (str2 = openGraphShareItemData.A02) == null) {
                c110071lX7 = null;
                if (shareItem == null) {
                    composerAppAttribution = null;
                    bundle = openGraphMessageBatchOperation$Params.A00;
                    str = openGraphMessageBatchOperation$Params.A02;
                    if (c110071lX7 != null && composerAppAttribution != null) {
                        c91324gv = new C91324gv(this.A00.A00);
                        String str4 = c110071lX7.A03;
                        C110071lX7.A02(c110071lX7);
                        C2L7 c2l7 = c110071lX7.A02;
                        C2L7 A0j2 = c2l7.A0j();
                        C110071lX7.A03(c110071lX7, A0j2);
                        if (bundle != null) {
                            C110071lX7.A01(bundle, A0j2);
                            Iterator it2 = c110071lX7.A04.iterator();
                            while (it2.hasNext()) {
                                C2L7 c2l72 = (C2L7) A0j2.A0g(AnonymousClass001.A0p(it2));
                                if (c2l72 != null) {
                                    C110071lX7.A01(bundle, c2l72);
                                }
                            }
                        }
                        c2lu = (C2LU) A0j2.A0g("image");
                        if (c2lu != null) {
                            int size = c2lu._children.size();
                            for (int i = 0; i < size; i++) {
                                AbstractC411829j A0A = c2lu.A0A(i);
                                C65054Vlt.A18(A0A, AbstractC166098Op.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER));
                                Iterator A0h2 = A0A.A0h();
                                C65054Vlt.A0r(A0h2);
                                while (A0h2.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A0h2);
                                    C65054Vlt.A16(A1B);
                                    A0j2.A0l((AbstractC411829j) A1B.getValue(), StringFormatUtil.formatStrLocaleSafe("image[%d][%s]", Integer.valueOf(i), A1B.getKey()));
                                }
                            }
                            A0j2._children.remove("image");
                        }
                        HashSet A15 = AnonymousClass001.A15();
                        String str5 = composerAppAttribution.A01;
                        String str6 = composerAppAttribution.A04;
                        String str7 = composerAppAttribution.A02;
                        PublishOpenGraphActionMethod$Params publishOpenGraphActionMethod$Params = new PublishOpenGraphActionMethod$Params();
                        ((ProxiedAppMethodParams) publishOpenGraphActionMethod$Params).A01 = str5;
                        ((ProxiedAppMethodParams) publishOpenGraphActionMethod$Params).A02 = str6;
                        ((ProxiedAppMethodParams) publishOpenGraphActionMethod$Params).A00 = str7;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        publishOpenGraphActionMethod$Params.A00 = str4;
                        publishOpenGraphActionMethod$Params.A01 = "message";
                        publishOpenGraphActionMethod$Params.A06 = AbstractC213519w.A0z(A15);
                        publishOpenGraphActionMethod$Params.A04 = null;
                        publishOpenGraphActionMethod$Params.A03 = null;
                        publishOpenGraphActionMethod$Params.A02 = null;
                        publishOpenGraphActionMethod$Params.A08 = false;
                        publishOpenGraphActionMethod$Params.A07 = false;
                        publishOpenGraphActionMethod$Params.A05 = AnonymousClass001.A14();
                        A0h = A0j2.A0h();
                        C65054Vlt.A0r(A0h);
                        while (A0h.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A0h);
                            Object key = A1B2.getKey();
                            AbstractC411829j abstractC411829j = (AbstractC411829j) A1B2.getValue();
                            String A0W = abstractC411829j.A0N() ? abstractC411829j.A0W() : abstractC411829j.toString();
                            C65054Vlt.A16(A0W);
                            publishOpenGraphActionMethod$Params.A05.put(key, A0W);
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        C55693Rhq c55693Rhq = this.A03;
                        TriState triState = TriState.UNSET;
                        c91324gv.A02(new C91374h0(triState, c55693Rhq, null, publishOpenGraphActionMethod$Params, null, "og_action"));
                        GetAppNameMethod$Params getAppNameMethod$Params = new GetAppNameMethod$Params();
                        getAppNameMethod$Params.A00 = str5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c91324gv.A02(new C91374h0(triState, this.A04, null, getAppNameMethod$Params, null, "get_app_name"));
                        C110071lX7.A02(c110071lX7);
                        A0j = c2l7.A0j();
                        C110071lX7.A03(c110071lX7, A0j);
                        if (A0j.A0O("image")) {
                            A0j._children.remove("image");
                        }
                        it = c110071lX7.A04.iterator();
                        while (it.hasNext()) {
                            C2L7 c2l73 = (C2L7) A0j.A0g(AnonymousClass001.A0p(it));
                            if (c2l73 != null && c2l73.A0O("image")) {
                                c2l73._children.remove("image");
                            }
                        }
                        String obj = A0j.toString();
                        GetRobotextPreviewMethod$Params getRobotextPreviewMethod$Params = new GetRobotextPreviewMethod$Params();
                        getRobotextPreviewMethod$Params.A04 = obj;
                        getRobotextPreviewMethod$Params.A00 = str4;
                        getRobotextPreviewMethod$Params.A01 = str5;
                        getRobotextPreviewMethod$Params.A02 = str7;
                        getRobotextPreviewMethod$Params.A03 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c91324gv.A02(new C91374h0(triState, this.A02, null, getRobotextPreviewMethod$Params, null, "get_robotext_preview"));
                        if (str != null) {
                            c91324gv.A02(new C91374h0(triState, new C55694Rhr(), null, null, null, "get_open_graph_url"));
                        }
                        c91324gv.A01(fbUserSession, C5NA.A0G(this), "openGraphShareUpload");
                        A06 = AnonymousClass001.A06();
                        A06.putString("og_post_id", c91324gv != null ? C5NA.A10("og_action", c91324gv.A06) : null);
                        A06.putString("app_name", c91324gv != null ? C5NA.A10("get_app_name", c91324gv.A06) : null);
                        A06.putParcelable("robotext_preview_result", c91324gv != null ? (OpenGraphActionRobotext) c91324gv.A06.get("get_robotext_preview") : null);
                        if (c91324gv != null && (linksPreview = (LinksPreview) c91324gv.A06.get("get_open_graph_url")) != null) {
                            String str8 = linksPreview.name;
                            String str9 = linksPreview.description;
                            String A00 = linksPreview.A00();
                            OpenGraphObject openGraphObject = new OpenGraphObject();
                            openGraphObject.A02 = str8;
                            openGraphObject.A00 = str9;
                            openGraphObject.A01 = A00;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A06.putParcelable("object_details", openGraphObject);
                        }
                        return OperationResult.A01(A06);
                    }
                }
            } else {
                String str10 = openGraphShareItemData.A00;
                if (str10 == null || (str3 = openGraphShareItemData.A01) == null) {
                    c110071lX7 = null;
                } else {
                    RD8 rd8 = this.A01;
                    c110071lX7 = new C110071lX7(rd8.A00, (C87390e8t) AbstractC213519w.A0l(rd8.A01), (C2L7) ((C6SL) rd8.A02.DrS()).A01(str2), str10, str3);
                }
                if (c110071lX7 != null) {
                    c110071lX7.A05();
                }
            }
            composerAppAttribution = shareItem.A00;
            bundle = openGraphMessageBatchOperation$Params.A00;
            str = openGraphMessageBatchOperation$Params.A02;
            if (c110071lX7 != null) {
                c91324gv = new C91324gv(this.A00.A00);
                String str42 = c110071lX7.A03;
                C110071lX7.A02(c110071lX7);
                C2L7 c2l74 = c110071lX7.A02;
                C2L7 A0j22 = c2l74.A0j();
                C110071lX7.A03(c110071lX7, A0j22);
                if (bundle != null) {
                }
                c2lu = (C2LU) A0j22.A0g("image");
                if (c2lu != null) {
                }
                HashSet A152 = AnonymousClass001.A15();
                String str52 = composerAppAttribution.A01;
                String str62 = composerAppAttribution.A04;
                String str72 = composerAppAttribution.A02;
                PublishOpenGraphActionMethod$Params publishOpenGraphActionMethod$Params2 = new PublishOpenGraphActionMethod$Params();
                ((ProxiedAppMethodParams) publishOpenGraphActionMethod$Params2).A01 = str52;
                ((ProxiedAppMethodParams) publishOpenGraphActionMethod$Params2).A02 = str62;
                ((ProxiedAppMethodParams) publishOpenGraphActionMethod$Params2).A00 = str72;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                publishOpenGraphActionMethod$Params2.A00 = str42;
                publishOpenGraphActionMethod$Params2.A01 = "message";
                publishOpenGraphActionMethod$Params2.A06 = AbstractC213519w.A0z(A152);
                publishOpenGraphActionMethod$Params2.A04 = null;
                publishOpenGraphActionMethod$Params2.A03 = null;
                publishOpenGraphActionMethod$Params2.A02 = null;
                publishOpenGraphActionMethod$Params2.A08 = false;
                publishOpenGraphActionMethod$Params2.A07 = false;
                publishOpenGraphActionMethod$Params2.A05 = AnonymousClass001.A14();
                A0h = A0j22.A0h();
                C65054Vlt.A0r(A0h);
                while (A0h.hasNext()) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C55693Rhq c55693Rhq2 = this.A03;
                TriState triState2 = TriState.UNSET;
                c91324gv.A02(new C91374h0(triState2, c55693Rhq2, null, publishOpenGraphActionMethod$Params2, null, "og_action"));
                GetAppNameMethod$Params getAppNameMethod$Params2 = new GetAppNameMethod$Params();
                getAppNameMethod$Params2.A00 = str52;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c91324gv.A02(new C91374h0(triState2, this.A04, null, getAppNameMethod$Params2, null, "get_app_name"));
                C110071lX7.A02(c110071lX7);
                A0j = c2l74.A0j();
                C110071lX7.A03(c110071lX7, A0j);
                if (A0j.A0O("image")) {
                }
                it = c110071lX7.A04.iterator();
                while (it.hasNext()) {
                }
                String obj2 = A0j.toString();
                GetRobotextPreviewMethod$Params getRobotextPreviewMethod$Params2 = new GetRobotextPreviewMethod$Params();
                getRobotextPreviewMethod$Params2.A04 = obj2;
                getRobotextPreviewMethod$Params2.A00 = str42;
                getRobotextPreviewMethod$Params2.A01 = str52;
                getRobotextPreviewMethod$Params2.A02 = str72;
                getRobotextPreviewMethod$Params2.A03 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c91324gv.A02(new C91374h0(triState2, this.A02, null, getRobotextPreviewMethod$Params2, null, "get_robotext_preview"));
                if (str != null) {
                }
                c91324gv.A01(fbUserSession, C5NA.A0G(this), "openGraphShareUpload");
                A06 = AnonymousClass001.A06();
                A06.putString("og_post_id", c91324gv != null ? C5NA.A10("og_action", c91324gv.A06) : null);
                A06.putString("app_name", c91324gv != null ? C5NA.A10("get_app_name", c91324gv.A06) : null);
                A06.putParcelable("robotext_preview_result", c91324gv != null ? (OpenGraphActionRobotext) c91324gv.A06.get("get_robotext_preview") : null);
                if (c91324gv != null) {
                    String str82 = linksPreview.name;
                    String str92 = linksPreview.description;
                    String A002 = linksPreview.A00();
                    OpenGraphObject openGraphObject2 = new OpenGraphObject();
                    openGraphObject2.A02 = str82;
                    openGraphObject2.A00 = str92;
                    openGraphObject2.A01 = A002;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A06.putParcelable("object_details", openGraphObject2);
                }
                return OperationResult.A01(A06);
            }
        }
        c91324gv = null;
        A06 = AnonymousClass001.A06();
        A06.putString("og_post_id", c91324gv != null ? C5NA.A10("og_action", c91324gv.A06) : null);
        A06.putString("app_name", c91324gv != null ? C5NA.A10("get_app_name", c91324gv.A06) : null);
        A06.putParcelable("robotext_preview_result", c91324gv != null ? (OpenGraphActionRobotext) c91324gv.A06.get("get_robotext_preview") : null);
        if (c91324gv != null) {
        }
        return OperationResult.A01(A06);
    }
}
