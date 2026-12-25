package X;

import android.app.Application;
import android.content.Context;
import android.graphics.Color;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.AbM, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21208AbM extends AbstractC81229cIa implements CallerContextable {
    public static final String __redex_internal_original_name = "FullArtPickerLoader";
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final Context A06;
    public final Context A07;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21208AbM(FbUserSession fbUserSession, Context context) {
        super(context, r4 == null ? AbstractC06760Xh.A00() : r4, fbUserSession, (C21300AdB) C57822wX.A01(66002), r7, r8, r9, r10);
        C65054Vlt.A17(context, 0);
        ExecutorService executorService = (ExecutorService) C57822wX.A01(17910);
        ExecutorService executorService2 = (ExecutorService) C57822wX.A01(17917);
        C21298Ad9 c21298Ad9 = (C21298Ad9) AbstractC21971Cx.A06(fbUserSession, 66000);
        C171048eD c171048eD = new C171048eD();
        C57822wX.A01(17121);
        Application application = AbstractC06760Xh.A00;
        this.A07 = context;
        this.A00 = fbUserSession;
        Application application2 = AbstractC06760Xh.A00;
        this.A06 = application2 == null ? AbstractC06760Xh.A00() : application2;
        this.A01 = new C57762wR(229601);
        this.A02 = new C57762wR(262813);
        this.A05 = new C57762wR(163994);
        this.A03 = new C57762wR(65888);
        this.A04 = new C57742wP(229575);
    }

    @Override // X.AbstractC81229cIa
    public C1K5 A05(C85131dTB c85131dTB) {
        C1K3 c32310Gt1 = new C32310Gt1(19);
        String str = c85131dTB.A07;
        if (str != null) {
            c32310Gt1.A01(str, "artInterface");
        }
        c32310Gt1.A01(Integer.valueOf(c85131dTB.A04), "sectionLimit");
        c32310Gt1.A01(Integer.valueOf(c85131dTB.A03), "sectionItemLimit");
        Object obj = c85131dTB.A0G;
        if (obj != null) {
            c32310Gt1.A01(obj, "supportedFeatures");
        }
        Object obj2 = c85131dTB.A0H;
        if (obj2 != null) {
            c32310Gt1.A01(obj2, "supportedIntents");
        }
        Context context = this.A06;
        c32310Gt1.A01(Integer.valueOf((int) context.getResources().getDimension(2132410428)), "circularThumbnailDiameter");
        c32310Gt1.A01(Integer.valueOf((int) context.getResources().getDimension(2132410428)), AbstractC71802Yof.A00(787));
        c32310Gt1.A01(Boolean.valueOf(c85131dTB.A0M), "includeFeaturedSection");
        c32310Gt1.A01(Integer.valueOf(c85131dTB.A00), "featuredIconHeight");
        c32310Gt1.A01(Integer.valueOf(c85131dTB.A01), "featuredIconWidth");
        c32310Gt1.A00.A04("apply_removed_effects_filter", Boolean.valueOf(c85131dTB.A0I));
        A0D(c32310Gt1, c85131dTB);
        long intValue = c85131dTB.A06 != null ? r0.intValue() : 7200L;
        C1K5 A00 = C1K5.A00(c32310Gt1);
        A00.A01 = CallerContext.A08(C21208AbM.class, str);
        if (c85131dTB.A0N) {
            A00.A0B();
            A00.A0I(false);
        } else {
            A00.A0F(intValue);
            if (c85131dTB.A0O) {
                A00.A0E(intValue);
            }
            if (c85131dTB.A0L) {
                A00.A0D(0);
                return A00;
            }
        }
        return A00;
    }

    @Override // X.AbstractC81229cIa
    public /* bridge */ /* synthetic */ ROR A06(InterfaceC87874aG interfaceC87874aG, java.util.Map map) {
        C3I9 A0J;
        C3I9 A0J2;
        C3I9 A0J3;
        String A0W;
        LinkedHashMap A11 = AbstractC213519w.A11();
        C3I9 c3i9 = (C3I9) ((C3I9) interfaceC87874aG).A0E(C1226665u.class, 1135860104);
        if (c3i9 == null || (A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, -1050972529, 48867518)) == null) {
            return new ROR(A11);
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J.A0P(-693297033, C1226665u.class));
        while (A0I.hasNext()) {
            C82998co7 c82998co7 = (C82998co7) ((C3I9) A0I.next()).A0J(C82998co7.class, -1479939821);
            C65054Vlt.A18(c82998co7, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageArtPickerQueryInterfaces.MessengerMontageArtPickerSection");
            AbstractC213619x.A1O(this.A02);
            ArtPickerCategory A00 = ArtPickerCategory.A00(c82998co7);
            ImmutableList.Builder builder = ImmutableList.builder();
            C1226665u A0a = c82998co7.A0a();
            if (A0a != null) {
                A0a.A0l();
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0a.A0l());
                while (A0I2.hasNext()) {
                    C3I9 c3i92 = (C3I9) A0I2.next();
                    C65054Vlt.A16(c3i92);
                    C83002coB c83002coB = (C83002coB) c3i92.A0J(C83002coB.class, -817923101);
                    if (c83002coB != null) {
                        C86945dyw c86945dyw = (C86945dyw) AbstractC213519w.A0l(this.A01);
                        FbUserSession fbUserSession = this.A00;
                        Object A01 = c86945dyw.A01(c83002coB, A00, map);
                        if (A01 == null) {
                            AbstractC213619x.A1O(this.A03);
                            A01 = AbstractC86767dvm.A01(c83002coB, A00, (C86289dmm) AbstractC213519w.A0l(this.A04), C200309tm.A00(fbUserSession));
                            if (A01 != null) {
                            }
                        }
                        builder.add(A01);
                    }
                }
            }
            ImmutableList build = builder.build();
            if (!build.isEmpty()) {
                A11.put(A00, build);
            }
        }
        C3I9 c3i93 = (C3I9) A0J.A0I(C1226665u.class, 947175252);
        A0J.getCachedNullableString(37109963);
        C3I9 A0J4 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, -1134871128, -2041698585);
        C54013QoP c54013QoP = null;
        if (A0J4 != null && A0J4.A0V() != null && (A0J2 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, -30774186, 1686569394)) != null && (A0J3 = AbstractC166108Oq.A0J(A0J2, C1226665u.class, -163755499, -845589036)) != null && (A0W = A0J3.A0W()) != null && A0W.length() != 0) {
            c54013QoP = new C54013QoP();
            C3I9 A0J5 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, -30774186, 1686569394);
            if (A0J5 != null) {
                String A0V = A0J4.A0V();
                if (A0V == null) {
                    throw AnonymousClass001.A0Q();
                }
                Long.parseLong(A0V);
                A0J5.getCachedNullableTree(-163755499, C1226665u.class, -845589036);
                String cachedNullableString = A0J5.getCachedNullableString(1277430806);
                if (cachedNullableString != null) {
                    try {
                        Color.parseColor(C0PJ.A0c("#", cachedNullableString));
                    } catch (IllegalArgumentException unused) {
                    }
                }
                String cachedNullableString2 = A0J5.getCachedNullableString(-1637477337);
                if (cachedNullableString2 != null) {
                    try {
                        Color.parseColor(C0PJ.A0c("#", cachedNullableString2));
                    } catch (IllegalArgumentException unused2) {
                    }
                }
            }
        }
        if (c3i93 != null) {
            c3i93.getCachedNullableString(-77796550);
            c3i93.getBooleanValue(-1575811850);
        }
        ROR ror = new ROR();
        ror.A03 = A11;
        ror.A01 = c54013QoP;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return ror;
    }

    @Override // X.AbstractC81229cIa
    public /* bridge */ /* synthetic */ BC9 A07(FbUserSession fbUserSession, InterfaceC87874aG interfaceC87874aG) {
        C3I9 A0J;
        C1226665u A0a;
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        C3I9 c3i9 = (C3I9) ((C3I9) interfaceC87874aG).A0E(C1226665u.class, 1135860104);
        if (c3i9 != null && (A0J = AbstractC166108Oq.A0J(c3i9, C1226665u.class, -1050972529, 48867518)) != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J.A0P(-693297033, C1226665u.class));
            while (A0I.hasNext()) {
                C82998co7 c82998co7 = (C82998co7) ((C3I9) A0I.next()).A0J(C82998co7.class, -1479939821);
                if (c82998co7 != null && (A0a = c82998co7.A0a()) != null) {
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0a.A0l());
                    while (A0I2.hasNext()) {
                        C83002coB c83002coB = (C83002coB) ((C3I9) A0I2.next()).A0J(C83002coB.class, -817923101);
                        C65054Vlt.A18(c83002coB, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageArtPickerQueryInterfaces.MessengerMontageArtPickerSectionUnit");
                        if (AbstractC81229cIa.A04(c83002coB)) {
                            String A0V = c83002coB.A0V();
                            if (A0V != null) {
                                A0g.add((Object) A0V);
                            }
                            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(c83002coB.A0a());
                            while (A0I3.hasNext()) {
                                C82989cny A0h = ((C1226665u) A0I3.next()).A0h();
                                C65054Vlt.A18(A0h, "null cannot be cast to non-null type com.facebook.messaging.montage.graphql.FetchMontageArtPickerQueryInterfaces.MessengerMontageArtPickerSticker");
                                String A0V2 = A0h.A0V();
                                if (A0V2 != null) {
                                    A0g.add((Object) A0V2);
                                }
                            }
                        }
                    }
                }
            }
        }
        return new BC9(fbUserSession, AbstractC61853Ay.A00(A0g));
    }

    @Override // X.AbstractC81229cIa
    public void A08() {
        ((AbstractC81230cIb) AbstractC213519w.A0l(this.A05)).A00.markerEnd(5505088, (short) 4);
    }

    @Override // X.AbstractC81229cIa
    public void A09() {
        ((AbstractC81230cIb) AbstractC213519w.A0l(this.A05)).A00.markerEnd(5505088, (short) 4);
    }

    @Override // X.AbstractC81229cIa
    public void A0A() {
        ((AbstractC81230cIb) AbstractC213519w.A0l(this.A05)).A00.markerPoint(5505088, AnonymousClass000.A00(FilterIds.LOS_ANGELES));
    }

    @Override // X.AbstractC81229cIa
    public void A0B() {
        ((AbstractC81230cIb) AbstractC213519w.A0l(this.A05)).A00.markerPoint(5505088, AnonymousClass000.A00(1353));
    }

    @Override // X.AbstractC81229cIa
    public void A0E(C85131dTB c85131dTB) {
        ((AbstractC81230cIb) AbstractC213519w.A0l(this.A05)).A00.markerEnd(5505088, (short) 4);
    }

    @Override // X.AbstractC81229cIa
    public void A0F(C85131dTB c85131dTB) {
        ((AbstractC81230cIb) AbstractC213519w.A0l(this.A05)).A00.markerEnd(5505088, (short) 2);
    }

    @Override // X.AbstractC81229cIa
    public void A0G(C85131dTB c85131dTB) {
        AbstractC81230cIb.A01((AbstractC81230cIb) AbstractC213519w.A0l(this.A05), 5505088);
    }
}
