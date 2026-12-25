package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.StickerTag;
import com.facebook.stickers.service.models.FetchStickerTagsParams;
import com.facebook.stickers.service.models.FetchStickerTagsResult;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8et, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171448et {
    public final C13Y A00 = new C57742wP(66336);
    public final C13Y A01;

    public C171448et(FbUserSession fbUserSession) {
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 66342);
    }

    public static final FetchStickerTagsResult A00(FbUserSession fbUserSession, C171448et c171448et, FetchStickerTagsParams fetchStickerTagsParams) {
        String str;
        String str2;
        C3I9 A0J;
        C3I9 c3i9;
        C3I9 A0J2;
        C3I9 c3i92;
        C3I9 A0J3;
        C3I9 A0J4;
        C32310Gt1 c32310Gt1 = new C32310Gt1(41);
        switch (fetchStickerTagsParams.A01.intValue()) {
            case 1:
                str = "featured";
                break;
            case 2:
                str = "non_featured";
                break;
            default:
                str = "all";
                break;
        }
        c32310Gt1.A00.A06("tag_type", str);
        C13Y c13y = c171448et.A00;
        c32310Gt1.A00.A05("thumbnail_size", Integer.valueOf(((C171078eG) c13y.DrS()).A01.getResources().getDimensionPixelSize(2132410379)));
        c32310Gt1.A00.A05("thumbnail_scale_factor", Double.valueOf(Double.parseDouble(((C171078eG) c13y.DrS()).A06())));
        c32310Gt1.A00.A06("thumbnail_format", ((C171078eG) c13y.DrS()).A03 ? "image/webp" : "image/png");
        C1K5 A00 = C1K5.A00(c32310Gt1);
        A00.A0B();
        A00.A0I(false);
        C3I9 c3i93 = (C3I9) ((InterfaceC38707Jnt) C5NC.A0V(A00, fbUserSession).get()).DGc();
        ImmutableList of = (c3i93 == null || (c3i92 = (C3I9) c3i93.A0E(C1226665u.class, -1053431645)) == null || (A0J3 = AbstractC166108Oq.A0J(c3i92, C1226665u.class, 1462616927, 1070918051)) == null || (A0J4 = AbstractC166108Oq.A0J(A0J3, C1226665u.class, -2031017509, -2051543151)) == null) ? ImmutableList.of() : A0J4.A0O(2014506204, C1226665u.class);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (c3i93 == null || (c3i9 = (C3I9) c3i93.A0E(C1226665u.class, -1053431645)) == null || (A0J2 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 1462616927, 1070918051)) == null || (str2 = A0J2.getCachedNullableString(1862906308)) == null || str2.length() <= 0) {
            str2 = "";
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
        while (A0I.hasNext()) {
            C3I9 c3i94 = (C3I9) A0I.next();
            int i = 0;
            String str3 = "";
            String str4 = "";
            String A0V = c3i94.A0V();
            if (A0V == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A0U = c3i94.A0U();
            if (A0U == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean booleanValue = c3i94.getBooleanValue(-1025689693);
            if (booleanValue && (A0J = AbstractC166108Oq.A0J(c3i94, C1226665u.class, 2074606664, 1488321070)) != null) {
                str3 = c3i94.getCachedNullableString(1289182537);
                if (str3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                i = c3i94.getIntValue(106006350);
                str4 = A0J.A0W();
                if (str4 == null) {
                    throw AnonymousClass001.A0R("thumbnailImage.uri is null for featured tag");
                }
            }
            StickerTag stickerTag = new StickerTag();
            stickerTag.A02 = A0V;
            stickerTag.A03 = A0U;
            stickerTag.A01 = str3;
            stickerTag.A05 = booleanValue;
            stickerTag.A00 = i;
            stickerTag.A04 = str4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) stickerTag);
        }
        return new FetchStickerTagsResult(AbstractC61853Ay.A00(builder), str2);
    }
}
