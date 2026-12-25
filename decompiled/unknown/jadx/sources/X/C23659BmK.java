package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;

/* renamed from: X.BmK, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23659BmK {
    public static final boolean A00(InterfaceC23055BZt interfaceC23055BZt) {
        String str;
        C136286sg CYL = interfaceC23055BZt.CYL();
        if ("YOUTUBE_SHORTS".equals(CYL != null ? CYL.A0g() : null)) {
            return true;
        }
        if (CYL != null) {
            GraphQLStringDefUtil graphQLStringDefUtil = GraphQLStringDefUtil.A00;
            if (graphQLStringDefUtil == null) {
                graphQLStringDefUtil = new GraphQLStringDefUtil();
                GraphQLStringDefUtil.A00 = graphQLStringDefUtil;
            }
            str = CYL.getCachedNullableStringDef(1296303438, "GraphQLGenericXMAAttachmentMediaType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", graphQLStringDefUtil);
        } else {
            str = null;
        }
        return "YOUTUBE_VIDEO".equals(str);
    }
}
