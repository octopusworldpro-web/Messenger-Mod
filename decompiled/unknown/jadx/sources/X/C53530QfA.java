package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import android.view.ViewStub;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.drawee.fbpipeline.FbLegacyVitoView;
import com.facebook.litho.LithoView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.QfA, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53530QfA extends CustomLinearLayout implements CallerContextable {
    public static final CallerContext A0D = CallerContext.A05(C53530QfA.class);
    public static final String __redex_internal_original_name = "FundraiserAttachmentView";
    public Context A00;
    public TextView A01;
    public TextView A02;
    public TextView A03;
    public FbLegacyVitoView A04;
    public C194669hi A05;
    public MigColorScheme A06;
    public C13X A07;
    public C109654lPg A08;
    public String A09;
    public Du8 A0A;
    public final C13Y A0B;
    public final C13Y A0C;

    public C53530QfA(Context context) {
        super(context);
        this.A06 = C4NS.A00();
        this.A0C = AbstractC23099Bah.A0C();
        this.A0B = C5NA.A0L();
        this.A05 = new C194669hi();
        this.A07 = AbstractC32165Gq0.A0R();
        this.A00 = context;
        this.A09 = "";
        A01(2132804124);
        this.A04 = (FbLegacyVitoView) C0B6.A01(this, 2131429380);
        this.A03 = AbstractC51768PlK.A0P(this, 2131432302);
        this.A02 = AbstractC51768PlK.A0P(this, 2131432020);
        this.A01 = AbstractC51768PlK.A0P(this, 2131429379);
        ViewStub viewStub = (ViewStub) C0B6.A01(this, 2131432679);
        viewStub.setLayoutResource(2132804123);
        C109654lPg c109654lPg = new C109654lPg();
        c109654lPg.A01 = viewStub;
        this.A08 = c109654lPg;
        setOrientation(1);
        setMinimumWidth(2132410542);
    }

    public static final android.net.Uri A00(android.net.Uri uri) {
        String query = uri.getQuery();
        return AbstractC27619Dvz.A04(new Uri.Builder().scheme(uri.getScheme()).path(uri.getPath()).authority(uri.getAuthority()).query(query != null ? C0PJ.A0q(query, "&", "source=xma") : "source=xma").fragment(uri.getFragment()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0175  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x017c  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:88:0x0220  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(FbUserSession fbUserSession, InterfaceC23861Bq2 interfaceC23861Bq2, Du8 du8, String str, boolean z) {
        String str2;
        String str3;
        ImmutableList B2V;
        Context context;
        String A0Y;
        ViewOnClickListenerC69153Xk6 viewOnClickListenerC69153Xk6;
        TextView textView;
        String cachedNullableString;
        String A0Y2;
        C136296sh A0a;
        ArrayList A11 = AnonymousClass001.A11();
        String str4 = "no_attachment";
        C136326sk DWv = du8.DWv();
        if (DWv != null) {
            WRZ DcO = DWv.DcO();
            if (DcO != null) {
                if (DcO.getCachedNullableTree(-1402760092, C1226665u.class, 98767912) == null) {
                    A11.add("no_fundraiser_detailed_progress_text");
                }
                if (DcO.getCachedNullableTree(213529792, C1226665u.class, 2145568369) == null) {
                    str4 = "no_subtitle_text";
                }
                if (A11.isEmpty()) {
                    AbstractC213519w.A0H(this.A0B).Gd6("fundraiser_xma_attachment_error", C1Ns.A04(", ", A11.toArray(new String[0])));
                    setVisibility(8);
                    return;
                }
                this.A0A = du8;
                if (DWv == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                WRZ DcO2 = DWv.DcO();
                if (DcO2 == null || (str2 = DcO2.A0V()) == null) {
                    str2 = "";
                }
                this.A09 = str2;
                C13X c13x = this.A07;
                if (c13x == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Q36 A00 = Q36.A00((C1A8) c13x.DrS());
                String str5 = this.A09;
                if (str5 == null) {
                    C65054Vlt.A1C("fundraiserId");
                } else {
                    String A0V = ((C3I9) du8).A0V();
                    C2PA c2pa = new C2PA("fundraiser_xma_view");
                    c2pa.A0D("pigeon_reserved_keyword_module", "fundraiser_xma");
                    if (str5.length() != 0) {
                        c2pa.A0D(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), str5);
                    }
                    if (A0V != null && A0V.length() != 0) {
                        c2pa.A0D("fundraiser_xma_id", A0V);
                    }
                    A00.A04(c2pa, fbUserSession);
                    if (interfaceC23861Bq2 != null && interfaceC23861Bq2.CaL() != null) {
                        this.A06 = interfaceC23861Bq2.CaL();
                    }
                    AbstractC166108Oq.A1F(this, this.A06.CVK());
                    String A0X = DWv.A0X();
                    setOnClickListener((A0X == null || A0X.length() == 0) ? null : new ViewOnClickListenerC55375RcR(8, A00(AbstractC27618Dvy.A0E(A0X)), fbUserSession, this));
                    C136306si CSj = DWv.CSj();
                    if (CSj == null || (A0a = CSj.A0a()) == null || (str3 = A0a.getCachedNullableString(116076)) == null) {
                        str3 = null;
                    }
                    FbLegacyVitoView fbLegacyVitoView = this.A04;
                    if (str3 == null) {
                        if (fbLegacyVitoView == null) {
                            C65054Vlt.A1C("imageView");
                        } else {
                            fbLegacyVitoView.setVisibility(8);
                            B2V = DWv.B2V();
                            if (!B2V.isEmpty() || (A0Y2 = ((C3I9) B2V.get(0)).A0Y()) == null || A0Y2.length() == 0) {
                                context = this.A00;
                                if (context != null) {
                                    C65054Vlt.A1C("context");
                                } else {
                                    A0Y = AbstractC213619x.A0Y(context.getResources(), 2132022744);
                                }
                            } else {
                                A0Y = ((C3I9) B2V.get(0)).A0Y();
                                if (A0Y == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                            }
                            if (DcO2 == null || (cachedNullableString = DcO2.getCachedNullableString(1238162268)) == null || cachedNullableString.length() == 0) {
                                viewOnClickListenerC69153Xk6 = null;
                            } else {
                                String A0V2 = DcO2.A0V();
                                if (A0V2 == null) {
                                    A0V2 = "";
                                }
                                viewOnClickListenerC69153Xk6 = new ViewOnClickListenerC69153Xk6(fbUserSession, DWv, DcO2, this, A0V2, 2);
                            }
                            if (viewOnClickListenerC69153Xk6 == null || !z) {
                                C109654lPg c109654lPg = this.A08;
                                if (c109654lPg == null) {
                                    C65054Vlt.A1C("donateButton");
                                } else {
                                    synchronized (c109654lPg) {
                                        View view = c109654lPg.A00;
                                        if (view != null) {
                                            view.setVisibility(8);
                                        }
                                    }
                                    textView = this.A03;
                                    if (textView != null) {
                                        C65054Vlt.A1C("title");
                                    } else {
                                        String A0Y3 = DWv.A0Y();
                                        if (C1Ns.A07(A0Y3)) {
                                            textView.setVisibility(8);
                                        } else {
                                            textView.setVisibility(0);
                                            textView.setText(A0Y3);
                                            textView.setTypeface(null, 1);
                                            KDA.A0q(textView, this.A06);
                                        }
                                        TextView textView2 = this.A02;
                                        if (textView2 == null) {
                                            C65054Vlt.A1C("subtitle");
                                        } else {
                                            if (C1Ns.A07("")) {
                                                textView2.setVisibility(8);
                                            } else {
                                                textView2.setVisibility(0);
                                                textView2.setText("");
                                                KDD.A0z(textView2, this.A06);
                                                textView = textView2;
                                            }
                                            TextView textView3 = this.A01;
                                            if (textView3 != null) {
                                                if (C1Ns.A07(str)) {
                                                    textView3.setVisibility(8);
                                                } else {
                                                    textView3.setVisibility(0);
                                                    textView3.setText(str);
                                                    KDD.A0z(textView3, this.A06);
                                                    textView = textView3;
                                                }
                                                textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), getResources().getDimensionPixelOffset(2132410373));
                                                return;
                                            }
                                            C65054Vlt.A1C("fundraiserProgress");
                                        }
                                    }
                                }
                            } else {
                                C109654lPg c109654lPg2 = this.A08;
                                if (c109654lPg2 == null) {
                                    C65054Vlt.A1C("donateButton");
                                } else {
                                    if (c109654lPg2.A00() instanceof LithoView) {
                                        View A002 = c109654lPg2.A00();
                                        C65054Vlt.A18(A002, AbstractC213419v.A00(4));
                                        LithoView lithoView = (LithoView) A002;
                                        MigColorScheme migColorScheme = this.A06;
                                        C65054Vlt.A0w(migColorScheme);
                                        C53164QPz c53164QPz = new C53164QPz();
                                        c53164QPz.A01 = fbUserSession;
                                        c53164QPz.A03 = A0Y;
                                        c53164QPz.A00 = viewOnClickListenerC69153Xk6;
                                        c53164QPz.A02 = migColorScheme;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        lithoView.A13(c53164QPz);
                                        lithoView.setVisibility(0);
                                    } else {
                                        c109654lPg2.A00();
                                        TextView A0P = AbstractC51768PlK.A0P(this, 2131428892);
                                        A0P.setVisibility(0);
                                        A0P.setTransformationMethod(this.A05);
                                        A0P.setOnClickListener(viewOnClickListenerC69153Xk6);
                                        A0P.setText(A0Y);
                                    }
                                    textView = this.A03;
                                    if (textView != null) {
                                    }
                                }
                            }
                        }
                    } else if (fbLegacyVitoView == null) {
                        C65054Vlt.A1C("imageView");
                    } else {
                        fbLegacyVitoView.A04(1.9f);
                        fbLegacyVitoView.setVisibility(0);
                        fbLegacyVitoView.A08(android.net.Uri.parse(str3), A0D);
                        B2V = DWv.B2V();
                        if (B2V.isEmpty()) {
                        }
                        context = this.A00;
                        if (context != null) {
                        }
                    }
                }
                throw C0PS.createAndThrow();
            }
            str4 = "no_target";
        }
        A11.add(str4);
        if (A11.isEmpty()) {
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        String A0X;
        int A06 = C07F.A06(2004766856);
        super.onAttachedToWindow();
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = this.A00;
        if (context == null) {
            C65054Vlt.A1C("context");
            throw C0PS.createAndThrow();
        }
        FbUserSession A08 = AbstractC61783Aq.A08(context, A0K);
        Du8 du8 = this.A0A;
        if (du8 == null) {
            C65054Vlt.A1C("xma");
            throw C0PS.createAndThrow();
        }
        C136326sk DWv = du8.DWv();
        setOnClickListener((DWv == null || (A0X = DWv.A0X()) == null || A0X.length() == 0) ? null : new ViewOnClickListenerC55375RcR(8, A00(AbstractC27618Dvy.A0E(A0X)), A08, this));
        C07F.A0C(195102415, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(393865965);
        super.onDetachedFromWindow();
        setOnClickListener(null);
        C07F.A0C(-789885794, A06);
    }
}
