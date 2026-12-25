package X;

import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.OpenGraphShareIntentModel;
import com.facebook.share.model.LinksPreview;
import com.facebook.share.model.ShareItem;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RtY, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56353RtY implements SXY {
    @Override // X.SXY
    public Class Db3() {
        return OpenGraphShareIntentModel.class;
    }

    @Override // X.SXY
    public /* bridge */ /* synthetic */ ROG EeZ(BroadcastFlowIntentModel broadcastFlowIntentModel) {
        String A01;
        String str;
        String str2;
        String str3;
        STL rst;
        OpenGraphShareIntentModel openGraphShareIntentModel = (OpenGraphShareIntentModel) broadcastFlowIntentModel;
        C65054Vlt.A13(openGraphShareIntentModel);
        LinksPreview linksPreview = openGraphShareIntentModel.A01;
        String str4 = null;
        if (linksPreview != null) {
            String A00 = linksPreview.A00();
            A01 = RM7.A01(A00, A00);
            str = linksPreview.name;
            str2 = linksPreview.description;
            str3 = linksPreview.caption;
            String A012 = linksPreview.A01();
            str4 = RM7.A01(A012, A012);
        } else {
            ImmutableList immutableList = openGraphShareIntentModel.A03;
            if (immutableList != null) {
                rst = new Rst(immutableList);
                return new ROG(rst);
            }
            ShareItem shareItem = openGraphShareIntentModel.A02;
            if (shareItem == null) {
                return new ROG(C0PC.A00, AbstractC51768PlK.A1F("No link, media, or share in platform share"));
            }
            String str5 = shareItem.A03;
            A01 = RM7.A01(str5, str5);
            str = shareItem.A08;
            str2 = shareItem.A06;
            str3 = shareItem.A07;
        }
        rst = new Rsv(A01, str, str2, str3, str4);
        return new ROG(rst);
    }
}
