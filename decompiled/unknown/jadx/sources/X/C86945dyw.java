package X;

import com.facebook.graphql.enums.stringdefs.GraphQLStringDefUtil;
import com.facebook.messaging.montage.model.art.ArtAsset;
import com.facebook.messaging.montage.model.art.ArtItem;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.ImageAsset;
import com.facebook.messaging.montage.model.art.StickerAsset;
import com.facebook.messaging.montage.model.art.TextAsset;
import com.facebook.stickers.model.Sticker;
import com.google.common.base.Platform;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* renamed from: X.dyw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86945dyw {
    /* JADX WARN: Multi-variable type inference failed */
    public static ImmutableList A00(ImmutableList immutableList, ImmutableList immutableList2, java.util.Map map) {
        StickerAsset stickerAsset;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO it = immutableList.iterator();
        while (it.hasNext()) {
            C1226665u c1226665u = (C1226665u) it.next();
            C82989cny A0h = c1226665u.A0h();
            if (A0h != null) {
                Sticker sticker = (Sticker) map.get(A0h.A0V());
                if (sticker != null) {
                    StickerAsset stickerAsset2 = new StickerAsset(EnumC84069dAB.STICKER, c1226665u);
                    stickerAsset2.A00 = sticker;
                    stickerAsset = stickerAsset2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) stickerAsset);
                }
            } else {
                C3I9 c3i9 = (C3I9) c1226665u.A0H(C1226665u.class, -102393834);
                if (c3i9 != null && c3i9.A0W() != null) {
                    ImageAsset imageAsset = new ImageAsset(EnumC84069dAB.IMAGE, c1226665u);
                    imageAsset.A00 = null;
                    stickerAsset = imageAsset;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    builder.add((Object) stickerAsset);
                }
            }
        }
        AbstractC27097DkO it2 = immutableList2.iterator();
        while (it2.hasNext()) {
            TextAsset textAsset = new TextAsset(EnumC84069dAB.TEXT, it2.next());
            textAsset.A00 = 0;
            textAsset.A02 = null;
            textAsset.A01 = null;
            textAsset.A04 = null;
            textAsset.A03 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) textAsset);
        }
        return builder.build();
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c2, code lost:
    
        if ("image/webp".equalsIgnoreCase(r1) != false) goto L41;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ArtItem A01(C83002coB c83002coB, ArtPickerCategory artPickerCategory, java.util.Map map) {
        android.net.Uri uri;
        C86318dnI c86318dnI;
        String A0W;
        String A0W2;
        String A0V;
        android.net.Uri uri2;
        C82980cnp A0a;
        String A0W3;
        String A0W4;
        if (Platform.stringIsNullOrEmpty(c83002coB.A0V())) {
            String cachedNullableString = c83002coB.getCachedNullableString(-538310583);
            android.net.Uri uri3 = null;
            if (cachedNullableString == null) {
                return null;
            }
            EnumC84237dDI A00 = EnumC84237dDI.A00(c83002coB.getCachedNullableStringDef(-326499872, "GraphQLMessengerMontageCompositionBakeType", "UNSET_OR_UNRECOGNIZED_ENUM_VALUE", GraphQLStringDefUtil.A00()));
            C3I9 A0J = AbstractC166108Oq.A0J(c83002coB, C82988cnx.class, 1330532588, -1025429687);
            if (A0J == null || (A0W2 = A0J.A0W()) == null) {
                uri = null;
            } else {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(A0W2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            C3I9 A0J2 = AbstractC166108Oq.A0J(c83002coB, C82979cno.class, 1430247244, 1058135562);
            if (A0J2 != null && (A0W = A0J2.A0W()) != null) {
                try {
                    uri3 = AbstractC003101y.A04(A0W);
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
            }
            c86318dnI = new C86318dnI();
            c86318dnI.A0F = cachedNullableString;
            c86318dnI.A02 = A00;
            ImmutableList A002 = A00(c83002coB.A0a(), c83002coB.getCachedTreeList(-1204326699, C1226665u.class, -1929595768), map);
            A002.getClass();
            c86318dnI.A09 = ImmutableList.copyOf((Collection) A002);
            c86318dnI.A0A = ImmutableList.sortedCopyOf(AbstractC37201vu.A00(ArtAsset.A00), A00(c83002coB.getCachedTreeList(-1753640102, C1226665u.class, 2086273132), c83002coB.getCachedTreeList(809769986, C1226665u.class, -1929595768), map));
            c86318dnI.A01 = uri;
            c86318dnI.A00 = uri3;
            c86318dnI.A0B = artPickerCategory.A02;
            c86318dnI.A0C = artPickerCategory.A04;
            c86318dnI.A05 = artPickerCategory.A00;
            c86318dnI.A0E = c83002coB.getCachedNullableString(288844156);
            c86318dnI.A0D = c83002coB.getCachedNullableString(1946354292);
        } else {
            Sticker sticker = (Sticker) map.get(c83002coB.A0V());
            if (sticker == null) {
                if (c83002coB.getTypeName() != null && C0PC.A01.equals(AbstractC86809dwX.A00(c83002coB.getTypeName())) && (A0V = c83002coB.A0V()) != null) {
                    C3I9 A0J3 = AbstractC166108Oq.A0J(c83002coB, C82988cnx.class, 1330532588, -1025429687);
                    if (A0J3 == null || (A0W4 = A0J3.A0W()) == null) {
                        uri2 = null;
                    } else {
                        uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(A0W4);
                        } catch (SecurityException | UnsupportedOperationException unused3) {
                        }
                    }
                    ImmutableList.Builder builder = ImmutableList.builder();
                    C83001coA c83001coA = (C83001coA) c83002coB.getCachedNullableTree(-1903223260, C83001coA.class, -732922123);
                    if (c83001coA != null) {
                        AbstractC27097DkO it = c83001coA.A0a().iterator();
                        while (it.hasNext()) {
                            C82999co8 A0a2 = ((C83000co9) it.next()).A0a();
                            if (A0a2 != null && (A0a = A0a2.A0a()) != null && (A0W3 = A0a.A0W()) != null) {
                                android.net.Uri uri4 = null;
                                try {
                                    uri4 = AbstractC003101y.A04(A0W3);
                                } catch (SecurityException | UnsupportedOperationException unused4) {
                                }
                                if (uri4 != null) {
                                    String cachedNullableString2 = A0a.getCachedNullableString(-196041627);
                                    boolean z = "image/gif".equalsIgnoreCase(cachedNullableString2);
                                    int A05 = AbstractC32165Gq0.A05(A0a);
                                    int A01 = AbstractC32165Gq0.A01(A0a);
                                    C84746dMH c84746dMH = new C84746dMH();
                                    c84746dMH.A02 = uri4;
                                    c84746dMH.A03 = z;
                                    c84746dMH.A01 = A05;
                                    c84746dMH.A00 = A01;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    builder.add((Object) c84746dMH);
                                }
                            }
                        }
                    }
                    C86094dj8 c86094dj8 = new C86094dj8(uri2, builder.build(), c83002coB.getCachedNullableString(1746464963));
                    c86318dnI = new C86318dnI();
                    c86318dnI.A0F = A0V;
                    c86318dnI.A04 = c86094dj8;
                }
                return null;
            }
            c86318dnI = new C86318dnI();
            c86318dnI.A0F = sticker.A0F;
            c86318dnI.A08 = sticker;
            c86318dnI.A0B = artPickerCategory.A02;
            c86318dnI.A0C = artPickerCategory.A04;
            c86318dnI.A05 = artPickerCategory.A00;
        }
        return new ArtItem(c86318dnI);
    }
}
