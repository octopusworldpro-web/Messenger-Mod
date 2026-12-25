package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.PointF;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.android.maps.StaticMapView$StaticMapOptions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.maps.FbStaticMapView;
import com.facebook.messaging.business.common.calltoaction.CallToActionContainerView;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.pagesurface.sharebubble.PageShareView;
import com.facebook.widget.text.BetterTextView;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.8bm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169738bm extends AbstractC26546Dab {
    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = LayoutInflater.from(viewGroup.getContext()).inflate(2132804813, viewGroup, false);
        C65054Vlt.A16(inflate);
        return new C22276Az7(inflate);
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x0303, code lost:
    
        if (r13 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x02f8, code lost:
    
        if (r13 != null) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0246, code lost:
    
        if (r0.length() == 0) goto L90;
     */
    @Override // X.AbstractC26546Dab
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        android.net.Uri uri;
        LithoView lithoView;
        int i;
        boolean z;
        WRZ DcO;
        C3I9 A0J;
        String cachedNullableString;
        String str;
        WRZ DcO2;
        Enum cachedNullableEnum;
        GlyphView glyphView;
        Context context;
        EnumC38281y3 enumC38281y3;
        WRZ DcO3;
        String A0U;
        WRZ DcO4;
        C3I9 A0J2;
        WRZ DcO5;
        C3I9 A0J3;
        C3I9 c3i9;
        WRZ DcO6;
        C3I9 c3i92;
        TreeJNI cachedNullableTree;
        WRZ DcO7;
        AbstractC213719y.A1G(fbUserSession, c22499BBa, du8);
        PageShareView pageShareView = (PageShareView) c22499BBa.A00;
        C136326sk DWv = du8.DWv();
        pageShareView.A00 = DWv;
        ViewOnClickListenerC69152Xk5 viewOnClickListenerC69152Xk5 = null;
        if (DWv != null && (cachedNullableTree = DWv.getCachedNullableTree(-2120982461, C34718HsW.class, 423528630)) != null && (DcO7 = DWv.DcO()) != null) {
            viewOnClickListenerC69152Xk5 = new ViewOnClickListenerC69152Xk5(1, fbUserSession, cachedNullableTree, DcO7, DWv, pageShareView);
        }
        pageShareView.setOnClickListener(viewOnClickListenerC69152Xk5);
        if (DWv != null && (DcO6 = DWv.DcO()) != null) {
            TreeJNI cachedNullableTree2 = !DcO6.getBooleanValue(1209329306) ? DcO6.getCachedNullableTree(1901043637, C1226665u.class, -1362304281) : null;
            if (cachedNullableTree2 != null) {
                pageShareView.A02.setVisibility(8);
                C2DS c2ds = pageShareView.A09;
                c2ds.A04();
                C65054Vlt.A16(c2ds.A01());
                FbStaticMapView.A06(fbUserSession);
                StaticMapView$StaticMapOptions staticMapView$StaticMapOptions = pageShareView.A01;
                staticMapView$StaticMapOptions.A0B = null;
                staticMapView$StaticMapOptions.A02 = null;
                staticMapView$StaticMapOptions.A0A = null;
                staticMapView$StaticMapOptions.A03 = null;
                staticMapView$StaticMapOptions.A05 = null;
                staticMapView$StaticMapOptions.A06 = null;
                staticMapView$StaticMapOptions.A07 = null;
                staticMapView$StaticMapOptions.A00 = 1.0f;
                staticMapView$StaticMapOptions.A01 = 1.0f;
                staticMapView$StaticMapOptions.A0C.clear();
                staticMapView$StaticMapOptions.A09 = null;
                staticMapView$StaticMapOptions.A01(13);
                staticMapView$StaticMapOptions.A00(cachedNullableTree2.getDoubleValue(-1439978388), cachedNullableTree2.getDoubleValue(137365935));
                View A01 = c2ds.A01();
                C65054Vlt.A16(A01);
                ((Q1A) A01).A07(staticMapView$StaticMapOptions);
            } else {
                C3I9 A0J4 = AbstractC166108Oq.A0J(DcO6, C1226665u.class, -939045718, -1857733202);
                if (A0J4 != null) {
                    C3I9 A0J5 = AbstractC166108Oq.A0J(A0J4, C1226665u.class, 106642994, 791418117);
                    String str2 = null;
                    if (A0J5 != null && (c3i92 = (C3I9) A0J5.A0H(C136296sh.class, 537206042)) != null) {
                        str2 = c3i92.getCachedNullableString(116076);
                    }
                    FbLegacyVitoView fbLegacyVitoView = pageShareView.A02;
                    if (str2 != null) {
                        fbLegacyVitoView.setVisibility(0);
                        pageShareView.A09.A03();
                        TreeJNI cachedNullableTree3 = A0J4.getCachedNullableTree(97604824, C1226665u.class, 2012977238);
                        fbLegacyVitoView.A00.A00().A08 = cachedNullableTree3 == null ? new PointF(0.5f, 0.5f) : new PointF((float) cachedNullableTree3.getDoubleValue(120), (float) cachedNullableTree3.getDoubleValue(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER));
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str2);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        fbLegacyVitoView.A08(uri2, CallerContext.A05(PageShareView.class));
                    } else {
                        fbLegacyVitoView.setVisibility(8);
                        pageShareView.A09.A03();
                    }
                }
            }
        }
        String str3 = null;
        if (DWv != null && (DcO5 = DWv.DcO()) != null && (A0J3 = AbstractC166108Oq.A0J(DcO5, C1226665u.class, 130530872, 1430196536)) != null && (c3i9 = (C3I9) A0J3.A0H(C136296sh.class, 537206042)) != null) {
            str3 = c3i9.getCachedNullableString(116076);
        }
        WRZ wrz = null;
        if (str3 != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(str3);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        } else {
            uri = null;
        }
        pageShareView.A03.A08(uri, CallerContext.A05(PageShareView.class));
        if (DWv == null || (DcO4 = DWv.DcO()) == null || (A0J2 = AbstractC166108Oq.A0J(DcO4, C1226665u.class, -196775883, -625036663)) == null) {
            lithoView = pageShareView.A07;
            i = 8;
        } else {
            C25611Wa c25611Wa = new C25611Wa(C4NB.A07(pageShareView), null, null);
            lithoView = pageShareView.A07;
            double doubleValue = A0J2.getDoubleValue(109264530);
            String cachedNullableString2 = A0J2.getCachedNullableString(94842723);
            if (cachedNullableString2 == null) {
                cachedNullableString2 = "";
            }
            int parseColor = Color.parseColor(cachedNullableString2);
            double doubleValue2 = A0J2.getDoubleValue(109250890);
            C24827CHx c24827CHx = new C24827CHx();
            c24827CHx.A04 = fbUserSession;
            c24827CHx.A01 = doubleValue;
            c24827CHx.A02 = parseColor;
            c24827CHx.A00 = doubleValue2;
            c24827CHx.A03 = 40;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C23Q A05 = ComponentTree.A05(c24827CHx, c25611Wa);
            i = 0;
            A05.A02(false);
            lithoView.A15(A05.A00());
        }
        lithoView.setVisibility(i);
        if (DWv == null || (DcO3 = DWv.DcO()) == null || (A0U = DcO3.A0U()) == null || A0U.length() == 0) {
            pageShareView.A0C.setVisibility(8);
        } else {
            BetterTextView betterTextView = pageShareView.A0C;
            betterTextView.setVisibility(0);
            betterTextView.setText(A0U);
        }
        WRZ DcO8 = DWv.DcO();
        if (DcO8 != null && (cachedNullableEnum = DcO8.getCachedNullableEnum(1700459158, EnumC36473Ijb.A04)) != null) {
            if (cachedNullableEnum == EnumC36473Ijb.A02) {
                glyphView = pageShareView.A05;
                glyphView.setVisibility(0);
                context = pageShareView.getContext();
                enumC38281y3 = EnumC38281y3.A01;
            } else if (cachedNullableEnum == EnumC36473Ijb.A03) {
                glyphView = pageShareView.A05;
                glyphView.setVisibility(0);
                context = pageShareView.getContext();
                enumC38281y3 = EnumC38281y3.A2a;
            }
            glyphView.A00(C38541yU.A02.A04(context, enumC38281y3));
            wrz = DWv.DcO();
            if (wrz != null && (DcO2 = DWv.DcO()) != null) {
                ImmutableList cachedStringList = DcO2.getCachedStringList(1909244103);
                z = (cachedStringList.isEmpty() || (r0 = AbstractC213519w.A0w(cachedStringList, 0)) == null) ? false : true;
            }
            pageShareView.A0E.setVisibility(8);
            pageShareView.A04.setVisibility(8);
            BetterTextView betterTextView2 = pageShareView.A0A;
            if (z) {
                betterTextView2.setVisibility(0);
                WRZ DcO9 = DWv.DcO();
                if (DcO9 == null || (str = AbstractC213519w.A0w(DcO9.getCachedStringList(1909244103), 0)) == null) {
                    str = "";
                }
                betterTextView2.setText(str);
            } else {
                betterTextView2.setVisibility(8);
            }
            pageShareView.A0D.setVisibility(8);
            if (DWv == null || (DcO = DWv.DcO()) == null || (A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, -1147692044, -364030129)) == null || (cachedNullableString = A0J.getCachedNullableString(434280568)) == null || cachedNullableString.length() == 0) {
                pageShareView.A0B.setVisibility(8);
                if (DWv == null) {
                    return;
                }
            } else {
                BetterTextView betterTextView3 = pageShareView.A0B;
                betterTextView3.setVisibility(0);
                betterTextView3.setText(cachedNullableString);
            }
            WRZ DcO10 = DWv.DcO();
            if (DcO10 != null) {
                CallToActionContainerView callToActionContainerView = pageShareView.A08;
                ImmutableList cachedTreeList = DWv.getCachedTreeList(-1685376370, C34718HsW.class, 423528630);
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(cachedTreeList);
                while (A0I.hasNext()) {
                    CallToAction A00 = AbstractC96448gwO.A00((C34718HsW) A0I.next());
                    if (A00 != null) {
                        builder.add((Object) A00);
                    }
                }
                ImmutableList A002 = AbstractC61853Ay.A00(builder);
                String A0V = DcO10.A0V();
                if (A0V == null) {
                    throw AnonymousClass001.A0Q();
                }
                callToActionContainerView.A09(EnumC25847CuK.A0A, A0V, A002);
                return;
            }
            return;
        }
        pageShareView.A05.setVisibility(8);
    }
}
