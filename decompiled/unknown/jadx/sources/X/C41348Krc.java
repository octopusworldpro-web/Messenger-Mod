package X;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.lang.ref.Reference;

/* renamed from: X.Krc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41348Krc extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public LL4 A01;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;
    public static final C43141LtO A05 = new C43141LtO();
    public static final CallerContext A04 = CallerContext.A0A("NavigationBarComponent");

    public C41348Krc() {
        super("NavigationBarComponent");
    }

    public static InterfaceC07190bl A08(PTU ptu) {
        return C1Oh.A00(((C7TC) AbstractC21971Cx.A06(ptu, 50760)).A00).A5e("navbar_api_event");
    }

    public static String A09(InterfaceC07190bl interfaceC07190bl, String str, int i) {
        interfaceC07190bl.AA7("surface_identifier", str);
        interfaceC07190bl.AA7("event_type", "click");
        return i != 0 ? "standard_nav_bar" : "tab_nav_bar";
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        FbUserSession fbUserSession = this.A00;
        LL4 ll4 = this.A01;
        boolean z = this.A03;
        String str = this.A02;
        AbstractC23096Bae.A1A(0, c25611Wa, fbUserSession, ll4);
        C65054Vlt.A0z(str);
        C126926Yy c126926Yy = new C126926Yy(fbUserSession, c25611Wa.A0B);
        L5N l5n = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339700386172706L) ? L5N.A03 : MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339700386107169L) ? L5N.A02 : L5N.A04;
        if (l5n == L5N.A03) {
            return C43141LtO.A02(fbUserSession, c25611Wa, c126926Yy, l5n, null, ll4, null, null, str, null, null, z, false);
        }
        return new C56912uk(C1Yw.A02, new C44425Mbj(fbUserSession, c25611Wa, c126926Yy, l5n, ll4, str, z));
    }

    @Override // X.C1U5
    public C1XH A10(C25611Wa c25611Wa) {
        C65054Vlt.A14(this.A01);
        return null;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x0163, code lost:
    
        if (r0 != null) goto L93;
     */
    @Override // X.C1U5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A12(C3E7 c3e7, Object obj) {
        View view;
        View.OnClickListener onClickListener;
        String valueOf;
        InterfaceC07190bl A08;
        String str;
        String str2;
        Activity A00;
        LL0 ll0;
        Fragment fragment;
        switch (c3e7.A01) {
            case -2130162364:
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C25611Wa c25611Wa = c1hr.A00;
                Object[] objArr = c3e7.A03;
                String str3 = (String) objArr[0];
                int A002 = AnonymousClass001.A00(objArr[1]);
                Object obj2 = objArr[3];
                Object obj3 = objArr[4];
                C41348Krc c41348Krc = (C41348Krc) c4e3;
                FbUserSession fbUserSession = c41348Krc.A00;
                LL4 ll4 = c41348Krc.A01;
                String str4 = c41348Krc.A02;
                boolean z = c41348Krc.A03;
                C65054Vlt.A17(c25611Wa, 0);
                AbstractC166118Or.A17(1, 2, fbUserSession, ll4, str4);
                C65054Vlt.A0y(str3);
                C65054Vlt.A11(obj2);
                C65054Vlt.A17(obj3, 9);
                C7TC c7tc = (C7TC) AbstractC21971Cx.A06(fbUserSession, 50760);
                Context context = c25611Wa.A0B;
                C65054Vlt.A17(context, 0);
                A08 = C1Oh.A00(c7tc.A00).A5e("navbar_api_event");
                if (A08.isSampled()) {
                    if (A002 <= 0) {
                        str = null;
                    } else {
                        context.getResources();
                        str = A002 <= 9 ? String.valueOf(A002) : "9+";
                    }
                    A08.AA7("surface_identifier", str4);
                    A08.AA7("event_type", "client_impression");
                    A08.AA7("surface_type", z ? "standard_nav_bar" : "tab_nav_bar");
                    A08.AA7("button_event_type", "icon_button_impression");
                    A08.AA7("action_button_identifier", str3);
                    str2 = "badge_value";
                    A08.AA7(str2, str);
                    A08.Eg3();
                    return null;
                }
                return null;
            case -2083775016:
                C65054Vlt.A17(c3e7.A03[0], 1);
                return false;
            case -1916020183:
                C4E3 c4e32 = c3e7.A00.A01;
                View.OnClickListener onClickListener2 = (View.OnClickListener) c3e7.A03[0];
                View view2 = ((C1Y7) obj).A00;
                C41348Krc c41348Krc2 = (C41348Krc) c4e32;
                FbUserSession fbUserSession2 = c41348Krc2.A00;
                String str5 = c41348Krc2.A02;
                boolean z2 = c41348Krc2.A03;
                C65054Vlt.A17(fbUserSession2, 1);
                C65054Vlt.A0w(str5);
                C65054Vlt.A0y(onClickListener2);
                InterfaceC07190bl A082 = A08(fbUserSession2);
                if (A082.isSampled()) {
                    A082.AA7("surface_type", A09(A082, str5, z2 ? 1 : 0));
                    A082.AA7("button_event_type", "title_click");
                    A082.Eg3();
                }
                ((C403024h) C57822wX.A01(17218)).A0A("click_point", "tap_title_bar");
                onClickListener2.onClick(view2);
                return null;
            case -1502295378:
                C65054Vlt.A0w(c3e7.A03[2]);
                return null;
            case -1111243300:
                C1HR c1hr2 = c3e7.A00;
                C4E3 c4e33 = c1hr2.A01;
                C25611Wa c25611Wa2 = c1hr2.A00;
                Reference reference = (Reference) c3e7.A03[0];
                view = ((C1Y7) obj).A00;
                C41348Krc c41348Krc3 = (C41348Krc) c4e33;
                FbUserSession fbUserSession3 = c41348Krc3.A00;
                LL4 ll42 = c41348Krc3.A01;
                String str6 = c41348Krc3.A02;
                boolean z3 = c41348Krc3.A03;
                C65054Vlt.A17(c25611Wa2, 0);
                C65054Vlt.A17(fbUserSession3, 1);
                C65054Vlt.A0y(str6);
                InterfaceC07190bl A083 = A08(fbUserSession3);
                if (A083.isSampled()) {
                    A083.AA7("surface_type", A09(A083, str6, z3 ? 1 : 0));
                    A083.AA7("button_event_type", C5N8.A00(1324));
                    A083.AA7("action_button_identifier", "backButton");
                    A083.Eg3();
                }
                ((C403024h) C57822wX.A01(17218)).A0A("click_point", AbstractC213419v.A00(1257));
                if (reference == null || (fragment = (Fragment) reference.get()) == null || (A00 = fragment.getActivity()) == null) {
                    A00 = C1X9.A00(c25611Wa2.A0B);
                }
                if (ll42 == null || (ll0 = ll42.A00) == null || (onClickListener = ll0.A00) == null) {
                    if (A00 != null) {
                        A00.onBackPressed();
                        return null;
                    }
                    return null;
                }
                onClickListener.onClick(view);
                return null;
            case C1HM.ERROR_EVENT_HANDLER_ID /* -1048037474 */:
                C1XA.A02(c3e7.A00.A00, (C70313gj) obj);
                return null;
            case 9946304:
                C4E3 c4e34 = c3e7.A00.A01;
                view = ((C1Y7) obj).A00;
                C41348Krc c41348Krc4 = (C41348Krc) c4e34;
                FbUserSession fbUserSession4 = c41348Krc4.A00;
                LL4 ll43 = c41348Krc4.A01;
                String str7 = c41348Krc4.A02;
                boolean z4 = c41348Krc4.A03;
                AbstractC166118Or.A17(1, 2, fbUserSession4, ll43, str7);
                InterfaceC07190bl A084 = A08(fbUserSession4);
                if (A084.isSampled()) {
                    A084.AA7("surface_type", A09(A084, str7, z4 ? 1 : 0));
                    A084.AA7("button_event_type", "text_button_click");
                    A084.Eg3();
                }
                ((C403024h) C57822wX.A01(17218)).A0A("click_point", "tap_top_right_nav");
                LK2 lk2 = ll43.A03;
                if (lk2 != null) {
                    onClickListener = lk2.A00;
                    break;
                }
                return null;
            case 1379797236:
                C1HR c1hr3 = c3e7.A00;
                C4E3 c4e35 = c1hr3.A01;
                C25611Wa c25611Wa3 = c1hr3.A00;
                Object[] objArr2 = c3e7.A03;
                LL2 ll2 = (LL2) objArr2[0];
                String str8 = (String) objArr2[1];
                int A003 = AnonymousClass001.A00(objArr2[2]);
                view = ((C1Y7) obj).A00;
                C41348Krc c41348Krc5 = (C41348Krc) c4e35;
                FbUserSession fbUserSession5 = c41348Krc5.A00;
                String str9 = c41348Krc5.A02;
                boolean z5 = c41348Krc5.A03;
                AbstractC166118Or.A17(0, 1, c25611Wa3, fbUserSession5, str9);
                C65054Vlt.A0y(ll2);
                C65054Vlt.A0z(str8);
                C7TC c7tc2 = (C7TC) AbstractC21971Cx.A06(fbUserSession5, 50760);
                Context context2 = c25611Wa3.A0B;
                C65054Vlt.A17(context2, 0);
                InterfaceC07190bl A5e = C1Oh.A00(c7tc2.A00).A5e("navbar_api_event");
                if (A5e.isSampled()) {
                    if (A003 <= 0) {
                        valueOf = null;
                    } else {
                        context2.getResources();
                        valueOf = A003 <= 9 ? String.valueOf(A003) : "9+";
                    }
                    A5e.AA7("surface_type", A09(A5e, str9, z5 ? 1 : 0));
                    A5e.AA7("button_event_type", "icon_button_click");
                    A5e.AA7("action_button_identifier", str8);
                    A5e.AA7("badge_value", valueOf);
                    A5e.Eg3();
                }
                ((C403024h) C57822wX.A01(17218)).A0A("click_point", "tap_top_right_nav");
                onClickListener = ll2.A00;
                onClickListener.onClick(view);
                return null;
            case 1803022739:
                C41348Krc c41348Krc6 = (C41348Krc) c3e7.A00.A01;
                FbUserSession fbUserSession6 = c41348Krc6.A00;
                String str10 = c41348Krc6.A02;
                boolean z6 = c41348Krc6.A03;
                C65054Vlt.A17(fbUserSession6, 1);
                C65054Vlt.A17(str10, 2);
                ((InterfaceC06660Wr) C57822wX.A01(16428)).markerPoint("litho_navbar_visible");
                A08 = A08(fbUserSession6);
                if (A08.isSampled()) {
                    A08.AA7("surface_identifier", str10);
                    A08.AA7("event_type", "client_impression");
                    str = z6 ? "standard_nav_bar" : "tab_nav_bar";
                    str2 = "surface_type";
                    A08.AA7(str2, str);
                    A08.Eg3();
                    return null;
                }
                return null;
            case 1854838203:
                C1HR c1hr4 = c3e7.A00;
                C4E3 c4e36 = c1hr4.A01;
                C25611Wa c25611Wa4 = c1hr4.A00;
                C41348Krc c41348Krc7 = (C41348Krc) c4e36;
                FbUserSession fbUserSession7 = c41348Krc7.A00;
                String str11 = c41348Krc7.A02;
                boolean z7 = c41348Krc7.A03;
                KDB.A16(0, 1, c25611Wa4, fbUserSession7, str11);
                C29751fm c29751fm = (C29751fm) C57822wX.A01(16888);
                InterfaceC07190bl A085 = A08(fbUserSession7);
                if (A085.isSampled()) {
                    A085.AA7("surface_type", A09(A085, str11, z7 ? 1 : 0));
                    A085.AA7("button_event_type", "search_button_click");
                    A085.AA7("action_button_identifier", AnonymousClass000.A00(1479));
                    A085.Eg3();
                }
                if (!((C29791fq) c29751fm.A0O.DrS()).A04) {
                    synchronized (AbstractC43522Ls.A00) {
                        AbstractC02420Ci.A05("NavigationLogger.setLastNavigationTapPointForBookmarkId.impl", -539465869);
                        try {
                            c29751fm.A01 = new C29781fp(391724414624676L);
                            c29751fm.A02 = new C29781fp(true);
                            c29751fm.A03 = new C29781fp("Search");
                            AbstractC02420Ci.A00(-1352478670);
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(1210491214);
                            throw th;
                        }
                    }
                    c29751fm.A0C(fbUserSession7, "tap_search_bar");
                }
                C403024h c403024h = (C403024h) C57822wX.A01(17218);
                c403024h.A0A("click_point", "tap_search_bar");
                c403024h.A0A("bookmarkId", 391724414624676L);
                return null;
            default:
                return null;
        }
    }
}
