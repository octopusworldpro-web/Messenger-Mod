package X;

import android.os.Bundle;
import android.os.Handler;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messaging.montage.model.IGCrossPostEligibleContent;
import com.facebook.messaging.montage.model.MontageSelfPogIGCrossPostBucketPreview;
import com.facebook.messaging.montage.viewer.controlsoverlay.MontageViewerControlsContainer;
import com.facebook.messaging.montage.viewer.progressindicator.MontageProgressIndicatorView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.resources.ui.FbButton;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.facebook.video.player.FbVideoView;
import com.facebook.widget.FbImageView;
import com.oculus.settings.SettingsSyncData;
import org.webrtc.MediaStreamTrack;

/* renamed from: X.Tec, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60243Tec extends T2R {
    public static final String __redex_internal_original_name = "IGCrossPostFromSelfPOGFragment";
    public View A00;
    public View A01;
    public FbUserSession A02;
    public MontageSelfPogIGCrossPostBucketPreview A03;
    public MontageViewerControlsContainer A04;
    public C89634df A05;
    public MontageProgressIndicatorView A06;
    public FbButton A07;
    public FbButton A08;
    public String A09;
    public final C13Y A0C = C57762wR.A00(262823);
    public final C13Y A0D = C57762wR.A00(180375);
    public final Handler A0A = AbstractC57877Sfw.A0H();
    public final C13Y A0B = C57742wP.A01();
    public final C13Y A0E = C57762wR.A00(114810);

    public static final SpannableStringBuilder A05(String str, String str2) {
        SpannableStringBuilder append = new SpannableStringBuilder().append((CharSequence) str).append((CharSequence) " ");
        C65054Vlt.A0r(append);
        StyleSpan styleSpan = new StyleSpan(1);
        int length = append.length();
        append.append((CharSequence) str2);
        append.setSpan(styleSpan, length, append.length(), 17);
        return append;
    }

    public static C51192jn A06(Fragment fragment, C51202jo c51202jo) {
        int[] iArr = C83266csT.A03;
        fragment.requireContext();
        c51202jo.A0R = new C83266csT();
        return new C51192jn(c51202jo);
    }

    public static final void A07(EnumC51982lA enumC51982lA, C60243Tec c60243Tec) {
        c60243Tec.A0C.DrS();
        FbUserSession fbUserSession = c60243Tec.A02;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        String str = ((FbUserSessionImpl) fbUserSession).A00;
        long parseLong = str.length() == 0 ? 0L : Long.parseLong(str);
        Bundle bundle = c60243Tec.mArguments;
        if (bundle == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String string = bundle.getString("montage_viewer_launch_source_arg");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        EnumC195779jX A00 = EnumC195779jX.A00(string);
        C65054Vlt.A0v(A00);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_meta_ig_cross_posting_click_event");
        if (A5e.isSampled()) {
            T0O t0o = new T0O();
            t0o.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
            AbstractC57876Sfv.A1A(enumC51982lA, new T0N(), t0o);
            T0P t0p = new T0P();
            C4NB.A0q(t0p, parseLong);
            AbstractC57875Sfu.A1C(t0o, t0p);
            T0M t0m = new T0M();
            AbstractC57875Sfu.A1B(t0m);
            AbstractC57878Sfx.A14(EnumC47842dE.A0m, t0m, A00);
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, t0m, t0o);
            A5e.Eg3();
        }
    }

    private final void A08(IGCrossPostEligibleContent iGCrossPostEligibleContent) {
        android.net.Uri uri;
        CallerContext A0A;
        C51192jn A06;
        AbstractC02420Ci.A05("IGCrossPostFromSelfPOGFragment.setupMediaFromCache", -385392890);
        try {
            FbImageView fbImageView = (FbImageView) A1k(2131428671);
            FbVideoView fbVideoView = (FbVideoView) A1k(2131428679);
            FbImageView fbImageView2 = (FbImageView) A1k(2131428666);
            TextView A0D = AbstractC51772PlO.A0D(this, 2131430484);
            if (this.A02 != null) {
                String DY6 = ((MobileConfigUnsafeContext) C59412zN.A04()).DY6(1225824867899998473L, getString(2132030784));
                C65054Vlt.A0r(DY6);
                String str = iGCrossPostEligibleContent.A00;
                if (str == null) {
                    str = "";
                }
                A0D.setText(A05(DY6, str));
                String str2 = iGCrossPostEligibleContent.A02;
                String A10 = str2 != null ? C5N9.A10(str2) : null;
                if ("image".equals(A10)) {
                    fbVideoView.setVisibility(8);
                    fbImageView.setVisibility(0);
                    String str3 = iGCrossPostEligibleContent.A03;
                    if (str3 != null && str3.length() != 0) {
                        uri = null;
                        try {
                            uri = AbstractC003101y.A04(str3);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                        if (uri != null) {
                            A0A = CallerContext.A0A(__redex_internal_original_name);
                            C130036gf A01 = C130036gf.A01(44.0f, 44.0f, 44.0f, 44.0f);
                            C51192jn c51192jn = C51192jn.A0Q;
                            C51202jo c51202jo = new C51202jo(c51192jn);
                            c51202jo.A0M = A01;
                            AbstractC20407A1u.A01(uri, fbImageView, AbstractC23093Bab.A0G(c51202jo), A0A);
                            A06 = A06(this, new C51202jo(c51192jn));
                            AbstractC20407A1u.A01(uri, fbImageView2, A06, A0A);
                        }
                    }
                    AbstractC02420Ci.A00(1307398400);
                    return;
                }
                if (MediaStreamTrack.VIDEO_TRACK_KIND.equals(A10)) {
                    fbImageView.setVisibility(8);
                    fbVideoView.setVisibility(0);
                    fbVideoView.setOutlineProvider(new W9r(3));
                    fbVideoView.setClipToOutline(true);
                    fbVideoView.A0Q(EnumC53690Qit.A02);
                    fbVideoView.A0S(true);
                    String str4 = iGCrossPostEligibleContent.A03;
                    if (str4 != null) {
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str4);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri2 != null) {
                            C203409zc c203409zc = new C203409zc();
                            c203409zc.A03 = uri2;
                            c203409zc.A04 = EnumC130086gn.A05;
                            C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
                            A0i.A2W = true;
                            A0i.A13 = true;
                            VideoPlayerParams videoPlayerParams = new VideoPlayerParams(A0i);
                            FbUserSession fbUserSession = this.A02;
                            if (fbUserSession == null) {
                                AbstractC213519w.A1L();
                            } else {
                                fbVideoView.A0M(AbstractC51768PlK.A0x(fbUserSession, videoPlayerParams).A00());
                                EnumC128896eS enumC128896eS = EnumC128896eS.A09;
                                fbVideoView.GPv(new C7ZH(enumC128896eS, AnonymousClass000.A00(SettingsSyncData.ENABLE_WARP_IN_AIR_FIELD_NUMBER), "messaging_ig_crosspost_preview_autoplay_mute"), true);
                                fbVideoView.A0L(PlayerOrigin.A0J);
                                fbVideoView.Fuo(enumC128896eS);
                                String str5 = iGCrossPostEligibleContent.A05;
                                if (str5 == null) {
                                    str5 = "";
                                }
                                uri = null;
                                try {
                                    uri = AbstractC003101y.A04(str5);
                                } catch (SecurityException | UnsupportedOperationException unused3) {
                                }
                                if (uri != null) {
                                    A0A = CallerContext.A0A(__redex_internal_original_name);
                                    A06 = A06(this, AbstractC166108Oq.A0H());
                                    AbstractC20407A1u.A01(uri, fbImageView2, A06, A0A);
                                }
                            }
                        }
                    }
                }
                AbstractC02420Ci.A00(1307398400);
                return;
            }
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1540690013);
            throw th;
        }
    }

    public static final void A09(C60243Tec c60243Tec, String str) {
        if (!c60243Tec.isAdded() || c60243Tec.mView == null) {
            return;
        }
        try {
            View A1k = c60243Tec.A1k(2131428669);
            View A1k2 = c60243Tec.A1k(2131428668);
            TextView A0D = AbstractC51772PlO.A0D(c60243Tec, 2131428678);
            A1k2.setVisibility(0);
            A0D.setText(str);
            A0D.setVisibility(0);
            A1k.setVisibility(0);
            A1k.setAlpha(0.0f);
            AbstractC57876Sfv.A0F(A1k.animate()).setDuration(500L).start();
            Handler handler = c60243Tec.A0A;
            if (handler != null) {
                handler.postDelayed(new V5X(c60243Tec), 2000L);
            }
        } catch (IllegalStateException e) {
            C15700sj.A0I(__redex_internal_original_name, "Failed to show custom toast - view may have been destroyed", e);
        }
    }

    public static final void A0A(C60243Tec c60243Tec, boolean z) {
        int i;
        AbstractC02420Ci.A05("IGCrossPostFromSelfPOGFragment.executeCrossPostMutation", -1493379054);
        try {
            MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = c60243Tec.A03;
            if (montageSelfPogIGCrossPostBucketPreview != null) {
                IGCrossPostEligibleContent iGCrossPostEligibleContent = montageSelfPogIGCrossPostBucketPreview.A00;
                if (iGCrossPostEligibleContent == null) {
                    C89634df c89634df = c60243Tec.A05;
                    if (c89634df == null) {
                        C65054Vlt.A1C("crossPostManager");
                    } else {
                        iGCrossPostEligibleContent = c89634df.A00();
                    }
                }
                if (iGCrossPostEligibleContent == null) {
                    C15700sj.A0F(__redex_internal_original_name, "No eligible content available for cross posting");
                    i = 1030634420;
                } else {
                    String str = iGCrossPostEligibleContent.A01;
                    String str2 = iGCrossPostEligibleContent.A04;
                    if (str == null || str.length() == 0 || str2 == null || str2.length() == 0) {
                        C15700sj.A0F(__redex_internal_original_name, C0PJ.A11("Missing required parameters for cross posting: igMediaFbid=", str, ", fbCrosspostDestinationObid=", str2));
                        i = -1902517879;
                    } else {
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str2, "fb_crosspost_destination_obid");
                        C009504z.A01(A0H, str, "ig_media_fbid");
                        C1M5 c1m5 = new C1M5((C1KF) C5N9.A0K(AbstractC57879Sfy.A0L(A0H, Boolean.valueOf(z), "turn_on_ig_to_fb_story_auto_crossposting"), new C1KF(TFQ.class, "PostMediaForCrossPostingMutation", null, null, "fbandroid", C63924VKi.A00, 1004146212, 0, 3058786175L, 3058786175L, false)).A0S);
                        C89634df c89634df2 = c60243Tec.A05;
                        if (c89634df2 == null) {
                            C65054Vlt.A1C("crossPostManager");
                        } else {
                            if (c89634df2.A01 != null) {
                                C62391UiQ.A05 = null;
                            }
                            UON uon = c89634df2.A00;
                            if (uon != null) {
                                uon.A00();
                            }
                            FbUserSession fbUserSession = c60243Tec.A02;
                            if (fbUserSession == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                C36P.A04((PVK) AbstractC21971Cx.A06(fbUserSession, 114717), c1m5);
                                i = 1856289178;
                            }
                        }
                    }
                }
                AbstractC02420Ci.A00(i);
                return;
            }
            C65054Vlt.A1C("montageSelfPogIGCrossPostBucketPreview");
            throw C0PS.createAndThrow();
        } catch (Throwable th) {
            AbstractC02420Ci.A00(343220289);
            throw th;
        }
    }

    @Override // X.T2R, X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        if (z) {
            C61686UIw c61686UIw = (C61686UIw) AbstractC213519w.A0l(this.A0D);
            String A00 = UVP.A00();
            C13Y c13y = c61686UIw.A00;
            FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
            C21401Ab c21401Ab = C61939UTy.A0C;
            int CF4 = C5NB.A0w(A0U, c21401Ab).equals(A00) ? AbstractC213719y.A0U(c13y).CF4(C61939UTy.A0B, 0) + 1 : 1;
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
            A0F.FzE(c21401Ab, A00);
            A0F.Fz7(C61939UTy.A0B, CF4);
            A0F.commit();
            this.A0C.DrS();
            FbUserSession fbUserSession = this.A02;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            long parseLong = str.length() == 0 ? 0L : Long.parseLong(str);
            Bundle bundle = this.mArguments;
            if (bundle == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String string = bundle.getString("montage_viewer_launch_source_arg");
            if (string == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            EnumC195779jX A002 = EnumC195779jX.A00(string);
            C65054Vlt.A0v(A002);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("messenger_meta_ig_cross_posting_impression_event");
            if (A5e.isSampled()) {
                T0R t0r = new T0R();
                C5N9.A1J(EnumC47892dM.A0S, t0r);
                T0S t0s = new T0S();
                C4NB.A0q(t0s, parseLong);
                AbstractC57875Sfu.A1C(t0r, t0s);
                T0Q t0q = new T0Q();
                AbstractC57875Sfu.A1B(t0q);
                AbstractC57878Sfx.A14(EnumC47842dE.A0m, t0q, A002);
                AbstractC213819z.A10(EnumC47792d7.ONE_PX_IMPRESSION, A5e, t0q, t0r);
                A5e.Eg3();
            }
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview;
        String str;
        Bundle bundle2 = this.mArguments;
        String string = bundle2 != null ? bundle2.getString("user_display_name") : null;
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = string;
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (montageSelfPogIGCrossPostBucketPreview = (MontageSelfPogIGCrossPostBucketPreview) bundle3.getParcelable("montage_self_pog_ig_cross_post_bucket_preview")) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A03 = montageSelfPogIGCrossPostBucketPreview;
        this.A02 = AbstractC23098Bag.A08(this);
        C89634df c89634df = new C89634df(requireContext());
        this.A05 = c89634df;
        try {
            MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview2 = this.A03;
            if (montageSelfPogIGCrossPostBucketPreview2 == null) {
                C65054Vlt.A1C("montageSelfPogIGCrossPostBucketPreview");
                throw C0PS.createAndThrow();
            }
            IGCrossPostEligibleContent iGCrossPostEligibleContent = montageSelfPogIGCrossPostBucketPreview2.A00;
            if (iGCrossPostEligibleContent == null && (iGCrossPostEligibleContent = c89634df.A00()) == null) {
                return;
            }
            CallerContext A0A = CallerContext.A0A(__redex_internal_original_name);
            BVB A02 = C129406fU.A02();
            String str2 = iGCrossPostEligibleContent.A03;
            if (str2 != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    C51192jn c51192jn = C51192jn.A0Q;
                    A02.FwR(uri, AbstractC23093Bab.A0G(new C51202jo(c51192jn)), A0A, "IGCrossPostFromSelfPOGFragment_main_media");
                    A02.FwR(uri, A06(this, new C51202jo(c51192jn)), A0A, "IGCrossPostFromSelfPOGFragment_blurred_media");
                }
            }
            String str3 = iGCrossPostEligibleContent.A02;
            if (!MediaStreamTrack.VIDEO_TRACK_KIND.equals(str3 != null ? C5N9.A10(str3) : null) || (str = iGCrossPostEligibleContent.A05) == null) {
                return;
            }
            android.net.Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 != null) {
                C51192jn c51192jn2 = C51192jn.A0Q;
                A02.FwR(uri2, AbstractC23093Bab.A0G(new C51202jo(c51192jn2)), A0A, "IGCrossPostFromSelfPOGFragment_thumbnail");
                A02.FwR(uri2, A06(this, new C51202jo(c51192jn2)), A0A, "IGCrossPostFromSelfPOGFragment_blurred_thumbnail");
            }
        } catch (Exception e) {
            C15700sj.A0I(__redex_internal_original_name, "Failed to preload media content", e);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-1356466566);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.cloneInContext(requireContext()).inflate(2132804102, viewGroup, false);
        C07F.A08(2117023024, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(894228843);
        super.onDestroyView();
        Handler handler = this.A0A;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        C89634df c89634df = this.A05;
        if (c89634df == null) {
            C65054Vlt.A1C("crossPostManager");
            throw C0PS.createAndThrow();
        }
        C62391UiQ c62391UiQ = c89634df.A01;
        if (c62391UiQ != null) {
            ((AbstractC63343Hv) c62391UiQ.A01.getValue()).A0C(C62391UiQ.__redex_internal_original_name);
        }
        c89634df.A01 = null;
        c89634df.A00 = null;
        this.A04 = null;
        this.A00 = null;
        this.A06 = null;
        this.A01 = null;
        this.A07 = null;
        this.A08 = null;
        C07F.A08(-1243735343, A02);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002a, code lost:
    
        if (r0 != null) goto L14;
     */
    @Override // X.T2R, X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        MontageSelfPogIGCrossPostBucketPreview montageSelfPogIGCrossPostBucketPreview = this.A03;
        if (montageSelfPogIGCrossPostBucketPreview == null) {
            C65054Vlt.A1C("montageSelfPogIGCrossPostBucketPreview");
            throw C0PS.createAndThrow();
        }
        IGCrossPostEligibleContent iGCrossPostEligibleContent = montageSelfPogIGCrossPostBucketPreview.A00;
        if (iGCrossPostEligibleContent == null) {
            C89634df c89634df = this.A05;
            if (c89634df == null) {
                C65054Vlt.A1C("crossPostManager");
                throw C0PS.createAndThrow();
            }
            iGCrossPostEligibleContent = c89634df.A00();
        }
        A08(iGCrossPostEligibleContent);
        MontageViewerControlsContainer montageViewerControlsContainer = this.A04;
        if (montageViewerControlsContainer != null) {
            montageViewerControlsContainer.A00(new C58485SqO(this, 2));
        }
        TextView A0D = AbstractC51772PlO.A0D(this, 2131428675);
        String A0W = AbstractC23094Bac.A0W(this, 2132030786);
        String str = this.A09;
        if (str == null) {
            C65054Vlt.A1C("userDisplayName");
            throw C0PS.createAndThrow();
        }
        A0D.setText(A05(A0W, str));
        AbstractC57876Sfv.A1N(this);
        this.A07 = (FbButton) A1k(2131430404);
        this.A08 = (FbButton) A1k(2131430405);
        FbButton fbButton = this.A07;
        if (fbButton != null) {
            ViewOnClickListenerC62209UfS.A00(fbButton, this, 31);
        }
        FbButton fbButton2 = this.A08;
        if (fbButton2 != null) {
            ViewOnClickListenerC62209UfS.A00(fbButton2, this, 32);
        }
        View view2 = this.A00;
        if (view2 != null) {
            ViewOnClickListenerC62209UfS.A00(view2, this, 33);
        }
        UOB uob = new UOB();
        long A07 = AbstractC213819z.A07(uob.A00);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(uob.A01);
        A0F.Fz9(C61939UTy.A0D, A07);
        A0F.commit();
    }
}
