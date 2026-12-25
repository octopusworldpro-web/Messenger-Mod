package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewStub;
import android.widget.LinearLayout;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.resources.ui.FbTextView;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.E6k, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27956E6k extends Fj5 implements InterfaceC32081GoI, InterfaceC32080GoH {
    public Context A00;
    public Intent A01;
    public Bundle A02;
    public View A03;
    public FTU A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public FbTextView A08;
    public FbTextView A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public String A0E;
    public String A0F;
    public String A0G;
    public HashMap A0H;
    public AtomicBoolean A0I;
    public boolean A0J;
    public boolean A0K;
    public LinearLayout A0L;
    public String A0M;
    public String A0N;

    public static final void A00(EnumC28148EIs enumC28148EIs, C27956E6k c27956E6k, Long l, String str, String str2, String str3) {
        String A05 = ((C55305RWr) c27956E6k.A06.DrS()).A05(str);
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(c27956E6k.A00);
        C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession");
        InterfaceC07190bl A5e = C1Oh.A00(A00).A5e("call_ads_event_log");
        if (A5e.isSampled()) {
            A5e.A7z(EIU.CALL_FORWARDING, AbstractC213419v.A00(74));
            A5e.A7z(enumC28148EIs, "action_name");
            A5e.A7z(EIT.CALL_FROM_AD_CONTENT, "action_target");
            A5e.AA7("ad_client_token", str2);
            A5e.AA7("entry_point", str3);
            A5e.A8i("page_id", l);
            A5e.A8k("extra_data", C3B2.A03("meta_phone_number", A05));
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, C27956E6k c27956E6k) {
        if (!c27956E6k.A0K) {
            Intent intent = c27956E6k.A01;
            if (intent != null) {
                AbstractC12860nY.A0B(c27956E6k.A00, intent);
                return;
            }
            return;
        }
        if (c27956E6k.A0I.compareAndSet(false, true)) {
            String str = c27956E6k.A0B;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str2 = c27956E6k.A0C;
            if (str2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "ad_id");
            C009504z.A01(A0H, str2, "advertiser_phone_number");
            C009504z.A01(A0H, c27956E6k.A0A, "ad_client_token");
            EnumC28148EIs enumC28148EIs = EnumC28148EIs.A03;
            String str3 = c27956E6k.A0C;
            String str4 = c27956E6k.A0A;
            String str5 = c27956E6k.A0E;
            String str6 = c27956E6k.A0F;
            A00(enumC28148EIs, c27956E6k, str6 != null ? Long.valueOf(Long.parseLong(str6)) : null, str3, str4, str5);
            GraphQlQueryParamSet A0M = C5N9.A0M();
            GraphQlQueryParamSet.A00(A0H, A0M, "params");
            C1GT.A0G(c27956E6k.A07, new C30095Fod(c27956E6k, 1), C5NC.A0W(C5N9.A0K(A0M, new C1KF(E7f.class, "CallAdsCallForwardingProxyNumberMutation", null, null, "fbandroid", C63881VIp.A00, -935083658, 0, 4028506488L, 4028506488L, false)), fbUserSession, 1));
        }
    }

    public static final void A02(C27956E6k c27956E6k, String str) {
        Bundle A0B = Fj5.A0B(c27956E6k);
        HashMap hashMap = c27956E6k.A0H;
        FTU ftu = c27956E6k.A04;
        C65054Vlt.A14(hashMap);
        if (ftu != null) {
            ftu.A04(A0B, str, hashMap);
        }
    }

    @Override // X.InterfaceC32081GoI
    public void newWebViewCreated(AbstractC27970E6y abstractC27970E6y) {
        ViewStub viewStub;
        InterfaceC32035Gmz interfaceC32035Gmz;
        C65054Vlt.A17(abstractC27970E6y, 0);
        View view = super.A02;
        if (view == null || (viewStub = (ViewStub) view.findViewById(2131428188)) == null) {
            return;
        }
        Bundle bundle = this.A02;
        this.A0B = bundle.getString("EXTRA_IAB_CALL_EXTENSION_AD_ID");
        viewStub.setLayoutResource(2132803802);
        View inflate = viewStub.inflate();
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.widget.LinearLayout");
        LinearLayout linearLayout = (LinearLayout) inflate;
        this.A0L = linearLayout;
        this.A09 = (FbTextView) linearLayout.findViewById(2131428186);
        LinearLayout linearLayout2 = this.A0L;
        this.A03 = linearLayout2 != null ? linearLayout2.findViewById(2131428182) : null;
        LinearLayout linearLayout3 = this.A0L;
        this.A08 = linearLayout3 != null ? (FbTextView) linearLayout3.findViewById(2131428183) : null;
        this.A0G = bundle.getString("EXTRA_IAB_CALL_EXTENSION_TELPHONE_NUMBER");
        this.A0F = bundle.getString("EXTRA_IAB_CALL_EXTENSION_PAGE_ID");
        this.A0M = bundle.getString("EXTRA_IAB_CALL_EXTENSION_PAGE_NAME");
        this.A0D = bundle.getString("EXTRA_IAB_CALL_EXTENSION_DISPLAY_TELPHONE_NUMBER");
        this.A0N = bundle.getString("EXTRA_IAB_CALL_EXTENSION_TRACKING_CODES");
        this.A0E = bundle.getString("EXTRA_IAB_CALL_EXTENSION_ENTRY_POINT");
        String str = this.A0F;
        if (str != null) {
            this.A0H.put("EXTRA_IAB_CALL_EXTENSION_PAGE_ID", str);
            if (this.A04 != null && (interfaceC32035Gmz = super.A03) != null && ((E0B) interfaceC32035Gmz).A0C != null && this.A0M == null) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put("EXTRA_IAB_CALL_EXTENSION_PAGE_ID", str);
                FTU ftu = this.A04;
                if (ftu != null) {
                    InterfaceC32035Gmz interfaceC32035Gmz2 = super.A03;
                    ftu.A03(interfaceC32035Gmz2 != null ? ((E0B) interfaceC32035Gmz2).A0C : null, "CALL_EXTENSION_DATA_FETCH", A14);
                }
            }
        }
        String str2 = this.A0N;
        if (str2 != null) {
            this.A0H.put("EXTRA_IAB_CALL_EXTENSION_TRACKING_CODES", str2);
        }
        String str3 = this.A0B;
        if (str3 != null) {
            this.A0H.put("EXTRA_IAB_CALL_EXTENSION_AD_ID", str3);
        }
        String str4 = this.A0E;
        if (str4 != null) {
            this.A0H.put("EXTRA_IAB_CALL_EXTENSION_ENTRY_POINT", str4);
        }
        this.A04 = FTU.A00();
        this.A0A = bundle.getString("EXTRA_IAB_CALL_EXTENSION_AD_CLIENT_TOKEN");
        String string = bundle.getString("EXTRA_IAB_CALL_EXTENSION_CALL_LINK");
        if (string == null) {
            string = "";
        }
        this.A0C = string;
        this.A0J = bundle.getBoolean("EXTRA_IAB_CALL_EXTENSION_IS_ADVERTISER_ELIGIBLE_FOR_CALL_FORWARDING", false);
        FbTextView fbTextView = this.A09;
        if (fbTextView != null) {
            if (this.A0D == null) {
                fbTextView.setText("");
            } else {
                String A0q = C0PJ.A0q(this.A00.getResources().getString(2132017352), " ", this.A0D);
                FbTextView fbTextView2 = this.A09;
                if (fbTextView2 != null) {
                    fbTextView2.setText(A0q);
                }
            }
        }
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(this.A00);
        C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession");
        View view2 = this.A03;
        if (view2 != null && super.A03 != null && this.A0G != null && this.A0D != null && this.A04 != null) {
            ViewOnClickListenerC29507Faj.A00(view2, A00, this, 10);
            FbTextView fbTextView3 = this.A08;
            if (fbTextView3 != null) {
                fbTextView3.setText(this.A00.getResources().getString(2132017501));
            }
        }
        HashMap hashMap = this.A0H;
        FTU ftu2 = this.A04;
        Bundle A0B = Fj5.A0B(this);
        C65054Vlt.A14(hashMap);
        if (ftu2 != null) {
            ftu2.A04(A0B, "CALL_EXTENSION_RENDER", hashMap);
        }
        Fj5.A0F(this, "android.intent.action.DIAL");
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onActivityCreated(Bundle bundle) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onAttachFragment(Fragment fragment) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onBrowserClose() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onDomLoaded(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ boolean onHandleBackButtonPress() {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onLoadExternalUrl(AbstractC27970E6y abstractC27970E6y, String str) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageFirstTouch() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onPageInteractive(AbstractC27970E6y abstractC27970E6y, long j) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onPause(boolean z) {
    }

    @Override // X.InterfaceC32080GoH
    public void onRequestPermissionResult(boolean z) {
        String str;
        if (z) {
            Fj5.A0F(this, "android.intent.action.CALL");
            str = "CALL_EXTENSION_CALL_INITIATED_DIRECTLY";
        } else {
            str = "CALL_EXTENSION_CALL_INITIATED_INDIRECTLY";
        }
        A02(this, str);
        FbUserSession A00 = AbstractC27621Dw1.A0I().A00(this.A00);
        C65054Vlt.A18(A00, "null cannot be cast to non-null type com.facebook.auth.usersession.FbUserSession");
        A01(A00, this);
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onResume() {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onScrollChanged(int i, int i2, int i3, int i4) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSetChromeTitle(String str) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onSoftKeyboardOrOrientationChanged(boolean z, boolean z2, boolean z3, boolean z4, int i) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTopWebViewChanged(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void onTouchEvent(View view, MotionEvent motionEvent) {
    }

    @Override // X.InterfaceC32080GoH
    public /* synthetic */ void onWindowInsetsChanged(C0GM c0gm) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void pushNewWebView(AbstractC27970E6y abstractC27970E6y, AbstractC27970E6y abstractC27970E6y2) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void restoreWebViewStack(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ boolean shouldInterceptLoadUrl(AbstractC27970E6y abstractC27970E6y, String str) {
        return false;
    }

    @Override // X.InterfaceC32081GoI
    public /* synthetic */ void webViewPopped(AbstractC27970E6y abstractC27970E6y) {
    }
}
