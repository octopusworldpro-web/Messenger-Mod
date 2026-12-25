package com.facebook.games.nativetos;

import X.AbstractC003101y;
import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC32166Gq1;
import X.AbstractC32167Gq2;
import X.AbstractC51771PlN;
import X.AbstractC65050Vlo;
import X.AbstractC65052Vlq;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C07F;
import X.C0B6;
import X.C0PS;
import X.C13Y;
import X.C1422278i;
import X.C1FV;
import X.C1K3;
import X.C1K5;
import X.C23461Jn;
import X.C36P;
import X.C4I3;
import X.C59342zF;
import X.C59682zx;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C66366WPy;
import X.C68660XWl;
import X.C86541drM;
import X.EnumC23891Lj;
import X.EnumC84223dCn;
import X.InterfaceC38707Jnt;
import X.InterfaceC71087YcX;
import X.InterfaceC71268YfV;
import X.InterfaceC71748Ynl;
import X.InterfaceC71763Yo0;
import X.KD9;
import X.PVK;
import X.ViewOnClickListenerC55386Rcc;
import X.ViewOnClickListenerC65549VuS;
import X.ViewOnClickListenerC69148Xk1;
import X.WCE;
import X.Wy4;
import X.XJH;
import X.XNv;
import X.YUV;
import X.YWN;
import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;

