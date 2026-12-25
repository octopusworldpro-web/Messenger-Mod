package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.stickers.model.StickerCapabilities;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.ui.media.externalmedia.ExternalMediaGraphQLResult;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableList;
import java.util.HashMap;

/* renamed from: X.ekn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89462ekn implements Function {
    public static final C89462ekn A00 = new C89462ekn();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0141, code lost:
    
        if (r11.equals("MP4") != false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0387, code lost:
    
        if (X.C5NA.A11(r4).startsWith(org.webrtc.MediaStreamTrack.VIDEO_TRACK_KIND) != false) goto L147;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0360 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x03ba A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0112 A[SYNTHETIC] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        EnumC135206qh enumC135206qh;
        ExternalMediaGraphQLResult externalMediaGraphQLResult;
        android.net.Uri uri;
        android.net.Uri uri2;
        android.net.Uri uri3;
        String str;
        EnumC135206qh enumC135206qh2;
        String str2;
        Object DGc = ((InterfaceC38707Jnt) obj).DGc();
        if (DGc == null) {
            throw AnonymousClass001.A0Q();
        }
        HashMap A14 = AnonymousClass001.A14();
        C3I9 A0J = AbstractC166108Oq.A0J((C3I9) DGc, C1226665u.class, 413908252, 1243559959);
        if (A0J == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList cachedTreeList = A0J.getCachedTreeList(1167511564, C1226665u.class, -1798699846);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(cachedTreeList);
        while (A0I.hasNext()) {
            C3I9 A0H = AbstractC32165Gq0.A0H(A0I);
            String cachedNullableString = A0H.getCachedNullableString(1167410741);
            if (cachedNullableString == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A14.put(cachedNullableString, A0H);
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0J.getCachedTreeList(518641629, C1226665u.class, 299748630));
        while (A0I2.hasNext()) {
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(AbstractC32165Gq0.A0H(A0I2).getCachedTreeList(1097546742, C1226665u.class, 1145238167));
            while (A0I3.hasNext()) {
                C3I9 A0H2 = AbstractC32165Gq0.A0H(A0I3);
                C65054Vlt.A16(A0H2);
                String cachedNullableStringDef = A0H2.getCachedNullableStringDef(-537064932, C4NA.A00(47), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                String str3 = "STICKER";
                if ("STICKER".equals(cachedNullableStringDef) && !C65054Vlt.areEqual(EnumC84163dBo.A03.value, A0H2.getCachedNullableString(1167410741))) {
                    cachedNullableStringDef = "ANIMATION";
                }
                ImmutableList.Builder builder2 = ImmutableList.builder();
                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(A0H2.getCachedTreeList(103772132, C1226665u.class, 774208586));
                while (A0I4.hasNext()) {
                    C3I9 A0H3 = AbstractC32165Gq0.A0H(A0I4);
                    C65054Vlt.A16(A0H3);
                    if (cachedNullableStringDef == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String A0X = A0H3.A0X();
                    if (A0X == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    android.net.Uri A04 = AbstractC003101y.A04(A0X);
                    C200839uj A002 = C200839uj.A00();
                    A002.A0H = A04;
                    A002.A0E = A04;
                    A002.A0Z = new MediaResourceSendSource(EnumC200869un.A04, EnumC200879uo.A07);
                    A002.A00 = AbstractC32165Gq0.A01(A0H3);
                    A002.A04 = AbstractC32165Gq0.A05(A0H3);
                    String cachedNullableStringDef2 = A0H3.getCachedNullableStringDef(-1268779017, C4NA.A00(46), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00());
                    switch (cachedNullableStringDef.hashCode()) {
                        case -1172269795:
                            str = "STICKER";
                            if (!cachedNullableStringDef.equals(str)) {
                                throw C0PJ.A06(AbstractC166098Op.A00(52), cachedNullableStringDef);
                            }
                            enumC135206qh2 = EnumC135206qh.A0F;
                            A002.A0R = enumC135206qh2;
                            if (cachedNullableStringDef2 == null) {
                                throw AnonymousClass001.A0P("Required value was null.");
                            }
                            switch (cachedNullableStringDef2.hashCode()) {
                                case -2043608161:
                                    if (!cachedNullableStringDef2.equals("LOTTIE")) {
                                        throw C0PJ.A06("Unknown result format: ", cachedNullableStringDef2);
                                    }
                                    str2 = "image/lottie";
                                    A002.A0x = str2;
                                    A002.A0h = A0H3.getCachedNullableString(102727412);
                                    builder2.add((Object) AbstractC51768PlK.A0w(A002));
                                case -1411889875:
                                    if (!cachedNullableStringDef2.equals("KEYFRAMES2")) {
                                        throw C0PJ.A06("Unknown result format: ", cachedNullableStringDef2);
                                    }
                                    str2 = "image/x.fb.keyframes";
                                    A002.A0x = str2;
                                    A002.A0h = A0H3.getCachedNullableString(102727412);
                                    builder2.add((Object) AbstractC51768PlK.A0w(A002));
                                case 70564:
                                    if (!cachedNullableStringDef2.equals("GIF")) {
                                        throw C0PJ.A06("Unknown result format: ", cachedNullableStringDef2);
                                    }
                                    str2 = "image/gif";
                                    A002.A0x = str2;
                                    A002.A0h = A0H3.getCachedNullableString(102727412);
                                    builder2.add((Object) AbstractC51768PlK.A0w(A002));
                                case 73665:
                                    if (!cachedNullableStringDef2.equals("JPG")) {
                                        throw C0PJ.A06("Unknown result format: ", cachedNullableStringDef2);
                                    }
                                    str2 = "image/jpeg";
                                    A002.A0x = str2;
                                    A002.A0h = A0H3.getCachedNullableString(102727412);
                                    builder2.add((Object) AbstractC51768PlK.A0w(A002));
                                case 76529:
                                    if (!cachedNullableStringDef2.equals("MP4")) {
                                        throw C0PJ.A06("Unknown result format: ", cachedNullableStringDef2);
                                    }
                                    str2 = "video/mp4";
                                    A002.A0x = str2;
                                    A002.A0h = A0H3.getCachedNullableString(102727412);
                                    builder2.add((Object) AbstractC51768PlK.A0w(A002));
                                case 79369:
                                    if (!cachedNullableStringDef2.equals("PNG")) {
                                        throw C0PJ.A06("Unknown result format: ", cachedNullableStringDef2);
                                    }
                                    str2 = "image/png";
                                    A002.A0x = str2;
                                    A002.A0h = A0H3.getCachedNullableString(102727412);
                                    builder2.add((Object) AbstractC51768PlK.A0w(A002));
                                case 2660249:
                                    if (!cachedNullableStringDef2.equals("WEBM")) {
                                        throw C0PJ.A06("Unknown result format: ", cachedNullableStringDef2);
                                    }
                                    str2 = "video/webm";
                                    A002.A0x = str2;
                                    A002.A0h = A0H3.getCachedNullableString(102727412);
                                    builder2.add((Object) AbstractC51768PlK.A0w(A002));
                                case 2660252:
                                    if (!cachedNullableStringDef2.equals("WEBP")) {
                                        throw C0PJ.A06("Unknown result format: ", cachedNullableStringDef2);
                                    }
                                    str2 = "image/webp";
                                    A002.A0x = str2;
                                    A002.A0h = A0H3.getCachedNullableString(102727412);
                                    builder2.add((Object) AbstractC51768PlK.A0w(A002));
                                default:
                                    throw C0PJ.A06("Unknown result format: ", cachedNullableStringDef2);
                            }
                        case -389862556:
                            if (!cachedNullableStringDef.equals("ANIMATION")) {
                                throw C0PJ.A06(AbstractC166098Op.A00(52), cachedNullableStringDef);
                            }
                            if (cachedNullableStringDef2 != null) {
                                if (!cachedNullableStringDef2.equals("WEBM")) {
                                    break;
                                }
                                enumC135206qh2 = EnumC135206qh.A0H;
                                A002.A0R = enumC135206qh2;
                                if (cachedNullableStringDef2 == null) {
                                }
                            }
                            enumC135206qh2 = EnumC135206qh.A0F;
                            A002.A0R = enumC135206qh2;
                            if (cachedNullableStringDef2 == null) {
                            }
                            break;
                        case 76105234:
                            str = "PHOTO";
                            if (!cachedNullableStringDef.equals(str)) {
                            }
                            enumC135206qh2 = EnumC135206qh.A0F;
                            A002.A0R = enumC135206qh2;
                            if (cachedNullableStringDef2 == null) {
                            }
                            break;
                        case 81665115:
                            if (!cachedNullableStringDef.equals("VIDEO")) {
                                throw C0PJ.A06(AbstractC166098Op.A00(52), cachedNullableStringDef);
                            }
                            enumC135206qh2 = EnumC135206qh.A0H;
                            A002.A0R = enumC135206qh2;
                            if (cachedNullableStringDef2 == null) {
                            }
                            break;
                        default:
                            throw C0PJ.A06(AbstractC166098Op.A00(52), cachedNullableStringDef);
                    }
                }
                if ("STICKER".equals(cachedNullableStringDef)) {
                    EnumC84095dAc enumC84095dAc = EnumC84095dAc.A04;
                    String cachedNullableString2 = A0H2.getCachedNullableString(1167410741);
                    String cachedNullableString3 = A0H2.getCachedNullableString(-1819551619);
                    ImmutableList cachedTreeList2 = A0H2.getCachedTreeList(103772132, C1226665u.class, 774208586);
                    String A0X2 = ((C3I9) cachedTreeList2.get(0)).A0X();
                    android.net.Uri A042 = A0X2 != null ? AbstractC003101y.A04(A0X2) : null;
                    if (cachedTreeList2.size() > 1) {
                        String A0X3 = ((C3I9) cachedTreeList2.get(1)).A0X();
                        uri = A0X3 != null ? AbstractC003101y.A04(A0X3) : null;
                    } else {
                        uri = A042;
                    }
                    AbstractC27097DkO A0I5 = AbstractC213619x.A0I(cachedTreeList2);
                    while (true) {
                        uri2 = null;
                        if (A0I5.hasNext()) {
                            C3I9 A0H4 = AbstractC32165Gq0.A0H(A0I5);
                            if ("LOTTIE".equals(A0H4.getCachedNullableStringDef(-1268779017, C4NA.A00(46), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()))) {
                                String A0X4 = A0H4.A0X();
                                uri3 = A0X4 != null ? AbstractC003101y.A04(A0X4) : null;
                                uri = A042;
                            }
                        } else {
                            uri3 = null;
                        }
                    }
                    AbstractC27097DkO A0I6 = AbstractC213619x.A0I(cachedTreeList2);
                    while (true) {
                        if (A0I6.hasNext()) {
                            C3I9 A0H5 = AbstractC32165Gq0.A0H(A0I6);
                            if ("KEYFRAMES2".equals(A0H5.getCachedNullableStringDef(-1268779017, C4NA.A00(46), "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()))) {
                                String A0X5 = A0H5.A0X();
                                uri2 = A0X5 != null ? AbstractC003101y.A04(A0X5) : null;
                            }
                        }
                    }
                    StickerCapabilities A003 = AbstractC201039v7.A00();
                    C201069vG c201069vG = new C201069vG();
                    c201069vG.A02 = uri;
                    c201069vG.A05 = uri3;
                    if (A042 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c201069vG.A09 = A042;
                    c201069vG.A03 = uri2;
                    String cachedNullableString4 = A0H2.getCachedNullableString(-1819551619);
                    if (cachedNullableString4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c201069vG.A0F = cachedNullableString4;
                    c201069vG.A0H = "2191329907595522";
                    c201069vG.A0B = C9i9.A07;
                    c201069vG.A03(A003);
                    c201069vG.A0G = ((C3I9) cachedTreeList2.get(0)).getCachedNullableString(102727412);
                    externalMediaGraphQLResult = new ExternalMediaGraphQLResult(c201069vG.A00(), null, enumC84095dAc, builder2.build(), cachedNullableString2, cachedNullableString3);
                } else {
                    String cachedNullableString5 = A0H2.getCachedNullableString(1167410741);
                    if (cachedNullableString5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C3I9 A0J2 = AbstractC166108Oq.A0J(A0H2, C1226665u.class, -896505829, 1370779737);
                    if (A0J2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (cachedNullableStringDef == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C3I9 c3i9 = (C3I9) A14.get(cachedNullableString5);
                    String A0X6 = A0J2.A0X();
                    if (A0X6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ContentAppAttribution contentAppAttribution = null;
                    android.net.Uri A043 = AbstractC003101y.A04(A0X6);
                    Enum cachedNullableEnum = A0J2.getCachedNullableEnum(-380219146, EnumC25863Cue.A02);
                    String obj2 = cachedNullableEnum != null ? cachedNullableEnum.toString() : null;
                    if (c3i9 != null) {
                        J1T j1t = new J1T();
                        j1t.A04 = cachedNullableString5;
                        j1t.A06 = c3i9.A0U();
                        j1t.A07 = c3i9.getCachedNullableString(-1171049866);
                        j1t.A01 = AttributionVisibility.A06;
                        contentAppAttribution = new ContentAppAttribution(j1t);
                    }
                    C200839uj A004 = C200839uj.A00();
                    A004.A0H = A043;
                    A004.A0E = A043;
                    A004.A0Z = new MediaResourceSendSource(EnumC200869un.A04, EnumC200879uo.A07);
                    A004.A1G = true;
                    A004.A00 = AbstractC32165Gq0.A01(A0J2);
                    A004.A04 = AbstractC32165Gq0.A05(A0J2);
                    String cachedNullableString6 = A0J2.getCachedNullableString(-196041627);
                    if (cachedNullableString6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    switch (cachedNullableStringDef.hashCode()) {
                        case -1172269795:
                            if (!cachedNullableStringDef.equals(str3)) {
                                throw C0PJ.A06(AbstractC166098Op.A00(52), cachedNullableStringDef);
                            }
                            enumC135206qh = EnumC135206qh.A0F;
                            A004.A0R = enumC135206qh;
                            A004.A0x = cachedNullableString6;
                            A004.A0J = contentAppAttribution;
                            A004.A0s = obj2;
                            externalMediaGraphQLResult = new ExternalMediaGraphQLResult(null, AbstractC51768PlK.A0w(A004), EnumC84095dAc.A03, builder2.build(), cachedNullableString5, A0H2.getCachedNullableString(-1819551619));
                            break;
                        case -389862556:
                            if (!cachedNullableStringDef.equals("ANIMATION")) {
                                throw C0PJ.A06(AbstractC166098Op.A00(52), cachedNullableStringDef);
                            }
                            break;
                        case 76105234:
                            str3 = "PHOTO";
                            if (!cachedNullableStringDef.equals(str3)) {
                            }
                            enumC135206qh = EnumC135206qh.A0F;
                            A004.A0R = enumC135206qh;
                            A004.A0x = cachedNullableString6;
                            A004.A0J = contentAppAttribution;
                            A004.A0s = obj2;
                            externalMediaGraphQLResult = new ExternalMediaGraphQLResult(null, AbstractC51768PlK.A0w(A004), EnumC84095dAc.A03, builder2.build(), cachedNullableString5, A0H2.getCachedNullableString(-1819551619));
                            break;
                        case 81665115:
                            if (!cachedNullableStringDef.equals("VIDEO")) {
                                throw C0PJ.A06(AbstractC166098Op.A00(52), cachedNullableStringDef);
                            }
                            enumC135206qh = EnumC135206qh.A0H;
                            A004.A0R = enumC135206qh;
                            A004.A0x = cachedNullableString6;
                            A004.A0J = contentAppAttribution;
                            A004.A0s = obj2;
                            externalMediaGraphQLResult = new ExternalMediaGraphQLResult(null, AbstractC51768PlK.A0w(A004), EnumC84095dAc.A03, builder2.build(), cachedNullableString5, A0H2.getCachedNullableString(-1819551619));
                            break;
                        default:
                            throw C0PJ.A06(AbstractC166098Op.A00(52), cachedNullableStringDef);
                    }
                }
                builder.add((Object) externalMediaGraphQLResult);
            }
        }
        return new C86115djT(AbstractC61853Ay.A00(builder), cachedTreeList, A0J.getCachedNullableString(939966720));
    }
}
