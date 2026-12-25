package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.business.attachments.generic.model.LogoImage;
import com.facebook.messaging.business.commerce.model.retail.CommerceData;
import com.facebook.messaging.business.commerce.model.retail.Receipt;
import com.facebook.messaging.business.commerce.model.retail.RetailAddress;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.payment.PaymentRequestData;
import com.facebook.messaging.model.payment.PaymentTransactionData;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.share.ShareMedia;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import java.io.InvalidObjectException;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class J0L {
    public JAK A00;
    public C23198Bcw A01;

    public static ContentAppAttribution A00(C1226665u c1226665u) {
        J1T j1t = new J1T();
        j1t.A06 = c1226665u.A0U();
        j1t.A04 = c1226665u.getCachedNullableString(-1832280869);
        String cachedNullableStringDef = c1226665u.getCachedNullableStringDef(115027706, "GraphQLMessageAttributionType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
        j1t.A02 = cachedNullableStringDef != null ? AnonymousClass582.A01(cachedNullableStringDef) : AnonymousClass582.UNRECOGNIZED;
        j1t.A09 = c1226665u.getCachedNullableString(-737588055);
        j1t.A01 = new AttributionVisibility(false, false, false, false, false);
        j1t.A00 = AbstractC96448gwO.A00((C34718HsW) c1226665u.getCachedNullableTree(-966137264, C34718HsW.class, 423528630));
        return new ContentAppAttribution(j1t);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00e2 A[Catch: Exception -> 0x0533, TryCatch #2 {Exception -> 0x0533, blocks: (B:10:0x0043, B:12:0x0049, B:14:0x0055, B:19:0x02a6, B:23:0x02c1, B:25:0x0334, B:26:0x033a, B:28:0x02de, B:29:0x0084, B:31:0x0090, B:36:0x02e9, B:40:0x02fe, B:42:0x0326, B:43:0x032d, B:44:0x00b0, B:46:0x00b6, B:48:0x00bc, B:49:0x00c0, B:51:0x00dc, B:53:0x00e2, B:55:0x00e9, B:60:0x0361, B:63:0x0477, B:64:0x0479, B:66:0x049c, B:67:0x04a0, B:69:0x04a6, B:70:0x04aa, B:73:0x04b2, B:75:0x04b8, B:77:0x04be, B:79:0x04cd, B:80:0x04d6, B:82:0x04dc, B:83:0x04e3, B:84:0x0513, B:86:0x051f, B:88:0x0524, B:89:0x0528, B:90:0x04ec, B:92:0x036b, B:94:0x0373, B:96:0x0387, B:100:0x038f, B:101:0x0396, B:104:0x0414, B:107:0x044b, B:108:0x0422, B:110:0x0428, B:114:0x042f, B:115:0x0435, B:119:0x03ba, B:121:0x03cb, B:122:0x03d1, B:124:0x03d8, B:125:0x03dc, B:129:0x052c, B:130:0x0532, B:133:0x00c3, B:135:0x00f6, B:137:0x0102, B:139:0x010e, B:141:0x011a, B:143:0x0120, B:145:0x0126, B:147:0x0132, B:149:0x013e, B:151:0x0146, B:152:0x0148, B:154:0x01a9, B:156:0x01af, B:158:0x01ce, B:160:0x01d4, B:161:0x01e8, B:162:0x0204, B:164:0x0214, B:166:0x0219, B:167:0x0237, B:169:0x023d, B:173:0x0247, B:176:0x024f, B:178:0x0255, B:179:0x0283, B:182:0x033f, B:185:0x0258, B:187:0x0274, B:188:0x027a, B:189:0x0291, B:192:0x0299, B:198:0x0348, B:200:0x0354), top: B:9:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x049c A[Catch: Exception -> 0x0533, TryCatch #2 {Exception -> 0x0533, blocks: (B:10:0x0043, B:12:0x0049, B:14:0x0055, B:19:0x02a6, B:23:0x02c1, B:25:0x0334, B:26:0x033a, B:28:0x02de, B:29:0x0084, B:31:0x0090, B:36:0x02e9, B:40:0x02fe, B:42:0x0326, B:43:0x032d, B:44:0x00b0, B:46:0x00b6, B:48:0x00bc, B:49:0x00c0, B:51:0x00dc, B:53:0x00e2, B:55:0x00e9, B:60:0x0361, B:63:0x0477, B:64:0x0479, B:66:0x049c, B:67:0x04a0, B:69:0x04a6, B:70:0x04aa, B:73:0x04b2, B:75:0x04b8, B:77:0x04be, B:79:0x04cd, B:80:0x04d6, B:82:0x04dc, B:83:0x04e3, B:84:0x0513, B:86:0x051f, B:88:0x0524, B:89:0x0528, B:90:0x04ec, B:92:0x036b, B:94:0x0373, B:96:0x0387, B:100:0x038f, B:101:0x0396, B:104:0x0414, B:107:0x044b, B:108:0x0422, B:110:0x0428, B:114:0x042f, B:115:0x0435, B:119:0x03ba, B:121:0x03cb, B:122:0x03d1, B:124:0x03d8, B:125:0x03dc, B:129:0x052c, B:130:0x0532, B:133:0x00c3, B:135:0x00f6, B:137:0x0102, B:139:0x010e, B:141:0x011a, B:143:0x0120, B:145:0x0126, B:147:0x0132, B:149:0x013e, B:151:0x0146, B:152:0x0148, B:154:0x01a9, B:156:0x01af, B:158:0x01ce, B:160:0x01d4, B:161:0x01e8, B:162:0x0204, B:164:0x0214, B:166:0x0219, B:167:0x0237, B:169:0x023d, B:173:0x0247, B:176:0x024f, B:178:0x0255, B:179:0x0283, B:182:0x033f, B:185:0x0258, B:187:0x0274, B:188:0x027a, B:189:0x0291, B:192:0x0299, B:198:0x0348, B:200:0x0354), top: B:9:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x04a6 A[Catch: Exception -> 0x0533, TryCatch #2 {Exception -> 0x0533, blocks: (B:10:0x0043, B:12:0x0049, B:14:0x0055, B:19:0x02a6, B:23:0x02c1, B:25:0x0334, B:26:0x033a, B:28:0x02de, B:29:0x0084, B:31:0x0090, B:36:0x02e9, B:40:0x02fe, B:42:0x0326, B:43:0x032d, B:44:0x00b0, B:46:0x00b6, B:48:0x00bc, B:49:0x00c0, B:51:0x00dc, B:53:0x00e2, B:55:0x00e9, B:60:0x0361, B:63:0x0477, B:64:0x0479, B:66:0x049c, B:67:0x04a0, B:69:0x04a6, B:70:0x04aa, B:73:0x04b2, B:75:0x04b8, B:77:0x04be, B:79:0x04cd, B:80:0x04d6, B:82:0x04dc, B:83:0x04e3, B:84:0x0513, B:86:0x051f, B:88:0x0524, B:89:0x0528, B:90:0x04ec, B:92:0x036b, B:94:0x0373, B:96:0x0387, B:100:0x038f, B:101:0x0396, B:104:0x0414, B:107:0x044b, B:108:0x0422, B:110:0x0428, B:114:0x042f, B:115:0x0435, B:119:0x03ba, B:121:0x03cb, B:122:0x03d1, B:124:0x03d8, B:125:0x03dc, B:129:0x052c, B:130:0x0532, B:133:0x00c3, B:135:0x00f6, B:137:0x0102, B:139:0x010e, B:141:0x011a, B:143:0x0120, B:145:0x0126, B:147:0x0132, B:149:0x013e, B:151:0x0146, B:152:0x0148, B:154:0x01a9, B:156:0x01af, B:158:0x01ce, B:160:0x01d4, B:161:0x01e8, B:162:0x0204, B:164:0x0214, B:166:0x0219, B:167:0x0237, B:169:0x023d, B:173:0x0247, B:176:0x024f, B:178:0x0255, B:179:0x0283, B:182:0x033f, B:185:0x0258, B:187:0x0274, B:188:0x027a, B:189:0x0291, B:192:0x0299, B:198:0x0348, B:200:0x0354), top: B:9:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x04cd A[Catch: Exception -> 0x0533, TryCatch #2 {Exception -> 0x0533, blocks: (B:10:0x0043, B:12:0x0049, B:14:0x0055, B:19:0x02a6, B:23:0x02c1, B:25:0x0334, B:26:0x033a, B:28:0x02de, B:29:0x0084, B:31:0x0090, B:36:0x02e9, B:40:0x02fe, B:42:0x0326, B:43:0x032d, B:44:0x00b0, B:46:0x00b6, B:48:0x00bc, B:49:0x00c0, B:51:0x00dc, B:53:0x00e2, B:55:0x00e9, B:60:0x0361, B:63:0x0477, B:64:0x0479, B:66:0x049c, B:67:0x04a0, B:69:0x04a6, B:70:0x04aa, B:73:0x04b2, B:75:0x04b8, B:77:0x04be, B:79:0x04cd, B:80:0x04d6, B:82:0x04dc, B:83:0x04e3, B:84:0x0513, B:86:0x051f, B:88:0x0524, B:89:0x0528, B:90:0x04ec, B:92:0x036b, B:94:0x0373, B:96:0x0387, B:100:0x038f, B:101:0x0396, B:104:0x0414, B:107:0x044b, B:108:0x0422, B:110:0x0428, B:114:0x042f, B:115:0x0435, B:119:0x03ba, B:121:0x03cb, B:122:0x03d1, B:124:0x03d8, B:125:0x03dc, B:129:0x052c, B:130:0x0532, B:133:0x00c3, B:135:0x00f6, B:137:0x0102, B:139:0x010e, B:141:0x011a, B:143:0x0120, B:145:0x0126, B:147:0x0132, B:149:0x013e, B:151:0x0146, B:152:0x0148, B:154:0x01a9, B:156:0x01af, B:158:0x01ce, B:160:0x01d4, B:161:0x01e8, B:162:0x0204, B:164:0x0214, B:166:0x0219, B:167:0x0237, B:169:0x023d, B:173:0x0247, B:176:0x024f, B:178:0x0255, B:179:0x0283, B:182:0x033f, B:185:0x0258, B:187:0x0274, B:188:0x027a, B:189:0x0291, B:192:0x0299, B:198:0x0348, B:200:0x0354), top: B:9:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x04dc A[Catch: Exception -> 0x0533, TryCatch #2 {Exception -> 0x0533, blocks: (B:10:0x0043, B:12:0x0049, B:14:0x0055, B:19:0x02a6, B:23:0x02c1, B:25:0x0334, B:26:0x033a, B:28:0x02de, B:29:0x0084, B:31:0x0090, B:36:0x02e9, B:40:0x02fe, B:42:0x0326, B:43:0x032d, B:44:0x00b0, B:46:0x00b6, B:48:0x00bc, B:49:0x00c0, B:51:0x00dc, B:53:0x00e2, B:55:0x00e9, B:60:0x0361, B:63:0x0477, B:64:0x0479, B:66:0x049c, B:67:0x04a0, B:69:0x04a6, B:70:0x04aa, B:73:0x04b2, B:75:0x04b8, B:77:0x04be, B:79:0x04cd, B:80:0x04d6, B:82:0x04dc, B:83:0x04e3, B:84:0x0513, B:86:0x051f, B:88:0x0524, B:89:0x0528, B:90:0x04ec, B:92:0x036b, B:94:0x0373, B:96:0x0387, B:100:0x038f, B:101:0x0396, B:104:0x0414, B:107:0x044b, B:108:0x0422, B:110:0x0428, B:114:0x042f, B:115:0x0435, B:119:0x03ba, B:121:0x03cb, B:122:0x03d1, B:124:0x03d8, B:125:0x03dc, B:129:0x052c, B:130:0x0532, B:133:0x00c3, B:135:0x00f6, B:137:0x0102, B:139:0x010e, B:141:0x011a, B:143:0x0120, B:145:0x0126, B:147:0x0132, B:149:0x013e, B:151:0x0146, B:152:0x0148, B:154:0x01a9, B:156:0x01af, B:158:0x01ce, B:160:0x01d4, B:161:0x01e8, B:162:0x0204, B:164:0x0214, B:166:0x0219, B:167:0x0237, B:169:0x023d, B:173:0x0247, B:176:0x024f, B:178:0x0255, B:179:0x0283, B:182:0x033f, B:185:0x0258, B:187:0x0274, B:188:0x027a, B:189:0x0291, B:192:0x0299, B:198:0x0348, B:200:0x0354), top: B:9:0x0043 }] */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0513 A[Catch: Exception -> 0x0533, TryCatch #2 {Exception -> 0x0533, blocks: (B:10:0x0043, B:12:0x0049, B:14:0x0055, B:19:0x02a6, B:23:0x02c1, B:25:0x0334, B:26:0x033a, B:28:0x02de, B:29:0x0084, B:31:0x0090, B:36:0x02e9, B:40:0x02fe, B:42:0x0326, B:43:0x032d, B:44:0x00b0, B:46:0x00b6, B:48:0x00bc, B:49:0x00c0, B:51:0x00dc, B:53:0x00e2, B:55:0x00e9, B:60:0x0361, B:63:0x0477, B:64:0x0479, B:66:0x049c, B:67:0x04a0, B:69:0x04a6, B:70:0x04aa, B:73:0x04b2, B:75:0x04b8, B:77:0x04be, B:79:0x04cd, B:80:0x04d6, B:82:0x04dc, B:83:0x04e3, B:84:0x0513, B:86:0x051f, B:88:0x0524, B:89:0x0528, B:90:0x04ec, B:92:0x036b, B:94:0x0373, B:96:0x0387, B:100:0x038f, B:101:0x0396, B:104:0x0414, B:107:0x044b, B:108:0x0422, B:110:0x0428, B:114:0x042f, B:115:0x0435, B:119:0x03ba, B:121:0x03cb, B:122:0x03d1, B:124:0x03d8, B:125:0x03dc, B:129:0x052c, B:130:0x0532, B:133:0x00c3, B:135:0x00f6, B:137:0x0102, B:139:0x010e, B:141:0x011a, B:143:0x0120, B:145:0x0126, B:147:0x0132, B:149:0x013e, B:151:0x0146, B:152:0x0148, B:154:0x01a9, B:156:0x01af, B:158:0x01ce, B:160:0x01d4, B:161:0x01e8, B:162:0x0204, B:164:0x0214, B:166:0x0219, B:167:0x0237, B:169:0x023d, B:173:0x0247, B:176:0x024f, B:178:0x0255, B:179:0x0283, B:182:0x033f, B:185:0x0258, B:187:0x0274, B:188:0x027a, B:189:0x0291, B:192:0x0299, B:198:0x0348, B:200:0x0354), top: B:9:0x0043 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(FbUserSession fbUserSession, Du8 du8, C190909aq c190909aq) {
        C1226665u A0I;
        C1226665u A0I2;
        C1226665u A0I3;
        C1226665u A0I4;
        C1226665u A0I5;
        C136326sk A04;
        String A0V;
        String A0W;
        List list;
        C136306si CSj;
        ShareMedia.Type type;
        String typeName;
        String str;
        android.net.Uri uri;
        RetailAddress retailAddress;
        android.net.Uri uri2;
        LogoImage logoImage;
        String str2;
        JAK jak;
        Object[] objArr;
        if (du8 != 0) {
            C136326sk DWv = du8.DWv();
            if (DWv == null) {
                JAK.A00(this.A00).softReport("xma_handling_failed", C0PJ.A0c("Failed to handle XMA with id: ", ((C3I9) du8).A0V()), new InvalidObjectException("XMA doesn't contain a story attachment."));
                return;
            }
            c190909aq.A01(C136346sm.A05(du8));
            C3I9 c3i9 = (C3I9) du8;
            c190909aq.A2J = !c3i9.getBooleanValue(105921034);
            try {
                WRZ DcO = DWv.DcO();
                if (DcO != null) {
                    if (!"PeerToPeerTransfer".equals(DcO.getTypeName())) {
                        if (!"PeerToPeerPaymentRequest".equals(DcO.getTypeName())) {
                            if (DcO.getTypeName() != null && (typeName = DcO.getTypeName()) != null) {
                                switch (typeName.hashCode()) {
                                    case -1649510526:
                                        str = "MessengerRetailReceipt";
                                        if (typeName.equals(str)) {
                                            CommerceData commerceData = null;
                                            String typeName2 = DcO.getTypeName();
                                            if (typeName2 != null) {
                                                int hashCode = typeName2.hashCode();
                                                if (hashCode != -1649510526) {
                                                    if (hashCode == 1851543484 && typeName2.equals("AgentItemSuggestion")) {
                                                        c190909aq.A0A = commerceData;
                                                    }
                                                } else if (typeName2.equals("MessengerRetailReceipt")) {
                                                    String A0V2 = DcO.A0V();
                                                    String cachedNullableString = DcO.getCachedNullableString(204158082);
                                                    String cachedNullableString2 = DcO.getCachedNullableString(2033945320);
                                                    if (cachedNullableString2 == null || cachedNullableString2.length() == 0) {
                                                        uri = null;
                                                    } else {
                                                        uri = null;
                                                        try {
                                                            uri = AbstractC003101y.A04(cachedNullableString2);
                                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                                        }
                                                    }
                                                    String cachedNullableString3 = DcO.getCachedNullableString(-892481550);
                                                    String cachedNullableString4 = DcO.getCachedNullableString(110549828);
                                                    String cachedNullableString5 = DcO.getCachedNullableString(789711435);
                                                    C1226665u A0I6 = AbstractC32165Gq0.A0I(DcO, 818275078, 98323935);
                                                    if (A0I6 == null) {
                                                        retailAddress = null;
                                                    } else {
                                                        ImmutableList cachedStringList = A0I6.getCachedStringList(-1881886512);
                                                        retailAddress = new RetailAddress(A0I6.getCachedNullableString(3053931), A0I6.getCachedNullableString(957831062), A0I6.getCachedNullableString(-2053263135), A0I6.getCachedNullableString(109757585), cachedStringList.isEmpty() ? null : (String) AbstractC213519w.A0n(cachedStringList), cachedStringList.size() > 1 ? AbstractC213519w.A0w(cachedStringList, 1) : null, A0I6.getCachedNullableString(-2076227591), A0I6.getDoubleValue(-1439978388), A0I6.getDoubleValue(137365935));
                                                    }
                                                    C1226665u A0I7 = AbstractC32165Gq0.A0I(DcO, 161701570, 2132723742);
                                                    if (A0I7 == null) {
                                                        logoImage = null;
                                                    } else {
                                                        String A0W2 = A0I7.A0W();
                                                        if (A0W2 == null || A0W2.length() == 0) {
                                                            uri2 = null;
                                                        } else {
                                                            uri2 = null;
                                                            try {
                                                                uri2 = AbstractC003101y.A04(A0W2);
                                                            } catch (SecurityException | UnsupportedOperationException unused2) {
                                                            }
                                                        }
                                                        int A05 = AbstractC32165Gq0.A05(A0I7);
                                                        int A01 = AbstractC32165Gq0.A01(A0I7);
                                                        logoImage = new LogoImage();
                                                        logoImage.A02 = uri2;
                                                        logoImage.A01 = A05;
                                                        logoImage.A00 = A01;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    }
                                                    Receipt receipt = new Receipt(null, uri, logoImage, retailAddress, null, null, null, cachedNullableString4, null, A0V2, DcO.getCachedNullableString(2072725154), null, cachedNullableString, cachedNullableString5, null, null, cachedNullableString3, null);
                                                    commerceData = new CommerceData();
                                                    commerceData.A00 = receipt;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c190909aq.A0A = commerceData;
                                                }
                                                List list2 = Collections.EMPTY_LIST;
                                                C65054Vlt.A0s(list2);
                                                list = list2;
                                                String A0Y = DWv.A0Y();
                                                C136316sj c136316sj = (C136316sj) DWv.getCachedNullableTree(-896505829, C136316sj.class, -389312696);
                                                String A0T = c136316sj != null ? c136316sj.A0T() : null;
                                                C23167BcJ A0a = DWv.A0a();
                                                String A0T2 = A0a != null ? A0a.A0T() : null;
                                                String A0X = DWv.A0X();
                                                String str3 = A0X != null ? A0X : null;
                                                CSj = DWv.CSj();
                                                if (CSj != null && CSj.getTypeName() != null) {
                                                    String str4 = null;
                                                    String str5 = null;
                                                    if (!CSj.getTypeName().equals("Video")) {
                                                        type = ShareMedia.Type.A05;
                                                        str5 = CSj.getCachedNullableString(752641086);
                                                    } else if (CSj.getTypeName().equals("Photo")) {
                                                        type = ShareMedia.Type.A03;
                                                    } else if (A0X != null) {
                                                        type = ShareMedia.Type.A02;
                                                        str4 = A0X;
                                                    } else {
                                                        type = ShareMedia.Type.A04;
                                                    }
                                                    C136296sh A0a2 = CSj.A0a();
                                                    list = ImmutableList.of((Object) new ShareMedia(type, str4, str5, A0a2 != null ? A0a2.getCachedNullableString(116076) : null));
                                                }
                                                c190909aq.A0H(ImmutableList.of((Object) new Share(null, null, null, null, null, A0T, null, null, A0T2, null, str3, A0Y, null, null, null, null, null, null, list, list2)));
                                                return;
                                            }
                                            throw AnonymousClass001.A0R("Unsupported graphql model.");
                                        }
                                        break;
                                    case -1039777287:
                                        str = "MessengerRetailCancellation";
                                        if (typeName.equals(str)) {
                                        }
                                        break;
                                    case 697177488:
                                        str = "MessengerRetailShipment";
                                        if (typeName.equals(str)) {
                                        }
                                        break;
                                }
                            }
                        } else {
                            str2 = "Incomplete P2P data.";
                            String A0V3 = DcO.A0V();
                            C1226665u DEk = DcO.DEk();
                            C1226665u DEj = DcO.DEj();
                            C34775HtR c34775HtR = (C34775HtR) DcO.getCachedNullableTree(-1413853096, C34775HtR.class, -1710392982);
                            if (DEk == null || DEj == null || c34775HtR == null) {
                                jak = this.A00;
                                objArr = new Object[]{DEk, DEj, c34775HtR};
                            } else {
                                String A0V4 = DEk.A0V();
                                String A0V5 = DEj.A0V();
                                String cachedNullableString6 = c34775HtR.getCachedNullableString(1776758148);
                                if (A0V4 != null && A0V5 != null && cachedNullableString6 != null) {
                                    long parseLong = Long.parseLong(A0V4);
                                    long parseLong2 = Long.parseLong(A0V5);
                                    int parseInt = Integer.parseInt(cachedNullableString6);
                                    String cachedNullableString7 = c34775HtR.getCachedNullableString(575402001);
                                    PaymentRequestData paymentRequestData = new PaymentRequestData();
                                    paymentRequestData.A04 = A0V3;
                                    paymentRequestData.A02 = parseLong;
                                    paymentRequestData.A01 = parseLong2;
                                    paymentRequestData.A00 = parseInt;
                                    paymentRequestData.A03 = cachedNullableString7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c190909aq.A0X = paymentRequestData;
                                    return;
                                }
                                jak = this.A00;
                                objArr = new Object[]{A0V4, A0V5, cachedNullableString6};
                            }
                        }
                    } else {
                        str2 = "Incomplete P2P data.";
                        String cachedNullableString8 = DcO.getCachedNullableString(1612888564);
                        C1226665u A0I8 = AbstractC32165Gq0.A0I(DcO, -905962955, -1753023504);
                        C1226665u A0I9 = AbstractC32165Gq0.A0I(DcO, -808719889, -556025377);
                        C34775HtR c34775HtR2 = (C34775HtR) DcO.getCachedNullableTree(-1413853096, C34775HtR.class, -1710392982);
                        if (A0I8 == null || A0I9 == null || c34775HtR2 == null) {
                            jak = this.A00;
                            objArr = new Object[]{A0I8, A0I9, c34775HtR2};
                        } else {
                            String cachedNullableString9 = A0I8.getCachedNullableString(32190309);
                            String cachedNullableString10 = A0I9.getCachedNullableString(-1620014468);
                            String cachedNullableString11 = c34775HtR2.getCachedNullableString(1776758148);
                            if (cachedNullableString9 != null && cachedNullableString10 != null && cachedNullableString11 != null) {
                                c190909aq.A0Y = new PaymentTransactionData(cachedNullableString8, c34775HtR2.getCachedNullableString(575402001), Integer.parseInt(cachedNullableString11), Long.parseLong(cachedNullableString9), Long.parseLong(cachedNullableString10));
                                return;
                            } else {
                                jak = this.A00;
                                objArr = new Object[]{cachedNullableString9, cachedNullableString10, cachedNullableString11};
                            }
                        }
                    }
                    jak.A05(str2, objArr);
                    return;
                }
                C1226665u A0I10 = AbstractC32165Gq0.A0I((C136346sm) du8, -348689706, -629983131);
                if (A0I10 == null || (A0I2 = AbstractC32165Gq0.A0I(A0I10, 1890353972, -117048997)) == null || (A0I3 = AbstractC32165Gq0.A0I(A0I2, 94043496, -847324123)) == null || (A0I4 = AbstractC32165Gq0.A0I(A0I3, 266399994, 632275635)) == null || A0I4.A0V() == null || A0I4.A0U() == null) {
                    if (DcO != null && (A0I = AbstractC32165Gq0.A0I(DcO, 1787871172, -1473848428)) != null) {
                        c190909aq.A0G = A00(A0I);
                    }
                    List list22 = Collections.EMPTY_LIST;
                    C65054Vlt.A0s(list22);
                    list = list22;
                    String A0Y2 = DWv.A0Y();
                    C136316sj c136316sj2 = (C136316sj) DWv.getCachedNullableTree(-896505829, C136316sj.class, -389312696);
                    if (c136316sj2 != null) {
                    }
                    C23167BcJ A0a3 = DWv.A0a();
                    if (A0a3 != null) {
                    }
                    String A0X2 = DWv.A0X();
                    if (A0X2 != null) {
                    }
                    CSj = DWv.CSj();
                    if (CSj != null) {
                        String str42 = null;
                        String str52 = null;
                        if (!CSj.getTypeName().equals("Video")) {
                        }
                        C136296sh A0a22 = CSj.A0a();
                        list = ImmutableList.of((Object) new ShareMedia(type, str42, str52, A0a22 != null ? A0a22.getCachedNullableString(116076) : null));
                    }
                    c190909aq.A0H(ImmutableList.of((Object) new Share(null, null, null, null, null, A0T, null, null, A0T2, null, str3, A0Y2, null, null, null, null, null, null, list, list22)));
                    return;
                }
                C1226665u A0I11 = AbstractC32165Gq0.A0I(A0I2, 94043496, -847324123);
                if (A0I11 == null || (A0I5 = AbstractC32165Gq0.A0I(A0I11, 266399994, 632275635)) == null) {
                    return;
                }
                ParticipantInfo participantInfo = AbstractC32165Gq0.A0e(c190909aq).A0U;
                if (participantInfo != null) {
                    c190909aq.A0T = participantInfo;
                }
                EnumC21661Bf enumC21661Bf = EnumC21661Bf.FACEBOOK;
                UserKey userKey = new UserKey(enumC21661Bf, A0I5.A0V());
                EnumC21711Bk A0a4 = AbstractC32165Gq0.A0a(A0I5);
                C136346sm c136346sm = null;
                EnumC44682Qs enumC44682Qs = EnumC44682Qs.A04;
                C1Bn c1Bn = C1Bn.A05;
                String A0U = A0I5.A0U();
                c190909aq.A0U = new ParticipantInfo(A0a4, enumC44682Qs, userKey, null, c1Bn, A0U, null, null, null, null, null, null, null, null, 0, 0, 0, -1L, 0L, 0L, 0L, 0L, false, false, false, false);
                AnonymousClass230 anonymousClass230 = (AnonymousClass230) AbstractC21971Cx.A07(fbUserSession, 1, 81929);
                boolean z = false;
                if (anonymousClass230 != null && anonymousClass230.A00(userKey) == null) {
                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                    A0q.A00(enumC21661Bf, userKey.id);
                    A0q.A0S = new Name(A0U);
                    A0q.A0P = A0a4;
                    A0q.A2E = true;
                    C1226665u c1226665u = (C1226665u) A0I5.A0F(C1226665u.class, -40597669);
                    if (c1226665u != null && (A0W = c1226665u.A0W()) != null) {
                        A0q.A0i = new PicSquare(ImmutableList.of((Object) new PicSquareUrlWithSize(AbstractC32165Gq0.A05(c1226665u), A0W)));
                    }
                    List asList = Arrays.asList(new User(A0q));
                    anonymousClass230.A03(asList);
                    ((C125876Ss) AbstractC21971Cx.A07(fbUserSession, 1, 49624)).A01(asList);
                }
                C136326sk c136326sk = (C136326sk) A0I2.getCachedNullableTree(-1606223187, C136326sk.class, 1548097390);
                if (c136326sk == null) {
                    c190909aq.A01(null);
                    return;
                }
                AbstractC32165Gq0.A1O(c190909aq, this.A01.A01(new C23197Bcv(du8, A0U, null, 0L)));
                AbstractC27097DkO it = c136326sk.DYm().iterator();
                while (true) {
                    if (it.hasNext()) {
                        if (it.next() == EnumC136336sl.A14) {
                            z = true;
                        }
                    }
                }
                C136306si CSj2 = c136326sk.CSj();
                if (!z || CSj2 == null || (A0V = CSj2.A0V()) == null) {
                    C136246sc A03 = C136346sm.A03();
                    A03.setString(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c3i9.A0V());
                    A03.A0B("is_forwardable", c3i9.getBooleanValue(105921034));
                    if (c136326sk.isValidGraphServicesJNIModel()) {
                        A04 = (C136326sk) c136326sk.reinterpret(C136326sk.class, 1548097390);
                    } else {
                        C136246sc A042 = C136326sk.A04(c136326sk);
                        A04 = A042 == null ? null : A042.A04();
                    }
                    A03.setTree("story_attachment", A04);
                    c136346sm = A03.A05();
                } else {
                    c190909aq.A23 = A0V;
                }
                c190909aq.A01(c136346sm);
                C1226665u A0I12 = AbstractC32165Gq0.A0I(c136326sk, 1787871172, -1473848428);
                if (A0I12 != null) {
                    c190909aq.A0G = A00(A0I12);
                }
            } catch (Exception e) {
                JAK.A00(this.A00).softReport("xma_handling_failed", C0PJ.A0c("Failed to handle XMA with id: ", c3i9.A0V()), e);
            }
        }
    }
}