/* loaded from: classes13.dex */
public final class GamingLoginNativeToSFragment extends C65062Vm2 {
    public View A00;
    public View A01;
    public TextView A02;
    public TextView A03;
    public TextView A04;
    public TextView A05;
    public EnumC84223dCn A06;
    public FbUserSession A07;
    public XNv A08;
    public InterfaceC71268YfV A09;
    public XJH A0A;
    public InterfaceC71087YcX A0B;
    public Wy4 A0C;
    public LithoView A0D;
    public C86541drM A0E;
    public C68660XWl A0F;
    public C1422278i A0G;
    public boolean A0H;
    public View A0I;
    public WCE A0J;
    public final C13Y A0L = AbstractC23099Bah.A0A();
    public final C13Y A0K = C5NA.A0L();

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(GamingLoginNativeToSFragment gamingLoginNativeToSFragment, C4I3 c4i3) {
        YUV yuv;
        int i;
        InterfaceC71763Yo0 interfaceC71763Yo0;
        InterfaceC71748Ynl B8s;
        String id;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 2) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        C23461Jn A05 = AbstractC65052Vlq.A05(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        C86541drM c86541drM = gamingLoginNativeToSFragment.A0E;
                        if (c86541drM == null || (interfaceC71763Yo0 = c86541drM.A07) == null || (B8s = interfaceC71763Yo0.B8s()) == null || (id = B8s.getId()) == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String valueOf = String.valueOf(gamingLoginNativeToSFragment.A06);
                        XNv xNv = gamingLoginNativeToSFragment.A08;
                        if (xNv == null) {
                            C65054Vlt.A1C("gamingLoginNativeToSContextController");
                            throw C0PS.createAndThrow();
                        }
                        List list = xNv.A08;
                        if (list == null) {
                            C65054Vlt.A1C("requestedPermissions");
                            throw C0PS.createAndThrow();
                        }
                        List A01 = xNv.A01();
                        XNv xNv2 = gamingLoginNativeToSFragment.A08;
                        if (xNv2 == null) {
                            C65054Vlt.A1C("gamingLoginNativeToSContextController");
                            throw C0PS.createAndThrow();
                        }
                        A0M.A01(new C23461Jn(id, valueOf, xNv2.A00(), list, A01), "input");
                        A0M.A01(A05, "nt_context");
                        C1K3 c1k3 = new C1K3(C66366WPy.class, "GamingLoginNativeToSEditPermissionDialogQuery", null, "fbandroid", YWN.A00, 1720609337, 0, 3364051615L, 3364051615L, false);
                        C1FV A0c = AbstractC51771PlN.A0c(A0M, c1k3);
                        AbstractC65050Vlo.A1N(A0c);
                        C1K5 A0I = AbstractC32167Gq2.A0I(c1k3, A0c, 109250890);
                        FbUserSession fbUserSession = gamingLoginNativeToSFragment.A07;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        SettableFuture A00 = C36P.A00((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), A0I);
                        YUV.A03(yuv, 1);
                        obj = AbstractC106175Qg.A00(A00, yuv);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((InterfaceC38707Jnt) obj).DGc();
                }
            }
        }
        yuv = new YUV(gamingLoginNativeToSFragment, c4i3, 2);
        Object obj2 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        return ((InterfaceC38707Jnt) obj2).DGc();
    }

    public static final void A02(Context context, GamingLoginNativeToSFragment gamingLoginNativeToSFragment) {
        A04(gamingLoginNativeToSFragment);
        WCE wce = new WCE(context);
        gamingLoginNativeToSFragment.A0J = wce;
        wce.setCancelable(false);
        WCE wce2 = gamingLoginNativeToSFragment.A0J;
        if (wce2 != null) {
            wce2.A0C(true);
        }
        WCE wce3 = gamingLoginNativeToSFragment.A0J;
        if (wce3 != null) {
            wce3.A0B(C5NA.A0C(gamingLoginNativeToSFragment).getText(2132024537));
        }
        WCE wce4 = gamingLoginNativeToSFragment.A0J;
        if (wce4 != null) {
            wce4.show();
        }
    }

    public static final void A03(GamingLoginNativeToSFragment gamingLoginNativeToSFragment) {
        View view = gamingLoginNativeToSFragment.A0I;
        if (view == null) {
            C65054Vlt.A1C("nativeToSView");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(8);
        try {
            AbstractC65050Vlo.A1G(gamingLoginNativeToSFragment, gamingLoginNativeToSFragment.mFragmentManager);
        } catch (NullPointerException e) {
            AbstractC32166Gq1.A0H(gamingLoginNativeToSFragment.A0K).softReport("fb_gaming_login_native_tos_screen", "GamingLoginNativeToSFragment is already destroyed", e);
        }
    }

    public static final void A04(GamingLoginNativeToSFragment gamingLoginNativeToSFragment) {
        try {
            WCE wce = gamingLoginNativeToSFragment.A0J;
            if (wce != null) {
                wce.dismiss();
            }
            gamingLoginNativeToSFragment.A0J = null;
        } catch (IllegalArgumentException e) {
            AbstractC32166Gq1.A0H(gamingLoginNativeToSFragment.A0K).softReport("fb_gaming_login_native_tos_screen", "QuicksilverStartScreenOverlayActivity is already destroyed, no need to dismiss Progress dialog here", e);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        this.A07 = AbstractC23098Bag.A08(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1641916646);
        C65054Vlt.A17(layoutInflater, 0);
        View A08 = KD9.A08(layoutInflater, viewGroup, 2132804142, false);
        C07F.A08(-952502694, A02);
        return A08;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        String str2;
        InterfaceC71763Yo0 interfaceC71763Yo0;
        InterfaceC71748Ynl B8s;
        InterfaceC71763Yo0 interfaceC71763Yo02;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        Context context = getContext();
        if (context == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A08 = (XNv) C59682zx.A00(context, 197069);
        this.A0A = new XJH();
        this.A0C = (Wy4) C59682zx.A00(context, 197072);
        this.A0F = new C68660XWl(view);
        this.A05 = (TextView) C0B6.A01(view, 2131429992);
        this.A02 = (TextView) C0B6.A01(view, 2131429982);
        this.A00 = C0B6.A01(view, 2131429983);
        this.A04 = (TextView) C0B6.A01(view, 2131429990);
        this.A01 = C0B6.A01(view, 2131429984);
        this.A03 = (TextView) C0B6.A01(view, 2131429992);
        this.A0D = (LithoView) C0B6.A01(view, 2131430595);
        this.A0I = view;
        XNv xNv = this.A08;
        if (xNv == null) {
            C65054Vlt.A1C("gamingLoginNativeToSContextController");
            throw C0PS.createAndThrow();
        }
        xNv.A07 = AbstractC213519w.A0y(this);
        try {
            C68660XWl c68660XWl = this.A0F;
            String str3 = null;
            if (c68660XWl == null) {
                C65054Vlt.A1C("loadingIndicatorViewHolder");
            } else {
                C86541drM c86541drM = this.A0E;
                if (c86541drM == null || (str2 = c86541drM.A0Z) == null) {
                    throw AnonymousClass001.A0Q();
                }
                c68660XWl.A03(AbstractC003101y.A04(str2));
                C86541drM c86541drM2 = this.A0E;
                if (c86541drM2 != null) {
                    String str4 = c86541drM2.A0T;
                    String str5 = c86541drM2.A0U;
                    if (str5 != null) {
                        TextView textView = this.A02;
                        if (textView == null) {
                            C65054Vlt.A1C("developerPrivacyTextView");
                        } else {
                            textView.setText(str4);
                            TextView textView2 = this.A02;
                            if (textView2 == null) {
                                C65054Vlt.A1C("developerPrivacyTextView");
                            } else {
                                textView2.setTextSize(18.0f);
                                View view2 = this.A00;
                                if (view2 == null) {
                                    C65054Vlt.A1C("developerPrivacyLinkView");
                                } else {
                                    view2.setOnClickListener(new ViewOnClickListenerC55386Rcc(str5, this, 0));
                                    View view3 = this.A00;
                                    if (view3 == null) {
                                        C65054Vlt.A1C("developerPrivacyLinkView");
                                    } else {
                                        view3.setContentDescription(str4);
                                    }
                                }
                            }
                        }
                    }
                }
                TextView textView3 = this.A05;
                if (textView3 == null) {
                    C65054Vlt.A1C("privacyTextView");
                } else {
                    C86541drM c86541drM3 = this.A0E;
                    textView3.setText(c86541drM3 != null ? c86541drM3.A0c : null);
                    TextView textView4 = this.A04;
                    if (textView4 == null) {
                        C65054Vlt.A1C("playButton");
                    } else {
                        C86541drM c86541drM4 = this.A0E;
                        textView4.setText((c86541drM4 == null || (interfaceC71763Yo02 = c86541drM4.A07) == null) ? null : interfaceC71763Yo02.DkE());
                        TextView textView5 = this.A03;
                        if (textView5 == null) {
                            C65054Vlt.A1C("permissionDescriptionView");
                        } else {
                            XNv xNv2 = this.A08;
                            if (xNv2 == null) {
                                C65054Vlt.A1C("gamingLoginNativeToSContextController");
                            } else {
                                CharSequence charSequence = xNv2.A02;
                                if (charSequence != null) {
                                    textView5.setText(charSequence);
                                    Context context2 = getContext();
                                    if (context2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C59342zF A0C = KD9.A0C(context2, 49861);
                                    View view4 = this.A01;
                                    if (view4 == null) {
                                        C65054Vlt.A1C("editPermissionButton");
                                    } else {
                                        view4.setOnClickListener(new ViewOnClickListenerC65549VuS(9, A0C, context2, this));
                                        C86541drM c86541drM5 = this.A0E;
                                        if (c86541drM5 != null && (interfaceC71763Yo0 = c86541drM5.A07) != null && (B8s = interfaceC71763Yo0.B8s()) != null) {
                                            str3 = B8s.getId();
                                        }
                                        if (str3 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        Context context3 = getContext();
                                        if (context3 == null) {
                                            throw AnonymousClass001.A0R("Required value was null.");
                                        }
                                        this.A0G = (C1422278i) C59682zx.A00(context3, 49861);
                                        TextView textView6 = this.A04;
                                        if (textView6 != null) {
                                            textView6.setOnClickListener(new ViewOnClickListenerC69148Xk1(context3, this, str3, 0));
                                            return;
                                        }
                                        C65054Vlt.A1C("playButton");
                                    }
                                } else {
                                    C65054Vlt.A1C("permissionDescription");
                                }
                            }
                        }
                    }
                }
            }
        } catch (IllegalStateException e) {
            e = e;
            if (getActivity() != null) {
                requireActivity().finish();
            }
            str = "GamingLoginNativeToSFragment has null iconUri: gameInformation?.iconUri";
            AbstractC32166Gq1.A0H(this.A0K).softReport("fb_gaming_login_native_tos_screen", str, e);
        } catch (NullPointerException e2) {
            e = e2;
            str = "GamingLoginNativeToSFragment isn't destroyed properly in previous session which causes NPE";
            A03(this);
            AbstractC32166Gq1.A0H(this.A0K).softReport("fb_gaming_login_native_tos_screen", str, e);
        } catch (RuntimeException e3) {
            e = e3;
            if (getActivity() != null) {
                requireActivity().finish();
            }
            str = "GamingLoginNativeToSFragment isn't initialized properly due to unknown issue";
            AbstractC32166Gq1.A0H(this.A0K).softReport("fb_gaming_login_native_tos_screen", str, e);
        }
    }
}
