package X;

import android.R;
import android.content.Intent;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.media.mediapicker.mediapickerenvironment.MediaPickerEnvironment;
import com.facebook.messaging.media.picker.MediaPickerTitleView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbImageButton;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;

/* renamed from: X.ceb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82493ceb extends C65062Vm2 implements InterfaceC91686fPd {
    public static final String __redex_internal_original_name = "CanvasBaseMediaPickerFragment";
    public FbUserSession A00;
    public MediaPickerEnvironment A01;
    public C87403e9U A02;
    public C87088e1q A03;
    public C87103e2A A04;
    public AnonymousClass915 A05;
    public C13X A06;
    public String A07;
    public View A08;
    public final C13Y A0C = C57762wR.A00(262717);
    public final C13Y A0B = C57762wR.A00(229589);
    public final C13Y A0F = C57742wP.A02(229590);
    public final C13Y A0E = AbstractC23094Bac.A08();
    public final C13Y A0D = AbstractC166118Or.A0L();
    public final C13Y A0A = AbstractC51769PlL.A0f();
    public final C13Y A0G = C57762wR.A00(49453);
    public final C13Y A09 = C57762wR.A00(229596);

    private final void A01() {
        if (this.A07 != null) {
            C86554drd c86554drd = (C86554drd) this.A0B.DrS();
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = this.A07;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c86554drd.A01(fbUserSession, str);
        }
    }

    private final void A02() {
        if (this.A08 == null || this.A02 != null) {
            return;
        }
        if (this.A01 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (this.A05 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0C.DrS();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ViewGroup viewGroup = (ViewGroup) this.A08;
        C65054Vlt.A16(viewGroup);
        MediaPickerEnvironment mediaPickerEnvironment = this.A01;
        C65054Vlt.A16(mediaPickerEnvironment);
        AnonymousClass915 anonymousClass915 = this.A05;
        C65054Vlt.A16(anonymousClass915);
        C87403e9U c87403e9U = new C87403e9U(viewGroup, fbUserSession, mediaPickerEnvironment, anonymousClass915);
        this.A02 = c87403e9U;
        c87403e9U.A0A();
        C87403e9U c87403e9U2 = this.A02;
        C65054Vlt.A16(c87403e9U2);
        c87403e9U2.A0I(((C76A) this.A0G.DrS()).A01(this));
        C87403e9U c87403e9U3 = this.A02;
        C65054Vlt.A16(c87403e9U3);
        c87403e9U3.A0A = new C88549eVR(this);
        C87403e9U c87403e9U4 = this.A02;
        C65054Vlt.A16(c87403e9U4);
        c87403e9U4.A09 = new C88548eVQ(this);
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1P() {
        super.A1P();
        this.A08 = null;
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1g(boolean z, boolean z2) {
        super.A1g(z, z2);
        if (!z) {
            A01();
            return;
        }
        if (isAdded()) {
            A02();
            C87403e9U c87403e9U = this.A02;
            if (c87403e9U != null) {
                MediaPickerTitleView mediaPickerTitleView = c87403e9U.A0C;
                if (mediaPickerTitleView != null) {
                    mediaPickerTitleView.setVisibility(c87403e9U.A0d.A0Q ? 8 : 0);
                }
                C86531drC c86531drC = c87403e9U.A0B;
                if (c86531drC == null || !c86531drC.A05.A0F) {
                    C87403e9U.A04(c87403e9U);
                }
                FbImageButton fbImageButton = c87403e9U.A0F;
                if (fbImageButton != null) {
                    fbImageButton.setVisibility(AbstractC81185cHp.A02(!c87403e9U.A0d.A0D ? 1 : 0));
                }
                C87403e9U c87403e9U2 = this.A02;
                C65054Vlt.A16(c87403e9U2);
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                c87403e9U2.A0G(fbUserSession);
            }
        }
        if (this.A05 != null) {
            if (this.A07 == null) {
                this.A07 = AbstractC213619x.A0W();
            }
            C86554drd c86554drd = (C86554drd) this.A0B.DrS();
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str = this.A07;
            if (str == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c86554drd.A00(fbUserSession2, this.A05, str, AnonymousClass001.A1U(C22W.A03, C22W.A00(getContext())));
            C13X c13x = this.A06;
            if (c13x == null) {
                C65054Vlt.A1C("composerActionDebugLogger");
                throw C0PS.createAndThrow();
            }
            C86555dre c86555dre = (C86555dre) c13x.DrS();
            FbUserSession fbUserSession3 = this.A00;
            if (fbUserSession3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass915 anonymousClass915 = this.A05;
            C65054Vlt.A16(anonymousClass915);
            c86555dre.A01(fbUserSession3, anonymousClass915, this.A07, "gallery_loaded", ImmutableMap.of((Object) "media_picker_type", (Object) "montage_picker"));
        }
        C87103e2A c87103e2A = this.A04;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            MontageComposerFragment montageComposerFragment = c88246eQG.A1E;
            ThreadKey A0T = AbstractC81184cHo.A0T(montageComposerFragment);
            if (A0T != null && AnonymousClass915.A05(montageComposerFragment.A0A)) {
                ((C1835390n) c88246eQG.A0H.DrS()).A04(c88246eQG.A07, A0T.A07, C0PC.A01, C1835390n.A02(montageComposerFragment.A0A), c88246eQG.A1k);
            }
            if (!AnonymousClass915.A05(montageComposerFragment.A0A) || montageComposerFragment.A25() == null || c88246eQG.A1s) {
                return;
            }
            c88246eQG.A1s = true;
            if (A0T != null) {
                ((C1835390n) c88246eQG.A0H.DrS()).A03(c88246eQG.A07, A0T.A07, C0PC.A0C, C0PC.A01, C1835390n.A02(montageComposerFragment.A0A), c88246eQG.A1k);
            }
            MediaResource A25 = montageComposerFragment.A25();
            C65054Vlt.A16(A25);
            C88246eQG.A0X(c88246eQG, A25);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        C87088e1q c87088e1q;
        AnonymousClass915 anonymousClass915;
        MediaPickerEnvironment mediaPickerEnvironment;
        this.A00 = AbstractC23098Bag.A08(this);
        this.A05 = (AnonymousClass915) requireArguments().getSerializable("MONTAGE_COMPOSER_ENTRY_POINT_KEY");
        C86868dxb c86868dxb = (C86868dxb) this.A0F.DrS();
        if (this.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        AnonymousClass915 anonymousClass9152 = this.A05;
        if (!c86868dxb.A00) {
            AbstractC166118Or.A0R(c86868dxb.A01).markerStart(5505178, "entry_point", anonymousClass9152 != null ? anonymousClass9152.name() : "");
        }
        this.A06 = C57762wR.A00(229587);
        if (bundle == null) {
            Bundle bundle2 = this.mArguments;
            if (bundle2 != null) {
                this.A01 = (MediaPickerEnvironment) bundle2.getParcelable("picker_environment");
                bundle = this.mArguments;
                C65054Vlt.A16(bundle);
            }
            c87088e1q = this.A03;
            if (c87088e1q != null || !AbstractC81185cHp.A0q(c87088e1q.A00).contains(EnumC1836390x.A02) || (anonymousClass915 = this.A05) == null || (mediaPickerEnvironment = this.A01) == null) {
                return;
            }
            boolean A04 = AnonymousClass915.A04(anonymousClass915);
            boolean A03 = AnonymousClass915.A03(anonymousClass915);
            boolean z = true;
            if (A03 && (!mediaPickerEnvironment.A0J || !mediaPickerEnvironment.A07)) {
                z = false;
            }
            AnonymousClass971 anonymousClass971 = new AnonymousClass971(mediaPickerEnvironment);
            anonymousClass971.A05 = A04;
            anonymousClass971.A0A = A04;
            anonymousClass971.A0H = A03;
            anonymousClass971.A07 = z;
            this.A01 = new MediaPickerEnvironment(anonymousClass971);
            return;
        }
        this.A01 = (MediaPickerEnvironment) bundle.getParcelable("picker_environment");
        this.A07 = bundle.getString("MONTAGE_CREATION_SESSION_ID");
        c87088e1q = this.A03;
        if (c87088e1q != null) {
        }
    }

    @Override // X.InterfaceC91686fPd
    public EnumC1836390x BO8() {
        return EnumC1836390x.A04;
    }

    @Override // X.InterfaceC91686fPd
    public boolean Evl() {
        C87403e9U c87403e9U;
        C87088e1q c87088e1q = this.A03;
        if (c87088e1q == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (C88638eWt.A00(c87088e1q).A00 == EnumC84107dAo.A02 && (c87403e9U = this.A02) != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c87403e9U.A0J()) {
                KIM A03 = ((C72Y) c87403e9U.A0g.DrS()).A03(C4NB.A07(c87403e9U.A0V));
                A03.A0R(2132028833);
                A03.A0Q(2132028832);
                A03.A0F(DialogInterfaceOnClickListenerC87430eAG.A00, 2132028834);
                A03.A0G(new DialogInterfaceOnClickListenerC87426eAC(fbUserSession, c87403e9U, 0), 2132028831);
                A03.A06.A00 = true;
                DialogInterfaceC65174Vo0 A0L = A03.A0L();
                c87403e9U.A03 = A0L;
                AbstractC85410dXn.A00(A0L);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91686fPd
    public void Eya() {
        C85111dSr c85111dSr;
        C87103e2A c87103e2A = this.A04;
        if (c87103e2A != null) {
            C88246eQG c88246eQG = c87103e2A.A01;
            CallerContext callerContext = C88246eQG.A1y;
            AbstractC81185cHp.A0e(c88246eQG).A04(c88246eQG.A07, EnumC84087dAU.A03);
            c88246eQG.A1G.A00 = false;
            AbstractC81185cHp.A0e(c88246eQG).A02();
            C88638eWt c88638eWt = c88246eQG.A1N;
            c88638eWt.EJy();
            c88246eQG.A0u();
            c88246eQG.A0x.A0a();
            c88638eWt.A02();
            C86193dks.A00(c88246eQG.A18);
        }
        C87403e9U c87403e9U = this.A02;
        if (c87403e9U != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            C86531drC c86531drC = c87403e9U.A0B;
            if (c86531drC == null || (c85111dSr = c86531drC.A06) == null) {
                return;
            }
            c85111dSr.A01(fbUserSession);
        }
    }

    @Override // X.InterfaceC91686fPd
    public void F1w(EnumC60631TqB enumC60631TqB) {
    }

    @Override // X.InterfaceC91686fPd
    public void F1z(boolean z) {
        C87338e7f c87338e7f;
        InterfaceC91753fQl interfaceC91753fQl;
        C87403e9U c87403e9U = this.A02;
        if (c87403e9U == null || (c87338e7f = c87403e9U.A08) == null || z || (interfaceC91753fQl = c87338e7f.A0C) == null) {
            return;
        }
        interfaceC91753fQl.F1t();
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onActivityResult(int i, int i2, Intent intent) {
        C87403e9U c87403e9U;
        android.net.Uri data;
        C85111dSr c85111dSr;
        C8WF c8wf;
        ArrayList A02;
        MediaResource mediaResource;
        C87103e2A c87103e2A;
        if (i == 7502) {
            MediaPickerEnvironment mediaPickerEnvironment = this.A01;
            if (mediaPickerEnvironment == null || !mediaPickerEnvironment.A09 || i2 != -1 || intent == null || (A02 = AbstractC191179bL.A02(intent, MediaResource.class, C5N8.A00(663))) == null || (mediaResource = (MediaResource) AbstractC65056Vlv.A0o(A02)) == null || mediaResource.A0R != EnumC135206qh.A0F || (c87103e2A = this.A04) == null) {
                return;
            }
            c87103e2A.A03(null, mediaResource, false);
            return;
        }
        if (i != 1 || -1 != i2 || (c87403e9U = this.A02) == null || intent == null || (data = intent.getData()) == null) {
            return;
        }
        MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(c87403e9U.A0e, 3, true), EnumC200879uo.A07, "GooglePhotos");
        C200839uj A00 = ((RKU) c87403e9U.A0f.DrS()).A00(data, data, intent.getType());
        A00.A0Z = mediaResourceSendSource;
        MediaResource A0w = AbstractC51768PlK.A0w(A00);
        C86531drC c86531drC = c87403e9U.A0B;
        if (c86531drC != null && c86531drC.A05.A0F && (c8wf = c86531drC.A0B) != null) {
            c8wf.A0H.clear();
            c8wf.A07();
        }
        C86085diz c86085diz = new C86085diz();
        c86085diz.A02 = "GooglePhotos";
        C86244dlw c86244dlw = new C86244dlw(c86085diz);
        if (c87403e9U.A0A != null) {
            C86531drC c86531drC2 = c87403e9U.A0B;
            if (c86531drC2 != null && (c85111dSr = c86531drC2.A06) != null) {
                c85111dSr.A00();
            }
            InterfaceC91788fRL interfaceC91788fRL = c87403e9U.A0A;
            C65054Vlt.A16(interfaceC91788fRL);
            interfaceC91788fRL.Feq(c86244dlw, A0w);
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        View findViewById;
        ImageView A0e;
        ImageView A0e2;
        int A02 = C07F.A02(1662704828);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804470, viewGroup, false);
        C65054Vlt.A16(inflate);
        ImageView A0e3 = AbstractC65048Vlm.A0e(inflate, 2131432319);
        if (A0e3 != null) {
            StateListDrawable stateListDrawable = new StateListDrawable();
            C13Y c13y = this.A0E;
            stateListDrawable.addState(new int[0], KD9.A0B(c13y).A0F(EnumC34401pt.A1q, OcrPresenceGate.OPAQUE));
            stateListDrawable.addState(new int[]{R.attr.state_selected}, KD9.A0B(c13y).A0F(EnumC34401pt.A1p, OcrPresenceGate.OPAQUE));
            A0e3.setImageDrawable(stateListDrawable);
        }
        MediaPickerEnvironment mediaPickerEnvironment = this.A01;
        if (mediaPickerEnvironment != null && !mediaPickerEnvironment.A0I && mediaPickerEnvironment.A0C && (A0e2 = AbstractC65048Vlm.A0e(inflate, 2131432318)) != null) {
            A0e2.setVisibility(0);
            AbstractC65051Vlp.A14(A0e2, EnumC34401pt.A40, KD9.A0B(this.A0E), -1291845633);
            C87103e2A c87103e2A = this.A04;
            if (c87103e2A != null) {
                c87103e2A.A01.A1N.A0M.A00 = true;
            }
        }
        MediaPickerEnvironment mediaPickerEnvironment2 = this.A01;
        if (mediaPickerEnvironment2 != null && mediaPickerEnvironment2.A0H && (findViewById = inflate.findViewById(2131431924)) != null && (A0e = AbstractC65048Vlm.A0e(inflate, 2131432316)) != null) {
            findViewById.setVisibility(0);
            AbstractC65051Vlp.A14(A0e, EnumC34401pt.A1c, KD9.A0B(this.A0E), AbstractC23093Bab.A0Y(this.A0D).D1i());
            ViewOnClickListenerC87597eEb.A02(A0e, this, 48);
        }
        View findViewById2 = inflate.findViewById(2131430159);
        MediaPickerEnvironment mediaPickerEnvironment3 = this.A01;
        if (mediaPickerEnvironment3 != null && mediaPickerEnvironment3.A0J && findViewById2 != null) {
            findViewById2.setBackground(null);
        }
        MediaPickerEnvironment mediaPickerEnvironment4 = this.A01;
        if (mediaPickerEnvironment4 != null && mediaPickerEnvironment4.A0I) {
            MigColorScheme A0Y = AbstractC23093Bab.A0Y(mediaPickerEnvironment4.A07 ? this.A0A : this.A0D);
            if (findViewById2 != null) {
                AbstractC213819z.A0x(findViewById2, A0Y);
            }
            View findViewById3 = inflate.findViewById(2131430476);
            if (findViewById3 != null) {
                findViewById3.setVisibility(0);
                MediaPickerEnvironment mediaPickerEnvironment5 = this.A01;
                if (mediaPickerEnvironment5 != null && mediaPickerEnvironment5.A0Q) {
                    ViewGroup.LayoutParams layoutParams = findViewById3.getLayoutParams();
                    if (layoutParams == null) {
                        throw AnonymousClass001.A0V("null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                    }
                    ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                    marginLayoutParams.topMargin = C5NA.A0C(this).getDimensionPixelSize(org.maplibre.android.gestures.R.dimen.mapbox_defaultScaleSpanSinceStartThreshold);
                    findViewById3.setLayoutParams(marginLayoutParams);
                }
                TextView A0O = AbstractC51768PlK.A0O(findViewById3, 2131431990);
                if (AnonymousClass915.A05(this.A05) && A0O != null) {
                    A0O.setText(2132031141);
                    A0O.setTextSize(0, C5NA.A0C(this).getDimensionPixelSize(2132410460));
                }
            }
        }
        C07F.A08(-626683569, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1686495683);
        super.onDestroy();
        C87403e9U c87403e9U = this.A02;
        if (c87403e9U != null) {
            c87403e9U.A0B();
        }
        C87103e2A c87103e2A = this.A04;
        if (c87103e2A != null) {
            c87103e2A.A05(false);
        }
        C87088e1q c87088e1q = this.A03;
        if (c87088e1q != null && AbstractC81185cHp.A0d(c87088e1q.A00) == EnumC1836390x.A04) {
            A01();
        }
        C07F.A08(-1922132727, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1462436605);
        C87403e9U c87403e9U = this.A02;
        if (c87403e9U != null) {
            c87403e9U.A0C();
        }
        super.onPause();
        C07F.A08(-345739855, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(858813318);
        C87403e9U c87403e9U = this.A02;
        if (c87403e9U != null) {
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                IllegalStateException A0Q = AnonymousClass001.A0Q();
                C07F.A08(-1071242201, A02);
                throw A0Q;
            }
            if (c87403e9U.A0O && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850701181201L)) {
                c87403e9U.A0O = false;
                c87403e9U.A0N = true;
                c87403e9U.A0G(fbUserSession);
            }
            c87403e9U.A0P = false;
            c87403e9U.A0G(fbUserSession);
        }
        super.onResume();
        C07F.A08(420409479, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        bundle.putParcelable("picker_environment", this.A01);
        bundle.putString("MONTAGE_CREATION_SESSION_ID", this.A07);
        super.onSaveInstanceState(bundle);
    }

    @Override // androidx.fragment.app.Fragment
    public void onStop() {
        int A02 = C07F.A02(1255314224);
        C87403e9U c87403e9U = this.A02;
        if (c87403e9U != null) {
            c87403e9U.A0D();
        }
        super.onStop();
        C07F.A08(-841769584, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A08 = view;
        C87088e1q c87088e1q = this.A03;
        if (c87088e1q != null && AbstractC81185cHp.A0d(c87088e1q.A00) == EnumC1836390x.A04) {
            A02();
            C87403e9U c87403e9U = this.A02;
            if (c87403e9U != null) {
                FbUserSession fbUserSession = this.A00;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c87403e9U.A0G(fbUserSession);
            }
        }
        if (this.A05 != null) {
            C87258e5n c87258e5n = (C87258e5n) this.A09.DrS();
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass915 anonymousClass915 = this.A05;
            if (anonymousClass915 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87258e5n.A00(c87258e5n);
            EnumC47832dB enumC47832dB = EnumC47832dB.A0W;
            EnumC47842dE enumC47842dE = EnumC47842dE.A0p;
            EnumC47892dM enumC47892dM = EnumC47892dM.A0y;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(FilterIds.VIDEO_WAVE_LOOP));
            if (A5e.isSampled()) {
                A5e.A7z(EnumC47792d7.ONE_PX_IMPRESSION, "event_type");
                C82473cdw c82473cdw = new C82473cdw();
                AbstractC166118Or.A18(enumC47832dB, enumC47842dE, c82473cdw);
                AbstractC57877Sfw.A1A(AnonymousClass915.A00(anonymousClass915), A5e, c82473cdw);
                C82474cdx c82474cdx = new C82474cdx();
                c82474cdx.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                KDA.A0r(A5e, c82474cdx);
            }
        }
    }
}
