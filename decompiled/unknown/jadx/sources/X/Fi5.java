package X;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.view.PixelCopy;
import android.view.Window;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.common.analytics.extraction.CommonConfig;
import com.facebook.browser.common.analytics.extraction.DerivedFieldRule;
import com.facebook.browser.common.analytics.extraction.EventConfig;
import com.facebook.browser.common.analytics.extraction.ExtractionConfig;
import com.facebook.browser.common.analytics.extraction.FieldMapping;
import com.facebook.browser.common.analytics.extraction.ItemsConfig;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.extensions.bookmark.IABBookmarkDataExtension;
import com.facebook.browser.lite.extensions.bookmark.BookmarkMessage;
import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.NoSuchElementException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class Fi5 implements InterfaceC31887GkG {
    public final int $t;
    public final Object A00;

    public Fi5(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 1:
                return "pagehide";
            case 2:
                return "beforeunload";
            case 3:
                return "click";
            case 4:
                return "shopifyAddToCartResult";
            case 5:
                return "verifyPostClickSignalsResult";
            case 6:
                return "checkShopifyCartAPIAvailabilityResult";
            case 7:
                return "getShopMetaAttributionResult";
            case 8:
                return "detectCheckoutHealthResult";
            case 9:
                return "checkoutTotalChanged";
            case 10:
                return "checkoutTotalObserverLost";
            case 11:
                return "jsonLDBlobsExtracted";
            case 12:
                return "refresh_cart_navigate_fallback_js_success";
            case 13:
                return "refresh_cart_navigate_fallback_js_failure";
            case 14:
                return "refresh_cart_site_specific_js_success";
            case 15:
                return "refresh_cart_site_specific_js_failure";
            case 16:
                return "shopifyCartObserverStarted";
            case 17:
                return "shopifyCartChanged";
            case 18:
                return "scrollend";
            case 19:
                return "scrollToResult";
            case 20:
                return "keydown";
            case 21:
                return "batchedMessages";
            case 22:
                return "suppressPopupResult";
            case 23:
                return "suppressPopupConfigReceived";
            case 24:
                return "elementChangedInDocument";
            case 25:
                return "iabInnerFrameInitialized";
            default:
                return "pageshow";
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x035d, code lost:
    
        if (r0 != null) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x046e, code lost:
    
        if (((java.lang.CharSequence) r7).length() > 0) goto L301;
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x09ab, code lost:
    
        if (r15.length() == 0) goto L517;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x018c  */
    /* JADX WARN: Removed duplicated region for block: B:427:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:637:0x09ce A[Catch: Exception -> 0x12b5, TryCatch #7 {Exception -> 0x12b5, blocks: (B:510:0x0708, B:512:0x0718, B:513:0x071e, B:516:0x072e, B:518:0x0739, B:522:0x0745, B:523:0x074d, B:524:0x0750, B:525:0x0754, B:526:0x0755, B:528:0x0763, B:529:0x0776, B:531:0x0780, B:532:0x078d, B:534:0x0795, B:537:0x07a3, B:539:0x07b1, B:540:0x07c0, B:542:0x07c4, B:545:0x07cc, B:547:0x07d4, B:548:0x07d9, B:550:0x07e0, B:552:0x07f1, B:553:0x07f9, B:555:0x080b, B:559:0x0817, B:563:0x0825, B:565:0x082f, B:557:0x0820, B:567:0x083a, B:574:0x083d, B:576:0x0843, B:578:0x085b, B:579:0x0861, B:582:0x0870, B:584:0x0877, B:586:0x0883, B:588:0x0887, B:591:0x088d, B:599:0x089e, B:601:0x08a8, B:605:0x08b4, B:607:0x08cc, B:609:0x0924, B:611:0x092e, B:612:0x0931, B:614:0x0950, B:615:0x0953, B:617:0x095b, B:619:0x0965, B:624:0x0969, B:626:0x0981, B:628:0x09a3, B:631:0x09b1, B:635:0x09c1, B:637:0x09ce, B:641:0x09e2, B:644:0x09f1, B:645:0x09f7, B:648:0x0a0d, B:650:0x0a1a, B:653:0x09ec, B:657:0x09d9, B:662:0x0a20, B:665:0x0a30, B:667:0x0a59, B:673:0x0a76, B:675:0x0a7b, B:677:0x0a84, B:679:0x0a8a, B:680:0x0a92, B:682:0x0a9a, B:686:0x0b12, B:687:0x0b17, B:689:0x0aa5, B:692:0x0ae6, B:695:0x0af7, B:699:0x0b1e, B:703:0x0b24, B:706:0x0a60, B:708:0x0a68, B:712:0x0b28, B:714:0x0b32, B:716:0x0b4e, B:717:0x0b58, B:719:0x0b5e, B:731:0x0b76, B:724:0x0b82, B:727:0x0b89, B:734:0x0b8d, B:736:0x0b97, B:738:0x0ba5, B:741:0x0bb1, B:744:0x0bb8, B:746:0x0bbd, B:749:0x0bcd, B:751:0x0bd7, B:753:0x0beb, B:756:0x0bf9, B:759:0x0c06, B:760:0x0c5f, B:762:0x0c65, B:769:0x0c9a, B:765:0x0ca3, B:772:0x0cb6, B:774:0x0cc0, B:776:0x0cdf, B:779:0x0cf3, B:782:0x0cfa, B:784:0x0d08, B:788:0x0d1a, B:791:0x0d2a, B:793:0x0d32, B:795:0x0d48, B:797:0x0d4f, B:799:0x0d57, B:802:0x0dc0, B:803:0x0dfc, B:805:0x0e02, B:807:0x0e06, B:811:0x0d61, B:812:0x0dca, B:815:0x0dd7, B:817:0x0de5, B:819:0x0df1, B:820:0x0def, B:823:0x0e09, B:825:0x0e1b, B:827:0x0e23, B:829:0x0e2d, B:831:0x0e3f, B:833:0x0e45, B:835:0x0e4c, B:837:0x0e50, B:841:0x0e54, B:843:0x0e6a, B:845:0x0e72, B:847:0x0e7b, B:849:0x0e87, B:851:0x0e91, B:855:0x0ea2, B:857:0x0e9e, B:858:0x0ea6, B:860:0x0eba, B:862:0x0ec2, B:863:0x0ec4, B:867:0x0efa, B:869:0x0f06, B:875:0x0f23, B:876:0x0f28, B:878:0x0f2e, B:880:0x0f39, B:882:0x0f45, B:884:0x0f49, B:897:0x0fa0, B:899:0x0fa7, B:904:0x0f19, B:906:0x0ecd, B:907:0x0edf, B:909:0x0ee5, B:914:0x0ef3, B:921:0x0fab, B:923:0x0fb5, B:925:0x0fc7, B:927:0x0fd1, B:929:0x0fe8, B:931:0x0ff0, B:933:0x0ff8, B:935:0x0ffc, B:938:0x1001, B:939:0x1045, B:945:0x1009, B:947:0x1013, B:949:0x1025, B:951:0x102f, B:955:0x1049, B:957:0x105f, B:959:0x1067, B:961:0x106f, B:962:0x1078, B:964:0x10a8, B:965:0x10bb, B:967:0x10c1, B:969:0x10d0, B:971:0x107f, B:974:0x108d, B:976:0x1099, B:977:0x10a1, B:979:0x10dd, B:981:0x10f3, B:983:0x10fc, B:986:0x1108, B:987:0x1110, B:989:0x1116, B:991:0x1124, B:995:0x112f, B:999:0x1133, B:1001:0x1172, B:1003:0x1178, B:1004:0x117d, B:1006:0x1185, B:1010:0x1197, B:1012:0x119b, B:1013:0x11a0, B:1015:0x1195, B:1017:0x118d, B:1018:0x113f, B:1020:0x1148, B:1023:0x1153, B:1025:0x115b, B:1027:0x1165, B:1028:0x116d, B:1030:0x11ab, B:1032:0x11c1, B:1034:0x11e7, B:1036:0x11ee, B:1037:0x11f1, B:1040:0x11f7, B:1042:0x120f, B:1044:0x1219, B:1046:0x1230, B:1048:0x1240, B:1049:0x1243, B:1051:0x124f, B:1052:0x126e, B:1054:0x1253, B:1056:0x125f, B:1058:0x1269, B:1059:0x1274, B:1060:0x1278, B:1062:0x128e, B:1064:0x12a5, B:1066:0x12ac, B:1067:0x12af, B:520:0x074a, B:871:0x0f08, B:886:0x0f6f, B:888:0x0f7f, B:889:0x0f83, B:893:0x0f90, B:895:0x0f8c), top: B:509:0x0708, inners: #5, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:639:0x09e1  */
    /* JADX WARN: Removed duplicated region for block: B:643:0x09eb  */
    /* JADX WARN: Removed duplicated region for block: B:647:0x0a0b  */
    /* JADX WARN: Removed duplicated region for block: B:652:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:653:0x09ec A[Catch: Exception -> 0x12b5, TryCatch #7 {Exception -> 0x12b5, blocks: (B:510:0x0708, B:512:0x0718, B:513:0x071e, B:516:0x072e, B:518:0x0739, B:522:0x0745, B:523:0x074d, B:524:0x0750, B:525:0x0754, B:526:0x0755, B:528:0x0763, B:529:0x0776, B:531:0x0780, B:532:0x078d, B:534:0x0795, B:537:0x07a3, B:539:0x07b1, B:540:0x07c0, B:542:0x07c4, B:545:0x07cc, B:547:0x07d4, B:548:0x07d9, B:550:0x07e0, B:552:0x07f1, B:553:0x07f9, B:555:0x080b, B:559:0x0817, B:563:0x0825, B:565:0x082f, B:557:0x0820, B:567:0x083a, B:574:0x083d, B:576:0x0843, B:578:0x085b, B:579:0x0861, B:582:0x0870, B:584:0x0877, B:586:0x0883, B:588:0x0887, B:591:0x088d, B:599:0x089e, B:601:0x08a8, B:605:0x08b4, B:607:0x08cc, B:609:0x0924, B:611:0x092e, B:612:0x0931, B:614:0x0950, B:615:0x0953, B:617:0x095b, B:619:0x0965, B:624:0x0969, B:626:0x0981, B:628:0x09a3, B:631:0x09b1, B:635:0x09c1, B:637:0x09ce, B:641:0x09e2, B:644:0x09f1, B:645:0x09f7, B:648:0x0a0d, B:650:0x0a1a, B:653:0x09ec, B:657:0x09d9, B:662:0x0a20, B:665:0x0a30, B:667:0x0a59, B:673:0x0a76, B:675:0x0a7b, B:677:0x0a84, B:679:0x0a8a, B:680:0x0a92, B:682:0x0a9a, B:686:0x0b12, B:687:0x0b17, B:689:0x0aa5, B:692:0x0ae6, B:695:0x0af7, B:699:0x0b1e, B:703:0x0b24, B:706:0x0a60, B:708:0x0a68, B:712:0x0b28, B:714:0x0b32, B:716:0x0b4e, B:717:0x0b58, B:719:0x0b5e, B:731:0x0b76, B:724:0x0b82, B:727:0x0b89, B:734:0x0b8d, B:736:0x0b97, B:738:0x0ba5, B:741:0x0bb1, B:744:0x0bb8, B:746:0x0bbd, B:749:0x0bcd, B:751:0x0bd7, B:753:0x0beb, B:756:0x0bf9, B:759:0x0c06, B:760:0x0c5f, B:762:0x0c65, B:769:0x0c9a, B:765:0x0ca3, B:772:0x0cb6, B:774:0x0cc0, B:776:0x0cdf, B:779:0x0cf3, B:782:0x0cfa, B:784:0x0d08, B:788:0x0d1a, B:791:0x0d2a, B:793:0x0d32, B:795:0x0d48, B:797:0x0d4f, B:799:0x0d57, B:802:0x0dc0, B:803:0x0dfc, B:805:0x0e02, B:807:0x0e06, B:811:0x0d61, B:812:0x0dca, B:815:0x0dd7, B:817:0x0de5, B:819:0x0df1, B:820:0x0def, B:823:0x0e09, B:825:0x0e1b, B:827:0x0e23, B:829:0x0e2d, B:831:0x0e3f, B:833:0x0e45, B:835:0x0e4c, B:837:0x0e50, B:841:0x0e54, B:843:0x0e6a, B:845:0x0e72, B:847:0x0e7b, B:849:0x0e87, B:851:0x0e91, B:855:0x0ea2, B:857:0x0e9e, B:858:0x0ea6, B:860:0x0eba, B:862:0x0ec2, B:863:0x0ec4, B:867:0x0efa, B:869:0x0f06, B:875:0x0f23, B:876:0x0f28, B:878:0x0f2e, B:880:0x0f39, B:882:0x0f45, B:884:0x0f49, B:897:0x0fa0, B:899:0x0fa7, B:904:0x0f19, B:906:0x0ecd, B:907:0x0edf, B:909:0x0ee5, B:914:0x0ef3, B:921:0x0fab, B:923:0x0fb5, B:925:0x0fc7, B:927:0x0fd1, B:929:0x0fe8, B:931:0x0ff0, B:933:0x0ff8, B:935:0x0ffc, B:938:0x1001, B:939:0x1045, B:945:0x1009, B:947:0x1013, B:949:0x1025, B:951:0x102f, B:955:0x1049, B:957:0x105f, B:959:0x1067, B:961:0x106f, B:962:0x1078, B:964:0x10a8, B:965:0x10bb, B:967:0x10c1, B:969:0x10d0, B:971:0x107f, B:974:0x108d, B:976:0x1099, B:977:0x10a1, B:979:0x10dd, B:981:0x10f3, B:983:0x10fc, B:986:0x1108, B:987:0x1110, B:989:0x1116, B:991:0x1124, B:995:0x112f, B:999:0x1133, B:1001:0x1172, B:1003:0x1178, B:1004:0x117d, B:1006:0x1185, B:1010:0x1197, B:1012:0x119b, B:1013:0x11a0, B:1015:0x1195, B:1017:0x118d, B:1018:0x113f, B:1020:0x1148, B:1023:0x1153, B:1025:0x115b, B:1027:0x1165, B:1028:0x116d, B:1030:0x11ab, B:1032:0x11c1, B:1034:0x11e7, B:1036:0x11ee, B:1037:0x11f1, B:1040:0x11f7, B:1042:0x120f, B:1044:0x1219, B:1046:0x1230, B:1048:0x1240, B:1049:0x1243, B:1051:0x124f, B:1052:0x126e, B:1054:0x1253, B:1056:0x125f, B:1058:0x1269, B:1059:0x1274, B:1060:0x1278, B:1062:0x128e, B:1064:0x12a5, B:1066:0x12ac, B:1067:0x12af, B:520:0x074a, B:871:0x0f08, B:886:0x0f6f, B:888:0x0f7f, B:889:0x0f83, B:893:0x0f90, B:895:0x0f8c), top: B:509:0x0708, inners: #5, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:654:0x09d1  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x0a74  */
    /* JADX WARN: Removed duplicated region for block: B:698:0x0b1c  */
    /* JADX WARN: Removed duplicated region for block: B:702:0x0b22  */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r14v20, types: [boolean] */
    /* JADX WARN: Type inference failed for: r14v21, types: [int] */
    /* JADX WARN: Type inference failed for: r14v22 */
    /* JADX WARN: Type inference failed for: r14v23 */
    /* JADX WARN: Type inference failed for: r14v24 */
    /* JADX WARN: Type inference failed for: r14v25 */
    /* JADX WARN: Type inference failed for: r14v27 */
    /* JADX WARN: Type inference failed for: r14v28, types: [int] */
    /* JADX WARN: Type inference failed for: r14v29, types: [int] */
    /* JADX WARN: Type inference failed for: r14v38 */
    /* JADX WARN: Type inference failed for: r14v39 */
    /* JADX WARN: Type inference failed for: r1v237, types: [X.E3A, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v75, types: [X.Fgl, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v59, types: [X.E36, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v0, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r4v30 */
    /* JADX WARN: Type inference failed for: r4v31, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v32, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v33, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v44, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v45, types: [int] */
    /* JADX WARN: Type inference failed for: r8v46 */
    /* JADX WARN: Type inference failed for: r8v53 */
    /* JADX WARN: Type inference failed for: r8v54 */
    @Override // X.InterfaceC31887GkG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMj(InterfaceC32004GmN interfaceC32004GmN, JSONObject jSONObject) {
        Runnable runnableC30594G2j;
        ?? A0N;
        String str;
        String str2;
        String str3;
        Object obj;
        Number number;
        String str4;
        Object obj2;
        C29767Fgk c29767Fgk;
        String str5;
        Object obj3;
        Number number2;
        String str6;
        Object obj4;
        String str7;
        Object obj5;
        EPo ePo;
        String str8;
        Object obj6;
        UFZ A0S;
        String str9;
        Long A0O;
        String str10;
        String str11;
        String str12;
        Window window;
        String str13;
        String str14;
        FPF fpf;
        String str15;
        E37 e37;
        String optString;
        EII eii;
        String obj7;
        String str16;
        InterfaceC31715GhM interfaceC31715GhM;
        Handler handler;
        Runnable g47;
        InterfaceC31715GhM interfaceC31715GhM2;
        ?? r4;
        int i;
        EII eii2;
        JSONObject optJSONObject;
        EII eii3;
        E3B e3b;
        C28445EUp c28445EUp;
        String optString2;
        boolean z;
        EJJ ejj;
        String str17;
        boolean z2;
        EIb eIb;
        String obj8;
        F93 f93;
        F93 f932;
        Integer num;
        String str18;
        JSONObject optJSONObject2;
        JSONObject optJSONObject3;
        Integer A1d;
        C28368ERm c28368ERm;
        Integer num2;
        String str19;
        String str20;
        String A0i;
        EventConfig eventConfig;
        String str21;
        EVI evi;
        String str22;
        boolean z3;
        ?? A10;
        Object valueOf;
        List list;
        JSONObject optJSONObject4;
        String optString3;
        Object opt;
        EWJ ewj;
        JSONArray jSONArray;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(jSONObject);
                EOB eob = (EOB) this.A00;
                try {
                    if (jSONObject.has(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE) && C65054Vlt.areEqual(jSONObject.get(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE), "reply") && jSONObject.has(TraceFieldType.AdhocEventName)) {
                        String obj9 = jSONObject.has("data") ? jSONObject.getJSONObject("data").toString() : null;
                        UFZ.A00(AbstractC27620Dw0.A0S(eob.A05), eob.A04, AbstractC166108Oq.A13(jSONObject, TraceFieldType.AdhocEventName), obj9 != null ? C3B2.A03("extraInfo", obj9) : null);
                    }
                    if ("api_result".equals(jSONObject.optString("category")) && (optJSONObject2 = jSONObject.optJSONObject("data")) != null && (optJSONObject3 = optJSONObject2.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE)) != null) {
                        optJSONObject3.remove("error_stack");
                        JSONObject A1C = AnonymousClass001.A1C();
                        A1C.put(AbstractC213419v.A00(56), AbstractC213619x.A0W());
                        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE, optJSONObject3);
                        Iterator<String> keys = optJSONObject2.keys();
                        while (keys.hasNext()) {
                            String A0p = AnonymousClass001.A0p(keys);
                            if (!PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE.equals(A0p)) {
                                A1C.put(A0p, optJSONObject2.get(A0p));
                            }
                        }
                        C65054Vlt.A0r(A1C.toString());
                    }
                    if (jSONObject.has("token")) {
                        String A13 = AbstractC166108Oq.A13(jSONObject, "token");
                        FbUserSession fbUserSession = eob.A01;
                        Context context = eob.A00;
                        IABAdsContext iABAdsContext = eob.A02;
                        boolean A1V = AbstractC213719y.A1V(fbUserSession, context);
                        AbstractC74906aIH.A00(fbUserSession, iABAdsContext != null ? iABAdsContext.A0A : null, AnonymousClass000.A00(1154), C3B2.A03("received_shopify_token", A13));
                        if (iABAdsContext == null || (str18 = iABAdsContext.A0A) == null) {
                            return;
                        }
                        C009504z A01 = GraphQlCallInput.A02.A01();
                        C009504z.A01(A01, "cart_id", "cart_id");
                        GraphQlQueryParamSet A0K = C5NA.A0K(A01, A13, "cart_token");
                        GraphQlQueryParamSet.A00(A01, A0K, "input");
                        C5NB.A0T(fbUserSession).Auf(C29977Fm7.A00, new C69594Xrd(fbUserSession, iABAdsContext, str18, A1V ? 1 : 0), C5N9.A0J(A0K, new C1K3(E7h.class, "BizAiAgentOrchestrationConvertCartGraphQL", null, "fbandroid", C63882VIr.A00, 1150147956, A1V ? 1 : 0, 230062525L, 230062525L, A1V)), (Executor) C57822wX.A01(17929));
                        return;
                    }
                    return;
                } catch (Exception e) {
                    C15700sj.A0H("BizAIShopifyCartTokenJSListener", "Error parsing message", e);
                    return;
                }
            case 1:
                C65054Vlt.A17(jSONObject, 1);
                C29129Ekd c29129Ekd = (C29129Ekd) this.A00;
                if (jSONObject.has("script_loaded")) {
                    c29129Ekd.A03.A0N = true;
                    return;
                }
                if (jSONObject.optBoolean("element_not_found_seen", false)) {
                    c29129Ekd.A03.A0K = true;
                    return;
                }
                if (jSONObject.optBoolean("scroll_started_seen", false)) {
                    c29129Ekd.A03.A0P = true;
                    return;
                }
                if (!jSONObject.has("scroll_attempt") || !jSONObject.has("scroll_result")) {
                    c29129Ekd.A03.A02("Unable to deserialize JSON message", AnonymousClass002.A0P("Unknown message: ", jSONObject));
                    return;
                }
                android.net.Uri uri = c29129Ekd.A00;
                String A02 = uri != null ? FZX.A02(uri) : null;
                if (A02 == null) {
                    A02 = "";
                }
                if (uri == null || (str = uri.toString()) == null) {
                    str = "";
                }
                BookmarkMessage bookmarkMessage = (BookmarkMessage) C29129Ekd.A07.A00(AbstractC213519w.A0u(jSONObject), G7y.A00);
                IABBookmarkDataExtension iABBookmarkDataExtension = c29129Ekd.A01;
                String str23 = iABBookmarkDataExtension.A04;
                String str24 = iABBookmarkDataExtension.A05;
                Integer num3 = iABBookmarkDataExtension.A01;
                String str25 = iABBookmarkDataExtension.A06;
                InterfaceC32035Gmz interfaceC32035Gmz = c29129Ekd.A04;
                if (interfaceC32035Gmz != null) {
                    int i2 = bookmarkMessage.A00;
                    String str26 = bookmarkMessage.A0G;
                    String str27 = c29129Ekd.A06;
                    String str28 = bookmarkMessage.A0E;
                    E6M e6m = c29129Ekd.A03;
                    String A012 = e6m.A01(bookmarkMessage.A0D);
                    String str29 = bookmarkMessage.A0F;
                    String str30 = bookmarkMessage.A0H;
                    Double d = bookmarkMessage.A09;
                    Integer valueOf2 = d != null ? Integer.valueOf((int) d.doubleValue()) : null;
                    Boolean bool = bookmarkMessage.A04;
                    Boolean bool2 = bookmarkMessage.A05;
                    Boolean bool3 = bookmarkMessage.A02;
                    Boolean bool4 = bookmarkMessage.A01;
                    String A00 = num3 != null ? EXS.A00(num3) : StrictModeDI.empty;
                    Boolean bool5 = bookmarkMessage.A03;
                    Integer num4 = bookmarkMessage.A0C;
                    Boolean bool6 = bookmarkMessage.A07;
                    Boolean bool7 = bookmarkMessage.A08;
                    Double d2 = bookmarkMessage.A0A;
                    interfaceC32035Gmz.EhK(bool, bool2, bool3, bool4, bool5, bool6, bool7, null, bookmarkMessage.A06, null, valueOf2, num4, d2 != null ? Integer.valueOf(C23H.A01(d2.doubleValue())) : null, bookmarkMessage.A0B, C5N9.A0n(System.currentTimeMillis(), e6m.A0B), e6m.A0S, str, A02, str26, str27, str28, A012, str29, str30, str23, str24, A00, str25, e6m.A0H, e6m.A0T, bookmarkMessage.A0I, i2);
                }
                E6M e6m2 = c29129Ekd.A03;
                e6m2.A0J = true;
                e6m2.A0N = true;
                C65054Vlt.A17(bookmarkMessage.A0G, 0);
                return;
            case 2:
                C65054Vlt.A13(interfaceC32004GmN);
                C65054Vlt.A14(jSONObject);
                AbstractC27970E6y DzJ = interfaceC32004GmN.DzJ();
                if (DzJ != null) {
                    String DSl = interfaceC32004GmN.DSl();
                    Object opt2 = jSONObject.opt("observationId");
                    EGE ege = null;
                    if (!(opt2 instanceof String) || (str2 = (String) opt2) == null || AbstractC27628Dw9.A1J(str2) || str2.length() > 128) {
                        return;
                    }
                    Object opt3 = jSONObject.opt("event");
                    if (C65054Vlt.areEqual(opt3, "cookieBannerPresenceResolved")) {
                        Object opt4 = jSONObject.opt("outcome");
                        if (!(opt4 instanceof String) || (str5 = (String) opt4) == null) {
                            return;
                        }
                        Iterator it = EGX.A00.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                obj3 = it.next();
                                if (str5.equals(((EGX) obj3).wireValue)) {
                                }
                            } else {
                                obj3 = null;
                            }
                        }
                        EGX egx = (EGX) obj3;
                        if (egx == null) {
                            return;
                        }
                        Object opt5 = jSONObject.opt("candidateCount");
                        if (!(opt5 instanceof Number) || (number2 = (Number) opt5) == null) {
                            return;
                        }
                        double doubleValue = number2.doubleValue();
                        if (Math.abs(doubleValue) > Double.MAX_VALUE || doubleValue < 0.0d || doubleValue > 2.147483647E9d) {
                            return;
                        }
                        int i3 = (int) doubleValue;
                        if (doubleValue != i3) {
                            return;
                        }
                        EGX egx2 = EGX.A02;
                        if (AnonymousClass001.A1U(egx, egx2) != (i3 > 0)) {
                            return;
                        }
                        if (jSONObject.has("blockingState") || jSONObject.has("blockingEvidence")) {
                            if (egx != egx2) {
                                return;
                            }
                            Object opt6 = jSONObject.opt("blockingState");
                            if (!(opt6 instanceof String) || (str6 = (String) opt6) == null) {
                                return;
                            }
                            Iterator it2 = EH0.A00.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    obj4 = it2.next();
                                    if (str6.equals(((EH0) obj4).wireValue)) {
                                    }
                                } else {
                                    obj4 = null;
                                }
                            }
                            EH0 eh0 = (EH0) obj4;
                            if (eh0 == null) {
                                return;
                            }
                            Object opt7 = jSONObject.opt("blockingEvidence");
                            if (!(opt7 instanceof String) || (str7 = (String) opt7) == null) {
                                return;
                            }
                            Iterator it3 = EnumC28125EHj.A00.iterator();
                            while (true) {
                                if (it3.hasNext()) {
                                    obj5 = it3.next();
                                    if (str7.equals(((EnumC28125EHj) obj5).wireValue)) {
                                    }
                                } else {
                                    obj5 = null;
                                }
                            }
                            EnumC28125EHj enumC28125EHj = (EnumC28125EHj) obj5;
                            if (enumC28125EHj == null || enumC28125EHj.blockingState != eh0) {
                                return;
                            }
                            ePo = new EPo();
                            ePo.A01 = eh0;
                            ePo.A00 = enumC28125EHj;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            ePo = null;
                        }
                        if (jSONObject.has("possibleBannerLocation")) {
                            if (egx != EGX.A03) {
                                return;
                            }
                            Object opt8 = jSONObject.opt("possibleBannerLocation");
                            if (!(opt8 instanceof String) || (str8 = (String) opt8) == null) {
                                return;
                            }
                            Iterator it4 = EGE.A00.iterator();
                            while (true) {
                                if (it4.hasNext()) {
                                    obj6 = it4.next();
                                    if (str8.equals(((EGE) obj6).wireValue)) {
                                    }
                                } else {
                                    obj6 = null;
                                }
                            }
                            ege = (EGE) obj6;
                            if (ege == null) {
                                return;
                            }
                        }
                        ?? c29768Fgl = new C29768Fgl();
                        c29768Fgl.A04 = str2;
                        c29768Fgl.A03 = egx;
                        c29768Fgl.A00 = i3;
                        c29768Fgl.A01 = ePo;
                        c29768Fgl.A02 = ege;
                        c29767Fgk = c29768Fgl;
                    } else {
                        if (!C65054Vlt.areEqual(opt3, "cookieBannerInteraction")) {
                            return;
                        }
                        Object opt9 = jSONObject.opt("interactionType");
                        if (!(opt9 instanceof String) || (str3 = (String) opt9) == null) {
                            return;
                        }
                        Iterator it5 = EHW.A00.iterator();
                        while (true) {
                            if (it5.hasNext()) {
                                obj = it5.next();
                                if (str3.equals(((EHW) obj).wireValue)) {
                                }
                            } else {
                                obj = null;
                            }
                        }
                        EHW ehw = (EHW) obj;
                        if (ehw == null) {
                            return;
                        }
                        Object opt10 = jSONObject.opt("eventTime");
                        if (!(opt10 instanceof Number) || (number = (Number) opt10) == null) {
                            return;
                        }
                        double doubleValue2 = number.doubleValue();
                        if (Math.abs(doubleValue2) > Double.MAX_VALUE || doubleValue2 < 0.0d) {
                            return;
                        }
                        Object opt11 = jSONObject.opt("bannerStateAfterInteraction");
                        if (!(opt11 instanceof String) || (str4 = (String) opt11) == null) {
                            return;
                        }
                        Iterator it6 = EH1.A00.iterator();
                        while (true) {
                            if (it6.hasNext()) {
                                obj2 = it6.next();
                                if (str4.equals(((EH1) obj2).wireValue)) {
                                }
                            } else {
                                obj2 = null;
                            }
                        }
                        EH1 eh1 = (EH1) obj2;
                        if (eh1 == null) {
                            return;
                        }
                        C29767Fgk c29767Fgk2 = new C29767Fgk();
                        c29767Fgk2.A03 = str2;
                        c29767Fgk2.A01 = ehw;
                        c29767Fgk2.A00 = doubleValue2;
                        c29767Fgk2.A02 = eh1;
                        c29767Fgk = c29767Fgk2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    runnableC30594G2j = new G48(c29767Fgk, (E6J) this.A00, DzJ, DSl);
                    AbstractC76114ahX.A00(runnableC30594G2j);
                    return;
                }
                return;
            case 3:
                C65054Vlt.A17(jSONObject, 1);
                C27951E6f c27951E6f = (C27951E6f) this.A00;
                C32Z c32z = C27951E6f.A07;
                if (c27951E6f.A00 == null) {
                    C15700sj.A0F("DataLayerInjectorController", "DataLayer event intercepted: null navigation performance logger");
                    return;
                }
                String string = (!jSONObject.has(TraceFieldType.AdhocEventName) || jSONObject.isNull(TraceFieldType.AdhocEventName)) ? null : jSONObject.getString(TraceFieldType.AdhocEventName);
                String string2 = (!jSONObject.has("event_data") || jSONObject.isNull("event_data")) ? null : jSONObject.getString("event_data");
                String A002 = AbstractC65047Vll.A00(61);
                String string3 = (!jSONObject.has(A002) || jSONObject.isNull(A002)) ? null : jSONObject.getString(A002);
                if (string == null && string2 == null) {
                    return;
                }
                EVI evi2 = c27951E6f.A00;
                if (evi2 != null && (ewj = evi2.A0D) != null && string3 != null && string3.length() != 0 && !"unknown".equals(string3)) {
                    if (ewj.A10 == null) {
                        ewj.A10 = AnonymousClass001.A1C();
                    }
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    if (string != null) {
                        A1C2.put("eventName", string);
                    }
                    if (string2 != null) {
                        try {
                            A1C2.put("eventData", AbstractC213519w.A1G(string2));
                        } catch (JSONException unused) {
                            A1C2.put("eventData", string2);
                        }
                    }
                    JSONObject jSONObject2 = ewj.A10;
                    if (jSONObject2 == null || (jSONArray = jSONObject2.optJSONArray(string3)) == null) {
                        jSONArray = new JSONArray();
                    }
                    jSONArray.put(A1C2);
                    JSONObject jSONObject3 = ewj.A10;
                    if (jSONObject3 != null) {
                        jSONObject3.put(string3, jSONArray);
                    }
                }
                C29131Eki c29131Eki = c27951E6f.A02;
                if (c29131Eki == null || string2 == null || string3 == null || (A1d = AbstractC71823YpB.A1d(string3)) == null) {
                    return;
                }
                int intValue = A1d.intValue();
                if (string == null) {
                    string = "";
                }
                try {
                    JSONObject A1G = AbstractC213519w.A1G(string2);
                    if (intValue == 2) {
                        String str31 = "";
                        String optString4 = A1G.optString("command", "");
                        if (optString4 == null) {
                            optString4 = "";
                        }
                        if (optString4.length() == 0) {
                            optString4 = string;
                        }
                        boolean z4 = true;
                        if (!optString4.equalsIgnoreCase("track") || ((opt = A1G.opt("event_data")) != null && !opt.equals(JSONObject.NULL) && (!(opt instanceof JSONObject) || ((JSONObject) opt).length() != 0))) {
                            z4 = false;
                            if (optString4.equalsIgnoreCase(ModelLoadLogger.PHASE_INIT)) {
                                JSONObject optJSONObject5 = A1G.optJSONObject("event_data");
                                if (optJSONObject5 != null && (optJSONObject4 = optJSONObject5.optJSONObject("event_data")) != null && (optString3 = optJSONObject4.optString("event_type", "")) != null) {
                                    str31 = optString3;
                                }
                                if (str31.length() > 0) {
                                    c28368ERm = new C28368ERm();
                                    c28368ERm.A01 = A1G;
                                    c28368ERm.A00 = str31;
                                }
                            }
                        }
                        c28368ERm = new C28368ERm();
                        c28368ERm.A01 = A1G;
                        c28368ERm.A00 = string;
                        c28368ERm.A02 = z4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        if (c28368ERm.A02) {
                            if (intValue == 0) {
                                JSONObject jSONObject4 = c28368ERm.A01;
                                num2 = jSONObject4.has("event") ? C0PC.A01 : jSONObject4.has("action") ? C0PC.A0C : C0PC.A00;
                            } else if (intValue == 1) {
                                num2 = C0PC.A0N;
                            } else if (intValue != 2) {
                                return;
                            } else {
                                num2 = C0PC.A0Y;
                            }
                            int intValue2 = num2.intValue();
                            ExtractionConfig extractionConfig = intValue2 != 0 ? (intValue2 == 1 || intValue2 == 2) ? c29131Eki.A01 : intValue2 != 3 ? c29131Eki.A02 : c29131Eki.A03 : c29131Eki.A00;
                            if (extractionConfig != null) {
                                java.util.Map map = intValue2 != 0 ? (intValue2 == 1 || intValue2 == 2) ? c29131Eki.A05 : intValue2 != 3 ? c29131Eki.A06 : c29131Eki.A07 : c29131Eki.A04;
                                if (map != null) {
                                    JSONObject jSONObject5 = c28368ERm.A01;
                                    String str32 = c28368ERm.A00;
                                    if (intValue2 != 0) {
                                        str19 = "event";
                                        if (intValue2 != 1) {
                                            if (intValue2 != 2) {
                                                if (intValue2 == 3) {
                                                    String optString5 = jSONObject5.optString("event", "");
                                                    if (optString5 == null) {
                                                        optString5 = "";
                                                    }
                                                    if (optString5.length() == 0) {
                                                        String optString6 = jSONObject5.optString(TraceFieldType.AdhocEventName, "");
                                                        str20 = optString6 != null ? optString6 : "";
                                                        if (str20.length() == 0) {
                                                            if (str32.length() == 0) {
                                                                return;
                                                            } else {
                                                                str20 = str32;
                                                            }
                                                        }
                                                        optString5 = str20;
                                                    }
                                                    str32 = optString5;
                                                } else if (str32.length() == 0) {
                                                    return;
                                                }
                                                Locale locale = Locale.ROOT;
                                                A0i = AnonymousClass001.A0i(AbstractC27618Dvy.A11(locale, str32), map);
                                                if (A0i != null || (eventConfig = (EventConfig) extractionConfig.A02.get(A0i)) == null) {
                                                    return;
                                                }
                                                LinkedHashMap A11 = AbstractC213519w.A11();
                                                CommonConfig commonConfig = extractionConfig.A01;
                                                Iterator A19 = AnonymousClass001.A19(commonConfig.A01);
                                                while (A19.hasNext()) {
                                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                                    Object key = A1B.getKey();
                                                    FieldMapping fieldMapping = (FieldMapping) A1B.getValue();
                                                    Object A013 = FSC.A00.A01(fieldMapping, jSONObject5);
                                                    FJf fJf = FJf.A00;
                                                    String str33 = fieldMapping.A02;
                                                    Object A003 = fJf.A00(A013, str33);
                                                    if (A003 == null) {
                                                        String str34 = fieldMapping.A00;
                                                        A003 = str34 != null ? fJf.A00(str34, str33) : null;
                                                    }
                                                    A11.put(key, A003);
                                                }
                                                Iterator A192 = AnonymousClass001.A19(eventConfig.A02);
                                                while (A192.hasNext()) {
                                                    Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                                    Object key2 = A1B2.getKey();
                                                    FieldMapping fieldMapping2 = (FieldMapping) A1B2.getValue();
                                                    Object A014 = FSC.A00.A01(fieldMapping2, jSONObject5);
                                                    FJf fJf2 = FJf.A00;
                                                    String str35 = fieldMapping2.A02;
                                                    Object A004 = fJf2.A00(A014, str35);
                                                    if (A004 == null) {
                                                        String str36 = fieldMapping2.A00;
                                                        A004 = str36 != null ? fJf2.A00(str36, str35) : null;
                                                    }
                                                    A11.put(key2, A004);
                                                }
                                                ItemsConfig itemsConfig = commonConfig.A00;
                                                ArrayList<java.util.Map> arrayList = null;
                                                if (itemsConfig != null) {
                                                    String str37 = itemsConfig.A00;
                                                    if (str37 == null) {
                                                        list = itemsConfig.A01;
                                                        break;
                                                    } else {
                                                        list = Collections.singletonList(str37);
                                                    }
                                                    FSC fsc = FSC.A00;
                                                    C65054Vlt.A17(list, 1);
                                                    Iterator it7 = list.iterator();
                                                    while (true) {
                                                        if (it7.hasNext()) {
                                                            Object A005 = FSC.A00(jSONObject5, AnonymousClass001.A0p(it7));
                                                            if (A005 instanceof JSONArray) {
                                                                JSONArray jSONArray2 = (JSONArray) A005;
                                                                if (jSONArray2.length() > 0) {
                                                                    ArrayList A112 = AnonymousClass001.A11();
                                                                    int length = jSONArray2.length();
                                                                    for (int i4 = 0; i4 < length; i4++) {
                                                                        JSONObject optJSONObject6 = jSONArray2.optJSONObject(i4);
                                                                        if (optJSONObject6 != null) {
                                                                            LinkedHashMap A113 = AbstractC213519w.A11();
                                                                            Iterator A193 = AnonymousClass001.A19(itemsConfig.A02);
                                                                            while (A193.hasNext()) {
                                                                                Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                                                                                Object key3 = A1B3.getKey();
                                                                                FieldMapping fieldMapping3 = (FieldMapping) A1B3.getValue();
                                                                                Object A015 = fsc.A01(fieldMapping3, optJSONObject6);
                                                                                FJf fJf3 = FJf.A00;
                                                                                String str38 = fieldMapping3.A02;
                                                                                Object A006 = fJf3.A00(A015, str38);
                                                                                if (A006 == null) {
                                                                                    String str39 = fieldMapping3.A00;
                                                                                    A006 = str39 != null ? fJf3.A00(str39, str38) : null;
                                                                                }
                                                                                A113.put(key3, A006);
                                                                            }
                                                                            A112.add(A113);
                                                                        }
                                                                    }
                                                                    if (!A112.isEmpty()) {
                                                                        arrayList = A112;
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                                LinkedHashMap A114 = AbstractC213519w.A11();
                                                Iterator A194 = AnonymousClass001.A19(eventConfig.A01);
                                                while (A194.hasNext()) {
                                                    Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                                                    Object key4 = A1B4.getKey();
                                                    DerivedFieldRule derivedFieldRule = (DerivedFieldRule) A1B4.getValue();
                                                    C65054Vlt.A17(derivedFieldRule, 0);
                                                    String str40 = derivedFieldRule.A01;
                                                    switch (str40.hashCode()) {
                                                        case -828608596:
                                                            if (str40.equals("ARRAY_LENGTH")) {
                                                                if (arrayList != null) {
                                                                    A10 = arrayList.size();
                                                                    valueOf = Integer.valueOf((int) A10);
                                                                    A114.put(key4, valueOf);
                                                                }
                                                                A10 = 0;
                                                                valueOf = Integer.valueOf((int) A10);
                                                                A114.put(key4, valueOf);
                                                            }
                                                            valueOf = null;
                                                            A114.put(key4, valueOf);
                                                        case -787180798:
                                                            if (str40.equals("ANY_ITEM_PRESENT")) {
                                                                String str41 = derivedFieldRule.A00;
                                                                z3 = false;
                                                                if (arrayList != null && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
                                                                    Iterator it8 = arrayList.iterator();
                                                                    while (it8.hasNext()) {
                                                                        Object A0k = AbstractC27618Dvy.A0k(it8.next(), str41);
                                                                        if (A0k == null || ((A0k instanceof String) && ((CharSequence) A0k).length() <= 0)) {
                                                                        }
                                                                        z3 = true;
                                                                    }
                                                                }
                                                                valueOf = Boolean.valueOf(z3);
                                                                A114.put(key4, valueOf);
                                                            }
                                                            valueOf = null;
                                                            A114.put(key4, valueOf);
                                                            break;
                                                        case -494039813:
                                                            if (str40.equals(AbstractC213419v.A00(FilterIds.ABU_DHABI))) {
                                                                Object obj10 = A11.get(derivedFieldRule.A00);
                                                                if (obj10 != null) {
                                                                    if (obj10 instanceof String) {
                                                                        break;
                                                                    }
                                                                    z3 = true;
                                                                    valueOf = Boolean.valueOf(z3);
                                                                    A114.put(key4, valueOf);
                                                                }
                                                                z3 = false;
                                                                valueOf = Boolean.valueOf(z3);
                                                                A114.put(key4, valueOf);
                                                            }
                                                            valueOf = null;
                                                            A114.put(key4, valueOf);
                                                        case 635546658:
                                                            if (str40.equals("CATEGORY_DEPTH")) {
                                                                String str42 = derivedFieldRule.A00;
                                                                if (arrayList != null && !arrayList.isEmpty()) {
                                                                    Iterator it9 = arrayList.iterator();
                                                                    if (!it9.hasNext()) {
                                                                        throw new NoSuchElementException();
                                                                    }
                                                                    java.util.Map map2 = (java.util.Map) it9.next();
                                                                    A10 = AnonymousClass002.A10(map2.get(str42));
                                                                    int i5 = 2;
                                                                    do {
                                                                        A10 = A10;
                                                                        if (map2.get(C0PJ.A0V(str42, i5)) != null) {
                                                                            A10++;
                                                                        }
                                                                        i5++;
                                                                    } while (i5 < 6);
                                                                    while (it9.hasNext()) {
                                                                        java.util.Map map3 = (java.util.Map) it9.next();
                                                                        ?? A102 = AnonymousClass002.A10(map3.get(str42));
                                                                        int i6 = 2;
                                                                        do {
                                                                            A102 = A102;
                                                                            if (map3.get(C0PJ.A0V(str42, i6)) != null) {
                                                                                A102++;
                                                                            }
                                                                            i6++;
                                                                        } while (i6 < 6);
                                                                        if (A10 < A102) {
                                                                            A10 = A102;
                                                                        }
                                                                    }
                                                                    valueOf = Integer.valueOf((int) A10);
                                                                    A114.put(key4, valueOf);
                                                                }
                                                                A10 = 0;
                                                                valueOf = Integer.valueOf((int) A10);
                                                                A114.put(key4, valueOf);
                                                            }
                                                            valueOf = null;
                                                            A114.put(key4, valueOf);
                                                            break;
                                                        case 1655412028:
                                                            if (str40.equals("ANY_ITEM_NONZERO")) {
                                                                String str43 = derivedFieldRule.A00;
                                                                if (arrayList != null && (!(arrayList instanceof Collection) || !arrayList.isEmpty())) {
                                                                    Iterator it10 = arrayList.iterator();
                                                                    while (it10.hasNext()) {
                                                                        Object A0k2 = AbstractC27618Dvy.A0k(it10.next(), str43);
                                                                        if ((A0k2 instanceof Number) || ((A0k2 instanceof String) && (A0k2 = AbstractC65652Vw7.A1Z((String) A0k2)) != null)) {
                                                                            if (AbstractC213519w.A00(A0k2) != 0.0d) {
                                                                                z3 = true;
                                                                                valueOf = Boolean.valueOf(z3);
                                                                                A114.put(key4, valueOf);
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                z3 = false;
                                                                valueOf = Boolean.valueOf(z3);
                                                                A114.put(key4, valueOf);
                                                            }
                                                            valueOf = null;
                                                            A114.put(key4, valueOf);
                                                            break;
                                                        default:
                                                            valueOf = null;
                                                            A114.put(key4, valueOf);
                                                    }
                                                }
                                                switch (intValue2) {
                                                    case 0:
                                                        str21 = "GTAG";
                                                        break;
                                                    case 1:
                                                        str21 = "GTM";
                                                        break;
                                                    case 2:
                                                        str21 = "GTM_CONTEXT";
                                                        break;
                                                    case 3:
                                                        str21 = "TIKTOK";
                                                        break;
                                                    default:
                                                        str21 = "SNAP";
                                                        break;
                                                }
                                                String lowerCase = str21.toLowerCase(locale);
                                                InterfaceC07180bk interfaceC07180bk = c27951E6f.A01;
                                                if (interfaceC07180bk == null || (evi = c27951E6f.A00) == null) {
                                                    return;
                                                }
                                                F3O f3o = evi.A07;
                                                InterfaceC07190bl A5e = interfaceC07180bk.A5e("iab_client_analytics_health_monitor");
                                                if (A5e.isSampled()) {
                                                    A5e.AA7("iab_session_id", f3o.A00);
                                                    EWJ ewj2 = evi.A0D;
                                                    A5e.AA7("navigation_id", ewj2 != null ? ewj2.A0o : null);
                                                    A5e.AA7("tracking_token", evi.A0K);
                                                    EWJ ewj3 = evi.A0D;
                                                    A5e.AA7("page_url", ewj3 != null ? ewj3.A0u : null);
                                                    AbstractC27621Dw1.A13(A5e, c27951E6f.A04.now());
                                                    A5e.AA7(TraceFieldType.AdhocEventName, A0i);
                                                    A5e.AA7("raw_event_name", str32);
                                                    A5e.A8i(A002, AbstractC213519w.A0j(intValue));
                                                    A5e.AA7("format", lowerCase);
                                                    LinkedHashMap A115 = AbstractC213519w.A11();
                                                    Iterator A17 = AnonymousClass001.A17(A11);
                                                    while (A17.hasNext()) {
                                                        Map.Entry A1B5 = AnonymousClass001.A1B(A17);
                                                        Object key5 = A1B5.getKey();
                                                        Object value = A1B5.getValue();
                                                        if (value != null) {
                                                            C5NA.A1O(value, key5, A115);
                                                        }
                                                    }
                                                    A5e.A8k("extracted_fields", A115);
                                                    if (arrayList == null || arrayList.isEmpty()) {
                                                        str22 = null;
                                                    } else {
                                                        JSONArray jSONArray3 = new JSONArray();
                                                        for (java.util.Map map4 : arrayList) {
                                                            JSONObject A1C3 = AnonymousClass001.A1C();
                                                            Iterator A195 = AnonymousClass001.A19(map4);
                                                            while (A195.hasNext()) {
                                                                Map.Entry A1B6 = AnonymousClass001.A1B(A195);
                                                                String A0r = AnonymousClass001.A0r(A1B6);
                                                                Object value2 = A1B6.getValue();
                                                                if (value2 != null) {
                                                                    A1C3.put(A0r, value2);
                                                                }
                                                            }
                                                            jSONArray3.put(A1C3);
                                                        }
                                                        str22 = jSONArray3.toString();
                                                    }
                                                    A5e.AA7("extracted_items", str22);
                                                    A5e.Eg3();
                                                    return;
                                                }
                                                return;
                                            }
                                            str19 = "action";
                                        }
                                    } else {
                                        str19 = ConstantsKt.CAMERA_ID_BACK;
                                    }
                                    String optString7 = jSONObject5.optString(str19, "");
                                    str20 = optString7 != null ? optString7 : "";
                                    if (str20.length() == 0) {
                                        if (str32.length() == 0) {
                                            return;
                                        } else {
                                            str20 = str32;
                                        }
                                    }
                                    str32 = str20;
                                    Locale locale2 = Locale.ROOT;
                                    A0i = AnonymousClass001.A0i(AbstractC27618Dvy.A11(locale2, str32), map);
                                    if (A0i != null) {
                                        return;
                                    } else {
                                        return;
                                    }
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    c28368ERm = new C28368ERm();
                    c28368ERm.A01 = A1G;
                    c28368ERm.A00 = string;
                    c28368ERm.A02 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (c28368ERm.A02) {
                    }
                } catch (Exception unused2) {
                    return;
                }
                break;
            case 4:
                C65054Vlt.A14(jSONObject);
                ENJ enj = (ENJ) this.A00;
                String A0u = AbstractC213519w.A0u(jSONObject);
                UFZ A0S2 = AbstractC27620Dw0.A0S(enj.A02);
                C61728UKp c61728UKp = enj.A01;
                try {
                    JSONObject A1G2 = AbstractC213519w.A1G(A0u);
                    A0N = AbstractC213519w.A11();
                    Iterator<String> keys2 = A1G2.keys();
                    C65054Vlt.A0r(keys2);
                    while (keys2.hasNext()) {
                        String A0p2 = AnonymousClass001.A0p(keys2);
                        A0N.put(A0p2, A1G2.optString(A0p2, ""));
                    }
                } catch (Exception unused3) {
                    A0N = AbstractC45141MnL.A0N();
                }
                UFZ.A00(A0S2, c61728UKp, "script_message_received", A0N);
                return;
            case 5:
                boolean A1N = AbstractC213719y.A1N(0, interfaceC32004GmN, jSONObject);
                C29138Ekt c29138Ekt = (C29138Ekt) this.A00;
                JSONObject A1G3 = "elementChangedInDocument".equals(jSONObject.optString("event")) ? AbstractC213519w.A1G(jSONObject.toString()) : null;
                C28319EPp A007 = C29138Ekt.A00(c29138Ekt, jSONObject);
                try {
                    String optString8 = jSONObject.optString("event");
                    double optDouble = jSONObject.optDouble("eventTime");
                    if (Double.isNaN(optDouble)) {
                        optDouble = jSONObject.optDouble("timeStamp");
                    }
                    double optDouble2 = jSONObject.optDouble("timeOrigin");
                    Double valueOf3 = Double.valueOf(optDouble2);
                    if (Double.isNaN(optDouble2)) {
                        valueOf3 = null;
                    }
                    int i7 = 0;
                    for (Integer num5 : C0PC.A00(26)) {
                        if (A00(num5).equals(optString8)) {
                            switch (num5.intValue()) {
                                case -1:
                                    return;
                                case 0:
                                    AnonymousClass001.A07().post(new G12(c29138Ekt));
                                    if (valueOf3 != null) {
                                        FGV.A01(c29138Ekt.A03, "pageShow", optDouble, valueOf3.doubleValue(), jSONObject.optBoolean("persisted", false));
                                    }
                                    FPF fpf2 = c29138Ekt.A02;
                                    C0T4 c0t4 = fpf2.A0X;
                                    if (c0t4.isInitialized()) {
                                        ((C61299U3j) c0t4.getValue()).A0D.GjZ(Unit.INSTANCE);
                                    }
                                    C0T4 c0t42 = fpf2.A0R;
                                    if (c0t42.isInitialized()) {
                                        ((OnStructuredDataChangeHandler) c0t42.getValue()).A0B.GjZ(Unit.INSTANCE);
                                        return;
                                    }
                                    return;
                                case 1:
                                case 2:
                                    if (valueOf3 != null) {
                                        FGV.A01(c29138Ekt.A03, "pageHide", optDouble, valueOf3.doubleValue(), false);
                                        return;
                                    }
                                    return;
                                case 3:
                                    C0T4 c0t43 = c29138Ekt.A02.A0O;
                                    if (c0t43.isInitialized()) {
                                        U2K u2k = (U2K) c0t43.getValue();
                                        java.util.Set set = A007.A01;
                                        String optString9 = jSONObject.optString("handlerId");
                                        if (optString9.length() == 0) {
                                            String optString10 = jSONObject.optString("targetTextContent");
                                            if (optString10.length() == 0) {
                                                optString10 = null;
                                            }
                                            String optString11 = jSONObject.optString("targetTagName");
                                            String str44 = optString11.length() != 0 ? optString11 : null;
                                            int optInt = jSONObject.optInt("clientX");
                                            int optInt2 = jSONObject.optInt("clientY");
                                            long optLong = jSONObject.optLong("eventTime");
                                            C02460Cn A008 = C02460Cn.A00(EnumC28135EHw.A0S, optString10);
                                            C02460Cn A009 = C02460Cn.A00(EnumC28135EHw.A0R, str44);
                                            C02460Cn A0010 = C02460Cn.A00(EnumC28135EHw.A0A, Double.valueOf(optInt));
                                            C02460Cn A0011 = C02460Cn.A00(EnumC28135EHw.A0B, Double.valueOf(optInt2));
                                            EnumC28135EHw enumC28135EHw = EnumC28135EHw.A0T;
                                            Double valueOf4 = Double.valueOf(optLong);
                                            java.util.Map A0M = AbstractC45141MnL.A0M(A008, A009, A0010, A0011, C02460Cn.A00(enumC28135EHw, valueOf4), C02460Cn.A00(EnumC28135EHw.A0D, valueOf4));
                                            int length2 = jSONObject.toString().length();
                                            Iterator A172 = AnonymousClass001.A17(u2k.A04);
                                            while (A172.hasNext()) {
                                                Map.Entry A1B7 = AnonymousClass001.A1B(A172);
                                                String str45 = (String) A1B7.getKey();
                                                InterfaceC31881GkA interfaceC31881GkA = (InterfaceC31881GkA) A1B7.getValue();
                                                FX1.A05(EIk.UNKNOWN, u2k.A01, null, "WebContent", str45, "onClick", C0PJ.A0Z("{\"event\": \"click\", \"eventTime\": ", optLong, "}"), null);
                                                F93 f933 = (F93) u2k.A05.get(str45);
                                                if (f933 != null) {
                                                    f933.A06(length2, new C31104GTp(interfaceC31881GkA, str45, A0M));
                                                } else {
                                                    interfaceC31881GkA.F9O(new FNG(null, str45, null, A0M, A0M, null));
                                                }
                                            }
                                        } else {
                                            InterfaceC31881GkA interfaceC31881GkA2 = (InterfaceC31881GkA) u2k.A04.get(optString9);
                                            if (interfaceC31881GkA2 != null) {
                                                LinkedHashMap A016 = F9K.A01(jSONObject);
                                                FX1.A05(EIk.UNKNOWN, u2k.A01, null, "WebContent", optString9, "onClick", jSONObject.toString(), null);
                                                F93 f934 = (F93) u2k.A05.get(optString9);
                                                if (f934 != null) {
                                                    f934.A06(jSONObject.toString().length(), new GTr(interfaceC31881GkA2, optString9, A016, set));
                                                } else {
                                                    java.util.Set set2 = null;
                                                    if (set != null && !set.isEmpty()) {
                                                        set2 = set;
                                                    }
                                                    interfaceC31881GkA2.F9O(new FNG(null, optString9, null, A016, A016, set2));
                                                }
                                            }
                                        }
                                    }
                                    if (valueOf3 != null) {
                                        FGV.A01(c29138Ekt.A03, "click", optDouble, valueOf3.doubleValue(), false);
                                        return;
                                    }
                                    return;
                                case 4:
                                    U2L u2l = (U2L) c29138Ekt.A02.A0E.getValue();
                                    String optString12 = jSONObject.optString("requestId");
                                    if (optString12.length() != 0) {
                                        boolean optBoolean = jSONObject.optBoolean("success");
                                        jSONObject.optString("errorMessage");
                                        String optString13 = jSONObject.optString("errorCode");
                                        if (optString13.length() != 0) {
                                            EII.A00.get(optString13);
                                        }
                                        if (!optBoolean) {
                                            jSONObject.toString();
                                        }
                                        u2l.A03.remove(optString12);
                                        return;
                                    }
                                    return;
                                case 5:
                                    C61293U3d c61293U3d = (C61293U3d) c29138Ekt.A02.A0C.getValue();
                                    String optString14 = jSONObject.optString("requestId");
                                    if (optString14.length() == 0) {
                                        C15700sj.A0F("AddToCartAutomationHandler", AnonymousClass002.A0P("handleVerifyPostClickSignalsResult: missing requestId in ", jSONObject));
                                        return;
                                    }
                                    boolean optBoolean2 = jSONObject.optBoolean("success", false);
                                    FDG.A00(jSONObject.optJSONObject(AbstractC102362j4a.A00(SettingsSyncData.PHOTO_RAW_COMPRESSION_ENABLED_FIELD_NUMBER)));
                                    if (optBoolean2) {
                                        LinkedHashMap A116 = AbstractC213519w.A11();
                                        String optString15 = jSONObject.optString("matchedSignalType");
                                        if (AbstractC213619x.A04(optString15) > 0) {
                                            A116.put("matchedSignalType", optString15);
                                        }
                                        String optString16 = jSONObject.optString("matchedSelector");
                                        if (AbstractC213619x.A04(optString16) > 0) {
                                            A116.put("matchedSelector", optString16);
                                        }
                                    } else {
                                        String optString17 = jSONObject.optString("errorCode");
                                        if (optString17.length() == 0 || ((EII) EII.A00.get(optString17)) == null) {
                                            EnumEntries enumEntries = EII.A01;
                                        }
                                        jSONObject.optString("errorMessage");
                                    }
                                    c61293U3d.A09.remove(optString14);
                                    return;
                                case 6:
                                    U0U u0u = (U0U) c29138Ekt.A02.A0G.getValue();
                                    String optString18 = jSONObject.optString("requestId");
                                    if (optString18.length() != 0) {
                                        boolean optBoolean3 = jSONObject.optBoolean("success");
                                        jSONObject.optBoolean("available");
                                        jSONObject.optBoolean("cartAddAvailable");
                                        jSONObject.optBoolean("cartPageAvailable");
                                        jSONObject.optString("errorMessage");
                                        String optString19 = jSONObject.optString("errorCode");
                                        if (optString19.length() != 0) {
                                            EII.A00.get(optString19);
                                        }
                                        if (!optBoolean3) {
                                            jSONObject.toString();
                                        }
                                        u0u.A03.remove(optString18);
                                        return;
                                    }
                                    return;
                                case 7:
                                    ULV ulv = (ULV) c29138Ekt.A02.A0V.getValue();
                                    String optString20 = jSONObject.optString("requestId");
                                    if (optString20.length() != 0) {
                                        EII eii4 = null;
                                        if (jSONObject.optBoolean("success")) {
                                            List list2 = ULV.A04;
                                            int A04 = C5NA.A04(list2);
                                            if (A04 < 16) {
                                                A04 = 16;
                                            }
                                            LinkedHashMap A0h = AbstractC27617Dvx.A0h(A04);
                                            for (Object obj11 : list2) {
                                                String str46 = (String) obj11;
                                                String str47 = null;
                                                if (!jSONObject.isNull(str46)) {
                                                    String optString21 = jSONObject.optString(str46);
                                                    if (optString21.length() != 0) {
                                                        str47 = optString21;
                                                    }
                                                }
                                                A0h.put(obj11, str47);
                                            }
                                            ?? e36 = new E36();
                                            e36.A00 = optString20;
                                            e36.A01 = A0h;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            e37 = e36;
                                        } else {
                                            String str48 = null;
                                            if (!jSONObject.isNull("errorMessage")) {
                                                String optString22 = jSONObject.optString("errorMessage");
                                                if (optString22.length() != 0) {
                                                    str48 = optString22;
                                                }
                                            }
                                            if (!jSONObject.isNull("errorCode")) {
                                                String optString23 = jSONObject.optString("errorCode");
                                                if (optString23.length() != 0) {
                                                    eii4 = (EII) EII.A00.get(optString23);
                                                }
                                            }
                                            e37 = new E37(eii4, optString20, str48);
                                        }
                                        ConcurrentHashMap concurrentHashMap = ulv.A03;
                                        boolean z5 = e37 instanceof E36;
                                        String str49 = z5 ? ((E36) e37).A00 : e37.A02;
                                        InterfaceC31880Gk9 interfaceC31880Gk9 = (InterfaceC31880Gk9) concurrentHashMap.remove(str49);
                                        if (interfaceC31880Gk9 != null) {
                                            FX1.A03(z5 ? null : EIb.JS, EIk.UNKNOWN, ulv.A01, "cart", str49, "getShopMetaAttribution", e37 instanceof E37 ? e37.A01 : null, z5);
                                            interfaceC31880Gk9.FaM(e37);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                case 8:
                                    FHe fHe = (FHe) c29138Ekt.A02.A0I.getValue();
                                    String optString24 = jSONObject.optString("requestId");
                                    if (optString24.length() != 0) {
                                        if (jSONObject.optBoolean("success")) {
                                            JSONObject optJSONObject7 = jSONObject.optJSONObject("result");
                                            if (optJSONObject7 != null) {
                                                Iterator<String> keys3 = optJSONObject7.keys();
                                                C65054Vlt.A0r(keys3);
                                                C33331ni A0012 = AbstractC33311nf.A00(keys3);
                                                LinkedHashMap A117 = AbstractC213519w.A11();
                                                Iterator it11 = A0012.iterator();
                                                while (it11.hasNext()) {
                                                    Object next = it11.next();
                                                    A117.put(next, optJSONObject7.opt((String) next));
                                                }
                                                FHe.A00(null, fHe, optString24, null, optJSONObject7.toString(), null, A117, A1N);
                                                return;
                                            }
                                            eii = EII.A04;
                                            obj7 = jSONObject.toString();
                                            str16 = null;
                                            optString = "detectCheckoutHealthResult missing result object";
                                        } else {
                                            optString = jSONObject.optString("errorMessage");
                                            if (optString.length() == 0) {
                                                optString = null;
                                            }
                                            String optString25 = jSONObject.optString("errorCode");
                                            eii = optString25.length() != 0 ? (EII) EII.A00.get(optString25) : null;
                                            obj7 = jSONObject.toString();
                                            str16 = null;
                                        }
                                        FHe.A00(eii, fHe, optString24, optString, str16, obj7, str16, false);
                                        return;
                                    }
                                    return;
                                case 9:
                                    C0T4 c0t44 = c29138Ekt.A02.A0N;
                                    if (c0t44.isInitialized()) {
                                        ULU ulu = (ULU) c0t44.getValue();
                                        String optString26 = jSONObject.optString("observerId");
                                        if (optString26.length() == 0 || (interfaceC31715GhM = (InterfaceC31715GhM) ulu.A03.get(optString26)) == null) {
                                            return;
                                        }
                                        String optString27 = jSONObject.optString("amount");
                                        C65054Vlt.A0r(optString27);
                                        Fh0 fh0 = (Fh0) interfaceC31715GhM;
                                        C27960E6o c27960E6o = fh0.A00;
                                        handler = c27960E6o.A01;
                                        g47 = new G47(c27960E6o, fh0.A01, optString26, optString27);
                                        handler.post(g47);
                                        return;
                                    }
                                    return;
                                case 10:
                                    C0T4 c0t45 = c29138Ekt.A02.A0N;
                                    if (c0t45.isInitialized()) {
                                        ULU ulu2 = (ULU) c0t45.getValue();
                                        String optString28 = jSONObject.optString("observerId");
                                        if (optString28.length() == 0 || (interfaceC31715GhM2 = (InterfaceC31715GhM) ulu2.A03.get(optString28)) == null) {
                                            return;
                                        }
                                        String optString29 = jSONObject.optString("reason");
                                        C65054Vlt.A0r(optString29);
                                        Fh0 fh02 = (Fh0) interfaceC31715GhM2;
                                        C27960E6o c27960E6o2 = fh02.A00;
                                        AbstractC27970E6y abstractC27970E6y = fh02.A01;
                                        if ("budget_exhausted".equals(optString29)) {
                                            C15700sj.A0F("IABAPMJavascriptController", "Dropping order total change: observer budget exhausted");
                                            return;
                                        }
                                        if ("node_replaced".equals(optString29)) {
                                            if (c27960E6o2.A0L || c27960E6o2.A0J) {
                                                handler = c27960E6o2.A01;
                                                g47 = new G3T(c27960E6o2, abstractC27970E6y, optString28);
                                                handler.post(g47);
                                                return;
                                            }
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                case 11:
                                    FII fii = (FII) c29138Ekt.A02.A0J.getValue();
                                    String optString30 = jSONObject.optString("requestId");
                                    if (optString30.length() == 0) {
                                        C15700sj.A0F("ExtractJSONLDDataHandler", "jsonLDBlobsExtracted with no requestId");
                                        return;
                                    }
                                    if (!jSONObject.optBoolean("success")) {
                                        String optString31 = jSONObject.optString("errorCode");
                                        if (optString31.length() == 0 || (eii2 = (EII) EII.A00.get(optString31)) == null) {
                                            eii2 = EII.A0C;
                                        }
                                        String optString32 = jSONObject.optString("errorMessage");
                                        FII.A00(eii2, fii, optString30, optString32.length() != 0 ? optString32 : null);
                                        return;
                                    }
                                    EOY eoy = fii.A01;
                                    EnumC28135EHw enumC28135EHw2 = EnumC28135EHw.A0G;
                                    C28319EPp A0013 = eoy.A00(Collections.singleton(enumC28135EHw2));
                                    if (A0013.A00.contains(enumC28135EHw2)) {
                                        JSONArray optJSONArray = jSONObject.optJSONArray("blobs");
                                        if (optJSONArray == null) {
                                            r4 = C92368fay.A00;
                                        } else {
                                            C1IL A0I = C1IJ.A0I(0, optJSONArray.length());
                                            r4 = AnonymousClass001.A11();
                                            Iterator it12 = A0I.iterator();
                                            while (it12.hasNext()) {
                                                Object opt12 = optJSONArray.opt(C5N9.A05(it12));
                                                if ((opt12 instanceof String) && opt12 != null) {
                                                    r4.add(opt12);
                                                }
                                            }
                                        }
                                    } else {
                                        r4 = 0;
                                    }
                                    java.util.Set set3 = A0013.A01;
                                    java.util.Set set4 = set3.isEmpty() ? null : set3;
                                    U7G u7g = (U7G) fii.A04.remove(optString30);
                                    if (u7g != null) {
                                        F93 f935 = u7g.A01;
                                        try {
                                            FX1.A03(null, FII.A05, fii.A02, "jsonld", optString30, "extractJSONLDData", null, A1N);
                                        } catch (Throwable th) {
                                            C15700sj.A0O("ExtractJSONLDDataHandler", th, "JSON-LD trace logging failed");
                                        }
                                        if (f935 != null) {
                                            if (r4 != 0) {
                                                Iterator it13 = r4.iterator();
                                                i = 0;
                                                while (it13.hasNext()) {
                                                    i += AnonymousClass001.A0p(it13).length();
                                                }
                                            } else {
                                                i = 0;
                                            }
                                            f935.A07(AnonymousClass000.A00(128), i);
                                            f935.A00();
                                        }
                                        InterfaceC31716GhN interfaceC31716GhN = u7g.A00;
                                        if (interfaceC31716GhN != null) {
                                            List list3 = u7g.A03;
                                            C65054Vlt.A0v(list3);
                                            E39 e39 = new E39();
                                            e39.A00 = optString30;
                                            e39.A01 = r4;
                                            e39.A02 = list3;
                                            e39.A03 = set4;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            Fh6 fh6 = (Fh6) interfaceC31716GhN;
                                            C27955E6j c27955E6j = fh6.A01;
                                            List list4 = C27955E6j.A0I;
                                            c27955E6j.A00.post(new G3S(e39, fh6.A00, c27955E6j));
                                            try {
                                                FX1.A05(FII.A05, fii.A02, null, "jsonld", optString30, "extractJSONLDData", AnonymousClass001.A1C().put("blob_count", r4 != 0 ? AbstractC213619x.A0N(r4) : JSONObject.NULL).put("payload_withheld", r4 == 0).toString(), null);
                                            } catch (Throwable th2) {
                                                C15700sj.A0O("ExtractJSONLDDataHandler", th2, "JSON-LD trace logging failed");
                                            }
                                        }
                                        if (f935 != null) {
                                            f935.A05();
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                case 12:
                                case 13:
                                case 14:
                                case 15:
                                    c29138Ekt.A02.A0S.getValue();
                                    jSONObject.optString("event");
                                    JSONObject optJSONObject8 = jSONObject.optJSONObject("data");
                                    if (optJSONObject8 == null || (optJSONObject = optJSONObject8.optJSONObject(PublicKeyCredentialControllerUtility.JSON_KEY_RESPONSE)) == null) {
                                        return;
                                    }
                                    boolean A0y = AnonymousClass002.A0y(optJSONObject.optBoolean("didFinishWithoutException") ? 1 : 0, A1N ? 1 : 0);
                                    optJSONObject.optString("errorMessage");
                                    optJSONObject.optString("errorStack");
                                    String optString33 = optJSONObject.optString("errorCode");
                                    if (optString33 != null && optString33.length() != 0) {
                                        EII.A00.get(optString33);
                                    }
                                    if (A0y) {
                                        jSONObject.toString();
                                        return;
                                    } else {
                                        optJSONObject.toString();
                                        return;
                                    }
                                case 16:
                                    U1Z u1z = (U1Z) c29138Ekt.A02.A0W.getValue();
                                    String optString34 = jSONObject.optString("requestId");
                                    if (optString34.length() == 0 || !optString34.equals(null)) {
                                        return;
                                    }
                                    if (jSONObject.optBoolean("success")) {
                                        JSONObject optJSONObject9 = jSONObject.optJSONObject("cart");
                                        if (optJSONObject9 == null) {
                                            c28445EUp = null;
                                        } else {
                                            C29422FVx c29422FVx = C29422FVx.A00;
                                            String A017 = C29422FVx.A01(optJSONObject9, "token");
                                            Integer A0014 = C29422FVx.A00("item_count", optJSONObject9);
                                            Integer A0015 = C29422FVx.A00("items_subtotal_price", optJSONObject9);
                                            Integer A0016 = C29422FVx.A00("total_price", optJSONObject9);
                                            Integer A0017 = C29422FVx.A00("total_discount", optJSONObject9);
                                            String A018 = C29422FVx.A01(optJSONObject9, "currency");
                                            List A022 = C29422FVx.A02("items", AbstractC27617Dvx.A0q(c29422FVx, A1N ? 1 : 0), optJSONObject9);
                                            List A023 = C29422FVx.A02("discount_codes", AbstractC27617Dvx.A0q(c29422FVx, 2), optJSONObject9);
                                            List A024 = C29422FVx.A02("cart_level_discount_applications", AbstractC27617Dvx.A0q(c29422FVx, 3), optJSONObject9);
                                            c28445EUp = new C28445EUp();
                                            c28445EUp.A05 = A017;
                                            c28445EUp.A00 = A0014;
                                            c28445EUp.A01 = A0015;
                                            c28445EUp.A03 = A0016;
                                            c28445EUp.A02 = A0017;
                                            c28445EUp.A04 = A018;
                                            c28445EUp.A08 = A022;
                                            c28445EUp.A07 = A023;
                                            c28445EUp.A06 = A024;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                        ?? e3a = new E3A();
                                        e3a.A01 = optString34;
                                        e3a.A00 = c28445EUp;
                                        e3b = e3a;
                                    } else {
                                        String optString35 = jSONObject.optString("errorMessage");
                                        if (optString35.length() == 0) {
                                            optString35 = null;
                                        }
                                        EnumEntries enumEntries2 = EII.A01;
                                        String optString36 = jSONObject.optString("errorCode");
                                        if (optString36.length() == 0 || (eii3 = (EII) EII.A00.get(optString36)) == null) {
                                            eii3 = EII.A03;
                                        }
                                        E3B e3b2 = new E3B();
                                        e3b2.A02 = optString34;
                                        e3b2.A01 = optString35;
                                        e3b2.A00 = eii3;
                                        e3b = e3b2;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    if (u1z.A04 || !(e3b instanceof E3A)) {
                                        return;
                                    }
                                    u1z.A04 = A1N;
                                    return;
                                case 17:
                                    c29138Ekt.A02.A0W.getValue();
                                    return;
                                case 18:
                                    C0T4 c0t46 = c29138Ekt.A02.A0Q;
                                    if (c0t46.isInitialized()) {
                                        U1X u1x = (U1X) c0t46.getValue();
                                        java.util.Set set5 = A007.A01;
                                        int length3 = jSONObject.toString().length();
                                        String optString37 = jSONObject.optString("handlerId");
                                        if (optString37.length() == 0) {
                                            LinkedHashMap A019 = F9K.A01(jSONObject);
                                            Iterator A173 = AnonymousClass001.A17(u1x.A03);
                                            while (A173.hasNext()) {
                                                Map.Entry A1B8 = AnonymousClass001.A1B(A173);
                                                String A0r2 = AnonymousClass001.A0r(A1B8);
                                                InterfaceC31881GkA interfaceC31881GkA3 = (InterfaceC31881GkA) A1B8.getValue();
                                                F93 f936 = (F93) u1x.A04.get(A0r2);
                                                if (f936 != null) {
                                                    f936.A06(length3, new GTt(interfaceC31881GkA3, A0r2, A019, set5));
                                                } else {
                                                    java.util.Set set6 = null;
                                                    if (set5 != null && !set5.isEmpty()) {
                                                        set6 = set5;
                                                    }
                                                    FNG.A00(interfaceC31881GkA3, A0r2, A019, set6);
                                                }
                                            }
                                        } else {
                                            InterfaceC31881GkA interfaceC31881GkA4 = (InterfaceC31881GkA) u1x.A03.get(optString37);
                                            if (interfaceC31881GkA4 != null) {
                                                LinkedHashMap A0110 = F9K.A01(jSONObject);
                                                F93 f937 = (F93) u1x.A04.get(optString37);
                                                if (f937 != null) {
                                                    f937.A06(length3, new C31105GTs(interfaceC31881GkA4, optString37, A0110, set5));
                                                } else {
                                                    java.util.Set set7 = null;
                                                    if (set5 != null && !set5.isEmpty()) {
                                                        set7 = set5;
                                                    }
                                                    FNG.A00(interfaceC31881GkA4, optString37, A0110, set7);
                                                }
                                            }
                                        }
                                    }
                                    if (valueOf3 != null) {
                                        FGV.A01(c29138Ekt.A03, "scrollEnd", optDouble, valueOf3.doubleValue(), false);
                                        return;
                                    }
                                    return;
                                case 19:
                                    U0T u0t = (U0T) c29138Ekt.A02.A0T.getValue();
                                    String optString38 = jSONObject.optString("requestId");
                                    F93 f938 = (F93) u0t.A03.remove(optString38);
                                    InterfaceC31880Gk9 interfaceC31880Gk92 = (InterfaceC31880Gk9) u0t.A02.remove(optString38);
                                    String str50 = null;
                                    String optString39 = jSONObject.optString("errorCode");
                                    if ((optString39 == null || optString39.length() <= 0) && ((optString2 = jSONObject.optString("errorMessage")) == null || optString2.length() <= 0)) {
                                        z = false;
                                        if (interfaceC31880Gk92 != null) {
                                            if (f938 != null) {
                                                f938.A00();
                                            }
                                            if (z) {
                                                C65054Vlt.A16(optString38);
                                                String optString40 = jSONObject.optString("errorCode");
                                                EII eii5 = (optString40 == null || optString40.length() <= 0) ? null : (EII) EII.A00.get(optString40);
                                                String optString41 = jSONObject.optString("errorMessage");
                                                if (optString41 != null && optString41.length() > 0) {
                                                    str50 = optString41;
                                                }
                                                ejj = new E37(eii5, optString38, str50);
                                            } else {
                                                C02460Cn A0018 = C02460Cn.A00("isElementFound", Boolean.valueOf(jSONObject.optBoolean(AbstractC71802Yof.A00(645))));
                                                C02460Cn A0019 = C02460Cn.A00("isScrollSuccessful", Boolean.valueOf(jSONObject.optBoolean("scrollSuccess")));
                                                C02460Cn A0020 = C02460Cn.A00("isHighlighted", Boolean.valueOf(jSONObject.optBoolean("highlighted")));
                                                String optString42 = jSONObject.optString("scrollErrorReason");
                                                if (optString42.length() == 0) {
                                                    optString42 = null;
                                                }
                                                C02460Cn A0021 = C02460Cn.A00("scrollErrorReason", optString42);
                                                String optString43 = jSONObject.optString("scrollErrorMessage");
                                                if (optString43.length() == 0) {
                                                    optString43 = null;
                                                }
                                                java.util.Map A0M2 = AbstractC45141MnL.A0M(A0018, A0019, A0020, A0021, C02460Cn.A00("scrollErrorMessage", optString43));
                                                C65054Vlt.A16(optString38);
                                                E36 e362 = new E36();
                                                e362.A00 = optString38;
                                                e362.A01 = A0M2;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                ejj = e362;
                                            }
                                            interfaceC31880Gk92.FaM(ejj);
                                        }
                                        if (z) {
                                            if (f938 != null) {
                                                f938.A05();
                                                return;
                                            }
                                            return;
                                        } else {
                                            if (f938 != null) {
                                                f938.A02();
                                                return;
                                            }
                                            return;
                                        }
                                    }
                                    z = true;
                                    if (interfaceC31880Gk92 != null) {
                                    }
                                    if (z) {
                                    }
                                    break;
                                case 20:
                                    if (valueOf3 != null) {
                                        FGV.A01(c29138Ekt.A03, "keyDown", optDouble, valueOf3.doubleValue(), false);
                                        return;
                                    }
                                    return;
                                case 21:
                                    JSONArray optJSONArray2 = jSONObject.optJSONArray("messages");
                                    if (optJSONArray2 == null) {
                                        optJSONArray2 = new JSONArray();
                                    }
                                    int length4 = optJSONArray2.length();
                                    for (int i8 = 0; i8 < length4; i8++) {
                                        JSONObject jSONObject6 = optJSONArray2.getJSONObject(i8);
                                        C65054Vlt.A16(jSONObject6);
                                        JSONObject A1G4 = "elementChangedInDocument".equals(jSONObject6.optString("event")) ? AbstractC213519w.A1G(jSONObject6.toString()) : null;
                                        C29138Ekt.A00(c29138Ekt, jSONObject6);
                                        String optString44 = jSONObject6.optString("event");
                                        Integer[] A0022 = C0PC.A00(26);
                                        int length5 = A0022.length;
                                        int i9 = 0;
                                        while (true) {
                                            if (i9 < length5) {
                                                Integer num6 = A0022[i9];
                                                if (!A00(num6).equals(optString44)) {
                                                    i9++;
                                                } else if (num6.intValue() == 24 && A1G4 != null) {
                                                    C0T4 c0t47 = c29138Ekt.A02.A0P;
                                                    if (c0t47.isInitialized()) {
                                                        ((C29190F8f) c0t47.getValue()).A03(c29138Ekt.A08, A1G4, jSONObject6);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                    if (optJSONArray2.length() > 0) {
                                        JSONObject jSONObject7 = optJSONArray2.getJSONObject(optJSONArray2.length() - 1);
                                        String optString45 = jSONObject7.optString("event");
                                        double optDouble3 = jSONObject7.optDouble("eventTime");
                                        if (Double.isNaN(optDouble3)) {
                                            optDouble3 = jSONObject7.optDouble("timeStamp");
                                        }
                                        double optDouble4 = jSONObject7.optDouble("timeOrigin");
                                        Double valueOf5 = Double.valueOf(optDouble4);
                                        if (Double.isNaN(optDouble4)) {
                                            valueOf5 = null;
                                        }
                                        Integer[] A0023 = C0PC.A00(26);
                                        int length6 = A0023.length;
                                        while (true) {
                                            if (i7 < length6) {
                                                num = A0023[i7];
                                                if (!A00(num).equals(optString45)) {
                                                    i7++;
                                                }
                                            } else {
                                                num = null;
                                            }
                                        }
                                        if (num != C0PC.A0D || valueOf5 == null) {
                                            return;
                                        }
                                        FGV.A01(c29138Ekt.A03, "keyDown", optDouble3, valueOf5.doubleValue(), false);
                                        return;
                                    }
                                    return;
                                case 22:
                                    C61299U3j c61299U3j = (C61299U3j) c29138Ekt.A02.A0X.getValue();
                                    if (c61299U3j.A07.contains(jSONObject.optString("requestUUID"))) {
                                        return;
                                    }
                                    boolean optBoolean4 = jSONObject.optBoolean("found");
                                    String optString46 = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                    String optString47 = jSONObject.optString("requestUUID");
                                    String optString48 = jSONObject.optString("errorMessage", "");
                                    String str51 = null;
                                    if (!jSONObject.isNull("errorStackTrace")) {
                                        str17 = jSONObject.optString("errorStackTrace", "");
                                        break;
                                    }
                                    str17 = null;
                                    if (!optBoolean4) {
                                        C65054Vlt.A16(optString48);
                                        if (optString48.startsWith("querySelector error") || str17 != null) {
                                            z2 = true;
                                            FX1 fx1 = c61299U3j.A01;
                                            String str52 = c61299U3j.A05;
                                            EIk eIk = EIk.UNKNOWN;
                                            C65054Vlt.A16(optString47);
                                            boolean z6 = !z2;
                                            if (z2) {
                                                eIb = null;
                                                if (optBoolean4) {
                                                    optString48 = null;
                                                    str17 = null;
                                                    FX1.A02(eIb, eIk, fx1, str52, "declutter", optString47, "suppressPopup", optString48, str17, null, z6);
                                                    if (z2) {
                                                        obj8 = null;
                                                        str51 = jSONObject.toString();
                                                    } else {
                                                        obj8 = jSONObject.toString();
                                                    }
                                                    FX1.A05(eIk, fx1, str52, "declutter", optString47, "suppressPopup", obj8, str51);
                                                    c61299U3j.A06.remove(optString47);
                                                    f93 = (F93) c61299U3j.A08.remove(optString47);
                                                    if (f93 != null) {
                                                        if (!z2) {
                                                            f93.A05();
                                                            return;
                                                        } else {
                                                            f93.A08(TraceFieldType.ErrorCode, EII.A0A.wireValue);
                                                            f93.A02();
                                                            return;
                                                        }
                                                    }
                                                    return;
                                                }
                                                optString48 = C0PJ.A0c("Popup not found for type: ", optString46);
                                            } else {
                                                eIb = EIb.JS;
                                            }
                                            if (!z2) {
                                                str17 = null;
                                            }
                                            FX1.A02(eIb, eIk, fx1, str52, "declutter", optString47, "suppressPopup", optString48, str17, null, z6);
                                            if (z2) {
                                            }
                                            FX1.A05(eIk, fx1, str52, "declutter", optString47, "suppressPopup", obj8, str51);
                                            c61299U3j.A06.remove(optString47);
                                            f93 = (F93) c61299U3j.A08.remove(optString47);
                                            if (f93 != null) {
                                            }
                                        }
                                    }
                                    z2 = false;
                                    FX1 fx12 = c61299U3j.A01;
                                    String str522 = c61299U3j.A05;
                                    EIk eIk2 = EIk.UNKNOWN;
                                    C65054Vlt.A16(optString47);
                                    boolean z62 = !z2;
                                    if (z2) {
                                    }
                                    if (!z2) {
                                    }
                                    FX1.A02(eIb, eIk2, fx12, str522, "declutter", optString47, "suppressPopup", optString48, str17, null, z62);
                                    if (z2) {
                                    }
                                    FX1.A05(eIk2, fx12, str522, "declutter", optString47, "suppressPopup", obj8, str51);
                                    c61299U3j.A06.remove(optString47);
                                    f93 = (F93) c61299U3j.A08.remove(optString47);
                                    if (f93 != null) {
                                    }
                                case 23:
                                    C61299U3j c61299U3j2 = (C61299U3j) c29138Ekt.A02.A0X.getValue();
                                    if (c61299U3j2.A07.contains(jSONObject.optString("requestUUID"))) {
                                        return;
                                    }
                                    String optString49 = jSONObject.optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                    String optString50 = jSONObject.optString("requestUUID");
                                    int optInt3 = jSONObject.optInt("configCount");
                                    long optLong2 = jSONObject.optLong("timestamp");
                                    FX1 fx13 = c61299U3j2.A01;
                                    String str53 = c61299U3j2.A05;
                                    EIk eIk3 = EIk.UNKNOWN;
                                    StringBuilder A0y2 = AnonymousClass001.A0y("{\"type\": \"", optString49);
                                    A0y2.append("\", \"request_uuid\": \"");
                                    A0y2.append(optString50);
                                    A0y2.append("\", \"config_count\": ");
                                    A0y2.append(optInt3);
                                    A0y2.append(", \"timestamp\": ");
                                    A0y2.append(optLong2);
                                    FX1.A01(EIj.INTERNAL, eIk3, fx13, str53, "declutter", "suppress_popup_config_received", null, AnonymousClass001.A0k("}", A0y2), null, null);
                                    InterfaceC31880Gk9 interfaceC31880Gk93 = (InterfaceC31880Gk9) c61299U3j2.A0A.remove(optString50);
                                    if (interfaceC31880Gk93 != null) {
                                        F93 f939 = (F93) c61299U3j2.A08.get(optString50);
                                        if (f939 != null) {
                                            f939.A00();
                                        }
                                        C65054Vlt.A16(optString50);
                                        java.util.Map A0M3 = AbstractC45141MnL.A0M(AbstractC166118Or.A1b("timestamp", Long.valueOf(optLong2), C02460Cn.A00(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, optString49)));
                                        E36 e363 = new E36();
                                        e363.A00 = optString50;
                                        e363.A01 = A0M3;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC31880Gk93.FaM(e363);
                                    }
                                    if (c61299U3j2.A06.contains(optString50) || (f932 = (F93) c61299U3j2.A08.remove(optString50)) == null) {
                                        return;
                                    }
                                    f932.A05();
                                    return;
                                case 24:
                                    if (A1G3 != null) {
                                        C0T4 c0t48 = c29138Ekt.A02.A0P;
                                        if (c0t48.isInitialized()) {
                                            ((C29190F8f) c0t48.getValue()).A03(c29138Ekt.A08, A1G3, jSONObject);
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                case 25:
                                    AnonymousClass001.A07().post(new G12(c29138Ekt));
                                    if (valueOf3 != null) {
                                        FGV.A01(c29138Ekt.A03, "documentInitialized", optDouble, valueOf3.doubleValue(), false);
                                    }
                                    Function1 function1 = c29138Ekt.A07;
                                    if (function1 != null) {
                                        function1.invoke(interfaceC32004GmN.Cqs());
                                        return;
                                    }
                                    return;
                                default:
                                    throw AbstractC213519w.A1A();
                            }
                        }
                    }
                    return;
                } catch (Exception e2) {
                    C15700sj.A0H("IABInnerFrameJSListener", "Error handling message", e2);
                    return;
                }
            case 6:
                C65054Vlt.A17(jSONObject, 1);
                EOC eoc = (EOC) this.A00;
                JSONObject A1G5 = AbstractC213519w.A1G(AbstractC213519w.A0u(jSONObject));
                String string4 = A1G5.getString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                if (!"qrCodeDecoded".equals(string4)) {
                    if ("qrCodeInitialized".equals(string4)) {
                        A0S = AbstractC27620Dw0.A0S(eoc.A04);
                        str9 = eoc.A06;
                        IABAdsContext iABAdsContext2 = eoc.A01;
                        A0O = (iABAdsContext2 == null || (str13 = iABAdsContext2.A0A) == null) ? null : C3B9.A0O(str13);
                        str10 = "js_interaction";
                        str11 = "qr_code";
                        UFZ.A00(A0S, new C61728UKp(A0O, str9, str10, str11), "qr_code_initialized", null);
                        return;
                    }
                    return;
                }
                String string5 = A1G5.getString("qrCodeDecoded");
                C65054Vlt.A16(string5);
                F7t A0024 = AbstractC96466gwi.A00(string5);
                UFZ A0S3 = AbstractC27620Dw0.A0S(eoc.A04);
                String str54 = eoc.A06;
                IABAdsContext iABAdsContext3 = eoc.A01;
                C61728UKp c61728UKp2 = new C61728UKp((iABAdsContext3 == null || (str15 = iABAdsContext3.A0A) == null) ? null : C3B9.A0O(str15), str54, "js_interaction", "qr_code");
                boolean z7 = A0024.A01;
                C02460Cn[] c02460CnArr = new C02460Cn[2];
                if (z7) {
                    C1A0.A0I("is_qr_valid", ConstantsKt.CAMERA_ID_BACK, c02460CnArr, 0);
                    str14 = String.valueOf(A0024.A00);
                } else {
                    C1A0.A0I("is_qr_valid", "0", c02460CnArr, 0);
                    str14 = "";
                }
                C1A0.A0I("qr_categorization", str14, c02460CnArr, 1);
                UFZ.A00(A0S3, c61728UKp2, "qr_code_decoded", AbstractC45141MnL.A0M(c02460CnArr));
                if (!z7 || (fpf = eoc.A03.A0G) == null) {
                    return;
                }
                fpf.A07(string5);
                return;
            case 7:
                C65054Vlt.A17(jSONObject, 1);
                C29134Ekl c29134Ekl = (C29134Ekl) this.A00;
                String optString51 = AbstractC213519w.A1G(AbstractC213519w.A0u(jSONObject)).optString(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                if (!"qrCodePossiblyInViewport".equals(optString51)) {
                    if ("qrCodeInitialized".equals(optString51)) {
                        A0S = AbstractC27620Dw0.A0S(c29134Ekl.A05);
                        str9 = c29134Ekl.A07;
                        IABAdsContext iABAdsContext4 = c29134Ekl.A01;
                        A0O = (iABAdsContext4 == null || (str12 = iABAdsContext4.A0A) == null) ? null : C3B9.A0O(str12);
                        str10 = "js_interaction";
                        str11 = "qr_code_screenshot";
                        UFZ.A00(A0S, new C61728UKp(A0O, str9, str10, str11), "qr_code_initialized", null);
                        return;
                    }
                    return;
                }
                AbstractC27970E6y abstractC27970E6y2 = c29134Ekl.A03;
                Activity activity = (Activity) C0B2.A00(abstractC27970E6y2.A0B(), Activity.class);
                if (activity != null && (window = activity.getWindow()) != null) {
                    EAH eah = ((C27969E6x) abstractC27970E6y2).A05;
                    int width = eah.getWidth();
                    int height = eah.getHeight();
                    if (width > 0 && height > 0) {
                        int[] iArr = new int[2];
                        eah.getLocationInWindow(iArr);
                        int i10 = iArr[0];
                        int i11 = iArr[1];
                        Rect rect = new Rect(i10, i11, i10 + width, i11 + height);
                        Handler A07 = AnonymousClass001.A07();
                        Bitmap A0D = AbstractC27620Dw0.A0D(width, height);
                        try {
                            PixelCopy.request(window, rect, A0D, new PixelCopyOnPixelCopyFinishedListenerC29498Faa(A0D, c29134Ekl, 1), A07);
                            return;
                        } catch (Exception unused4) {
                            if (A0D.isRecycled()) {
                                return;
                            }
                            A0D.recycle();
                            return;
                        }
                    }
                }
                C15700sj.A0E("QRCodeScreenshotJSListener", "Cannot capture screenshot: invalid view parameters");
                return;
            case 8:
                C65054Vlt.A14(jSONObject);
                runnableC30594G2j = new RunnableC30594G2j((FWJ) this.A00, jSONObject);
                AbstractC76114ahX.A00(runnableC30594G2j);
                return;
            default:
                C65054Vlt.A13(interfaceC32004GmN);
                C65054Vlt.A14(jSONObject);
                FSo fSo = (FSo) this.A00;
                String BkD = interfaceC32004GmN.BkD();
                ELN eln = new ELN();
                eln.A01 = jSONObject;
                eln.A00 = BkD;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (fSo.A03) {
                    if (fSo.A05) {
                        fSo.A04.add(eln);
                        runnableC30594G2j = new G4I(eln, fSo, BkD, jSONObject);
                        AbstractC76114ahX.A00(runnableC30594G2j);
                        return;
                    }
                    return;
                }
        }
    }
}
