package X;

import android.R;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;

/* renamed from: X.8c2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C169888c2 extends AbstractC26546Dab implements CallerContextable {
    public static final String __redex_internal_original_name = "GroupSellProductItemShareStyleRenderer";

    @Override // X.AbstractC26546Dab
    public /* bridge */ /* synthetic */ C22499BBa A02(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        CallerContext callerContext = C22308B0t.A05;
        C22308B0t c22308B0t = new C22308B0t(C4NB.A07(viewGroup));
        c22308B0t.A01(2132804160);
        c22308B0t.A04 = (FbLegacyVitoView) C0B6.A01(c22308B0t, 2131431189);
        c22308B0t.A03 = (TextView) C0B6.A01(c22308B0t, 2131431192);
        c22308B0t.A00 = (TextView) C0B6.A01(c22308B0t, 2131431188);
        c22308B0t.A01 = (TextView) C0B6.A01(c22308B0t, 2131431190);
        c22308B0t.A02 = (TextView) C0B6.A01(c22308B0t, 2131431191);
        c22308B0t.setOrientation(1);
        c22308B0t.setBackgroundResource(R.color.white);
        return new C22275Az6(c22308B0t);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003a, code lost:
    
        if (r1 == null) goto L15;
     */
    @Override // X.AbstractC26546Dab
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A03(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, C22499BBa c22499BBa, InterfaceC27437Dsh interfaceC27437Dsh) {
        boolean z;
        C3I9 c3i9;
        AbstractC213719y.A1G(fbUserSession, c22499BBa, du8);
        C22308B0t c22308B0t = (C22308B0t) c22499BBa.A00;
        C136326sk DWv = du8.DWv();
        if (DWv == null) {
            C15700sj.A0E("GroupSellProductItemAttachment", "Unable to get story attachment");
            return;
        }
        WRZ DcO = DWv.DcO();
        if (DcO == null) {
            return;
        }
        C3I9 A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, -184638027, 1824012464);
        if (A0J != null && (c3i9 = (C3I9) A0J.A0H(C1226665u.class, -553950443)) != null) {
            String A0W = c3i9.A0W();
            z = true;
        }
        z = false;
        FbLegacyVitoView fbLegacyVitoView = c22308B0t.A04;
        if (z) {
            if (fbLegacyVitoView == null) {
                C65054Vlt.A1C("productImage");
                throw C0PS.createAndThrow();
            }
            fbLegacyVitoView.A04(1.9f);
            FbLegacyVitoView fbLegacyVitoView2 = c22308B0t.A04;
            if (fbLegacyVitoView2 == null) {
                C65054Vlt.A1C("productImage");
                throw C0PS.createAndThrow();
            }
            fbLegacyVitoView2.setVisibility(0);
            FbLegacyVitoView fbLegacyVitoView3 = c22308B0t.A04;
            if (fbLegacyVitoView3 == null) {
                C65054Vlt.A1C("productImage");
                throw C0PS.createAndThrow();
            }
            C3I9 A0J2 = AbstractC166108Oq.A0J(DcO, C1226665u.class, -184638027, 1824012464);
            if (A0J2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C3I9 c3i92 = (C3I9) A0J2.A0H(C1226665u.class, -553950443);
            if (c3i92 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A0W2 = c3i92.A0W();
            if (A0W2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(A0W2);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            fbLegacyVitoView3.A08(uri, C22308B0t.A05);
        } else {
            if (fbLegacyVitoView == null) {
                C65054Vlt.A1C("productImage");
                throw C0PS.createAndThrow();
            }
            fbLegacyVitoView.setVisibility(8);
        }
        String cachedNullableString = DcO.getCachedNullableString(-923592624);
        if (cachedNullableString == null || cachedNullableString.length() == 0) {
            TextView textView = c22308B0t.A03;
            if (textView == null) {
                C65054Vlt.A1C("productItemTitle");
                throw C0PS.createAndThrow();
            }
            textView.setVisibility(8);
        } else {
            TextView textView2 = c22308B0t.A03;
            if (textView2 == null) {
                C65054Vlt.A1C("productItemTitle");
                throw C0PS.createAndThrow();
            }
            textView2.setVisibility(0);
            TextView textView3 = c22308B0t.A03;
            if (textView3 == null) {
                C65054Vlt.A1C("productItemTitle");
                throw C0PS.createAndThrow();
            }
            textView3.setText(cachedNullableString);
        }
        C3I9 A0J3 = AbstractC166108Oq.A0J(DcO, C1226665u.class, 852631540, -218466300);
        String A0T = A0J3 != null ? A0J3.A0T() : null;
        if (A0T == null || A0T.length() == 0) {
            TextView textView4 = c22308B0t.A00;
            if (textView4 == null) {
                C65054Vlt.A1C("productItemDescription");
                throw C0PS.createAndThrow();
            }
            textView4.setVisibility(8);
        } else {
            TextView textView5 = c22308B0t.A00;
            if (textView5 == null) {
                C65054Vlt.A1C("productItemDescription");
                throw C0PS.createAndThrow();
            }
            textView5.setVisibility(0);
            TextView textView6 = c22308B0t.A00;
            if (textView6 == null) {
                C65054Vlt.A1C("productItemDescription");
                throw C0PS.createAndThrow();
            }
            textView6.setText(A0T);
        }
        C3I9 A0J4 = AbstractC166108Oq.A0J(DcO, C1226665u.class, 159943637, 1773136205);
        String A0T2 = A0J4 != null ? A0J4.A0T() : null;
        if (A0T2 == null || A0T2.length() == 0) {
            TextView textView7 = c22308B0t.A01;
            if (textView7 == null) {
                C65054Vlt.A1C("productItemLocation");
                throw C0PS.createAndThrow();
            }
            textView7.setVisibility(8);
        } else {
            TextView textView8 = c22308B0t.A01;
            if (textView8 == null) {
                C65054Vlt.A1C("productItemLocation");
                throw C0PS.createAndThrow();
            }
            textView8.setVisibility(0);
            TextView textView9 = c22308B0t.A01;
            if (textView9 == null) {
                C65054Vlt.A1C("productItemLocation");
                throw C0PS.createAndThrow();
            }
            textView9.setText(A0T2);
        }
        C3I9 A0J5 = AbstractC166108Oq.A0J(DcO, C1226665u.class, -758757370, 1303145024);
        String A0T3 = A0J5 != null ? A0J5.A0T() : null;
        if (A0T3 == null || A0T3.length() == 0) {
            TextView textView10 = c22308B0t.A02;
            if (textView10 == null) {
                C65054Vlt.A1C("productItemPrice");
                throw C0PS.createAndThrow();
            }
            textView10.setText(2132036435);
        } else {
            TextView textView11 = c22308B0t.A02;
            if (textView11 == null) {
                C65054Vlt.A1C("productItemPrice");
                throw C0PS.createAndThrow();
            }
            textView11.setText(A0T3);
        }
        c22308B0t.setOnClickListener(new ViewOnClickListenerC55374RcQ(1, fbUserSession, c22308B0t, DcO));
    }
}
