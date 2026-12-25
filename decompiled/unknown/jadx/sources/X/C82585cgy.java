package X;

import com.facebook.messaging.montage.model.art.ArtItem;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.cgy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82585cgy extends AbstractC71867Yq7 {
    public final C84455dHJ A00;
    public final /* synthetic */ C88255eQP A01;

    public C82585cgy(C84455dHJ c84455dHJ, C88255eQP c88255eQP) {
        this.A01 = c88255eQP;
        this.A00 = c84455dHJ;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C3I9 c3i9;
        C82980cnp A0a;
        String A0W;
        String A0W2;
        C3I9 c3i92 = (C3I9) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
        if (c3i92 == null || (c3i9 = (C3I9) c3i92.A0J(C82984cnt.class, -1668991543)) == null) {
            A07(new Throwable());
            return;
        }
        C88255eQP c88255eQP = this.A01;
        String A0V = c3i9.A0V();
        ArtItem artItem = null;
        r3 = null;
        r3 = null;
        android.net.Uri uri = null;
        if (A0V != null) {
            C3I9 A0J = AbstractC166108Oq.A0J(c3i9, C82987cnw.class, 1330532588, -1499868822);
            if (A0J != null && (A0W2 = A0J.A0W()) != null) {
                try {
                    uri = AbstractC003101y.A04(A0W2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
            }
            ImmutableList.Builder builder = ImmutableList.builder();
            C83001coA c83001coA = (C83001coA) c3i9.getCachedNullableTree(-1903223260, C83001coA.class, 811205000);
            C65054Vlt.A18(c83001coA, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageArtPickerQueryInterfaces.MessengerMontageArtPickerMontageSticker.StickerStyles");
            ImmutableList A0a2 = c83001coA.A0a();
            if (A0a2 != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A0a2);
                while (A0I.hasNext()) {
                    C82999co8 A0a3 = ((C83000co9) A0I.next()).A0a();
                    if (A0a3 != null && (A0a = A0a3.A0a()) != null && (A0W = A0a.A0W()) != null) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(A0W);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri2 != null) {
                            String cachedNullableString = A0a.getCachedNullableString(-196041627);
                            boolean z = true;
                            if (!"image/gif".equalsIgnoreCase(cachedNullableString) && !"image/webp".equalsIgnoreCase(cachedNullableString)) {
                                z = false;
                            }
                            int A05 = AbstractC32165Gq0.A05(A0a);
                            int A01 = AbstractC32165Gq0.A01(A0a);
                            C84746dMH c84746dMH = new C84746dMH();
                            c84746dMH.A02 = uri2;
                            c84746dMH.A03 = z;
                            c84746dMH.A01 = A05;
                            c84746dMH.A00 = A01;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c84746dMH);
                        }
                    }
                }
            }
            C86094dj8 c86094dj8 = new C86094dj8(uri, builder.build(), c3i9.getCachedNullableString(1746464963));
            C86318dnI c86318dnI = new C86318dnI();
            c86318dnI.A0F = A0V;
            c86318dnI.A04 = c86094dj8;
            artItem = new ArtItem(c86318dnI);
        }
        AbstractC213719y.A10(c88255eQP.A04).execute(new RunnableC90443f2S(this, c88255eQP, artItem));
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        C88255eQP c88255eQP = this.A01;
        AbstractC213719y.A10(c88255eQP.A04).execute(new RunnableC90442f2R(this, c88255eQP, th));
    }
}
