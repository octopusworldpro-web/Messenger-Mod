package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.LithoView;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseAttachmentModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseButtonModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tf8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60270Tf8 extends C0S {
    public static final String __redex_internal_original_name = "BusinessInboxFAQCreationFragment";
    public FbUserSession A00;
    public URZ A01;
    public AutomatedResponseCustomQuestionModel A02;
    public C23153Bbz A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public LithoView A09;
    public LithoView A0A;
    public final C13Y A0B = C57742wP.A02(49353);
    public final C13Y A0D = new C59342zF(this, 49861);
    public final C13Y A0C = C57762wR.A00(82983);
    public boolean A08 = true;
    public final InterfaceC64444Vbr A0F = new C62928UrL(this, 1);
    public final InterfaceC64444Vbr A0E = new C62928UrL(this, 0);

    /* JADX WARN: Code restructure failed: missing block: B:33:0x0126, code lost:
    
        if ("file".equals(r0 != null ? r0.getScheme() : null) == false) goto L39;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(Context context, C60270Tf8 c60270Tf8, InterfaceC64444Vbr interfaceC64444Vbr, AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel, ImmutableList immutableList, String str) {
        boolean z;
        ArrayList A13 = AnonymousClass001.A13(immutableList);
        int hashCode = str.hashCode();
        if (hashCode != -1335458389) {
            if (hashCode != 96417) {
                if (hashCode == 3108362 && str.equals("edit")) {
                    A13.set(automatedResponseCustomQuestionModel.A00, automatedResponseCustomQuestionModel);
                }
            } else if (str.equals("add")) {
                A13.add(automatedResponseCustomQuestionModel);
            }
        } else if (str.equals("delete")) {
            A13.remove(automatedResponseCustomQuestionModel.A00);
        }
        ImmutableList.of();
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A13);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C23153Bbz c23153Bbz = c60270Tf8.A03;
        if (c23153Bbz == null) {
            C65054Vlt.A1C("faqDetailsStorageHandler");
            throw C0PS.createAndThrow();
        }
        C65054Vlt.A17(context, 0);
        C65054Vlt.A0v(interfaceC64444Vbr);
        DNC dnc = (DNC) AbstractC21971Cx.A07(c23153Bbz.A00, 1, 82671);
        FbUserSession fbUserSession = dnc.A00;
        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
        C0D0 c0d0 = null;
        C009504z c009504z = null;
        ArrayList A0w = AbstractC213719y.A0w(copyOf);
        Iterator<E> it = copyOf.iterator();
        while (it.hasNext()) {
            AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel2 = (AutomatedResponseCustomQuestionModel) it.next();
            String str3 = automatedResponseCustomQuestionModel2.A03;
            C65054Vlt.A0r(str3);
            ImmutableList immutableList2 = automatedResponseCustomQuestionModel2.A02;
            C65054Vlt.A0r(immutableList2);
            ArrayList A0w2 = AbstractC213719y.A0w(immutableList2);
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                AutomatedResponseButtonModel automatedResponseButtonModel = (AutomatedResponseButtonModel) it2.next();
                String str4 = automatedResponseButtonModel.A01;
                C65054Vlt.A0r(str4);
                C23461Jn c23461Jn = new C23461Jn(str4, AbstractC27621Dw1.A0W(automatedResponseButtonModel.A00()), 82);
                c23461Jn.A0D("url", automatedResponseButtonModel.A02);
                A0w2.add(c23461Jn);
            }
            String str5 = automatedResponseCustomQuestionModel2.A04;
            C65054Vlt.A0r(str5);
            C23461Jn c23461Jn2 = new C23461Jn(str3, A0w2, str5, 16);
            c23461Jn2.A0A("should_show_in_menu", Boolean.valueOf(automatedResponseCustomQuestionModel2.A05));
            AutomatedResponseAttachmentModel automatedResponseAttachmentModel = automatedResponseCustomQuestionModel2.A01;
            if (automatedResponseAttachmentModel != null) {
                String A00 = automatedResponseAttachmentModel.A00();
                C65054Vlt.A0r(A00);
                String str6 = automatedResponseAttachmentModel.A02;
                C65054Vlt.A0r(str6);
                c0d0 = GraphQlCallInput.A02;
                c009504z = c0d0.A01();
                C009504z.A01(c009504z, A00, "class_name");
                C009504z.A01(c009504z, str6, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                C009504z.A01(c009504z, automatedResponseAttachmentModel.A01, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                String str7 = automatedResponseAttachmentModel.A03;
                C65054Vlt.A0r(str7);
                if (str7.length() > 0) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str7);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                }
                str7 = "";
                C009504z.A01(c009504z, str7, "url");
                z = true;
            } else {
                z = false;
            }
            if (z) {
                C009504z A04 = c23461Jn2.A04();
                if (c009504z == null) {
                    c009504z = c0d0.A01();
                }
                A04.A0J(c009504z, "response_media_attachment");
            }
            A0w.add(c23461Jn2);
        }
        WMI wmi = new WMI(str2, A0w, 50);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A01(wmi, "input");
        ((C100274yD) AbstractC213519w.A0l(dnc.A04)).A04(new C10(interfaceC64444Vbr, dnc, 3), AbstractC123546Bx.A00(C5NC.A0W(C5N9.A0K(A0M, new C1KF(I9F.class, "BusinessInboxCustomFAQsUpdateMutation", null, "input", "fbandroid", C38405Jir.A00, 1854799471, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER, 1416870807L, 1416870807L, false)), fbUserSession, 1)), "biim_faq_list_updating_key");
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0099, code lost:
    
        if (r0.length() > 500) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C60270Tf8 c60270Tf8) {
        boolean z;
        C25611Wa c25611Wa = new C25611Wa(c60270Tf8.requireContext(), null, null);
        LithoView lithoView = c60270Tf8.A0A;
        if (lithoView == null) {
            C65054Vlt.A1C("toolbarView");
            throw C0PS.createAndThrow();
        }
        DNl dNl = (DNl) AbstractC213519w.A0l(c60270Tf8.A0C);
        FbUserSession fbUserSession = c60270Tf8.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(c60270Tf8);
        Context context = c25611Wa.A0B;
        String str = c60270Tf8.A07;
        if (str == null) {
            C65054Vlt.A1C("mode");
            throw C0PS.createAndThrow();
        }
        int i = str.equals("edit") ? 2132019678 : 2132019666;
        MFY mfy = new MFY(c60270Tf8, 67);
        String str2 = c60270Tf8.A04;
        if (str2 == null) {
            C65054Vlt.A1C("editingQuestion");
            throw C0PS.createAndThrow();
        }
        if (C5NA.A0y(str2).length() > 0) {
            String str3 = c60270Tf8.A04;
            if (str3 == null) {
                C65054Vlt.A1C("editingQuestion");
                throw C0PS.createAndThrow();
            }
            if (str3.length() <= 80) {
                String str4 = c60270Tf8.A05;
                if (str4 == null) {
                    C65054Vlt.A1C("editingResponse");
                    throw C0PS.createAndThrow();
                }
                z = true;
            }
        }
        z = false;
        lithoView.A14(dNl.A01(fbUserSession, c25611Wa, new DGr(null, null, new C63076Utp(context, c60270Tf8, 2), mfy, null, null, i, 2132019675, false, z, false), A0K));
    }

    public static final void A07(C60270Tf8 c60270Tf8, String str) {
        URZ urz = c60270Tf8.A01;
        if (urz == null) {
            C65054Vlt.A1C("faqLogger");
            throw C0PS.createAndThrow();
        }
        urz.A05(C0PJ.A0c("Error Location: BusinessInboxFAQCreationFragment, Error Message: ", str));
        A08(c60270Tf8, AbstractC23094Bac.A0W(c60270Tf8, 2132019676));
        FragmentActivity activity = c60270Tf8.getActivity();
        if (activity != null) {
            activity.finish();
        }
    }

    public static final void A08(C60270Tf8 c60270Tf8, String str) {
        AbstractC51769PlL.A0y(c60270Tf8.A0D).A03(new AnonymousClass837(str));
    }

    public static final boolean A09(C60270Tf8 c60270Tf8, AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel, ImmutableList immutableList) {
        Object A0p = AbstractC65056Vlv.A0p(immutableList, automatedResponseCustomQuestionModel.A00);
        if (A0p == null) {
            return false;
        }
        C13Y c13y = c60270Tf8.A0B;
        return ((C6SL) AbstractC213519w.A0l(c13y)).A03(A0p).equals(((C6SL) AbstractC213519w.A0l(c13y)).A03(automatedResponseCustomQuestionModel));
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel;
        String string;
        String string2;
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
        } else {
            this.A01 = (URZ) AbstractC21971Cx.A06(A08, 180376);
            FbUserSession fbUserSession = this.A00;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
            } else {
                this.A03 = (C23153Bbz) AbstractC21971Cx.A06(fbUserSession, 82184);
                Bundle bundle2 = this.mArguments;
                String str = "add";
                if (bundle2 != null && (string2 = bundle2.getString("arg_mode", "add")) != null) {
                    str = string2;
                }
                this.A07 = str;
                Bundle bundle3 = this.mArguments;
                String str2 = "me_settings";
                if (bundle3 != null && (string = bundle3.getString("arg_entry_point", "me_settings")) != null) {
                    str2 = string;
                }
                this.A06 = str2;
                Bundle bundle4 = this.mArguments;
                if (bundle4 == null || (automatedResponseCustomQuestionModel = (AutomatedResponseCustomQuestionModel) bundle4.getParcelable("arg_editing_faq_model")) == null) {
                    return;
                }
                this.A02 = automatedResponseCustomQuestionModel;
                String str3 = automatedResponseCustomQuestionModel.A03;
                C65054Vlt.A0r(str3);
                this.A04 = str3;
                AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel2 = this.A02;
                if (automatedResponseCustomQuestionModel2 == null) {
                    C65054Vlt.A1C("editingFAQModel");
                } else {
                    String str4 = automatedResponseCustomQuestionModel2.A04;
                    C65054Vlt.A0r(str4);
                    this.A05 = str4;
                    AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel3 = this.A02;
                    if (automatedResponseCustomQuestionModel3 == null) {
                        C65054Vlt.A1C("editingFAQModel");
                    } else {
                        this.A08 = automatedResponseCustomQuestionModel3.A05;
                        URZ urz = this.A01;
                        if (urz == null) {
                            C65054Vlt.A1C("faqLogger");
                        } else {
                            String str5 = this.A06;
                            if (str5 == null) {
                                KD9.A15();
                            } else {
                                String str6 = this.A07;
                                if (str6 != null) {
                                    FbUserSession fbUserSession2 = urz.A00;
                                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(2887));
                                    if (A5e.isSampled()) {
                                        AbstractC57879Sfy.A1B(A5e);
                                        C58983SzC c58983SzC = new C58983SzC();
                                        c58983SzC.A07("entrypoint", URZ.A00(str5));
                                        c58983SzC.A03("is_adding_faq", Boolean.valueOf(str6.equals("add")));
                                        AbstractC213819z.A14(A5e, c58983SzC, fbUserSession2);
                                        return;
                                    }
                                    return;
                                }
                                C65054Vlt.A1C("mode");
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C0S
    public void A1x() {
        A1w();
        LithoView lithoView = this.A09;
        if (lithoView == null) {
            C65054Vlt.A1C("contentView");
            throw C0PS.createAndThrow();
        }
        Context requireContext = requireContext();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A0K = AbstractC23094Bac.A0K(this);
        String str = this.A06;
        if (str == null) {
            KD9.A15();
            throw C0PS.createAndThrow();
        }
        String str2 = this.A07;
        if (str2 == null) {
            C65054Vlt.A1C("mode");
            throw C0PS.createAndThrow();
        }
        AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel = this.A02;
        if (automatedResponseCustomQuestionModel == null) {
            C65054Vlt.A1C("editingFAQModel");
            throw C0PS.createAndThrow();
        }
        UJ3 uj3 = new UJ3(requireContext, this);
        C59956TZv c59956TZv = new C59956TZv();
        c59956TZv.A00 = fbUserSession;
        c59956TZv.A03 = A0K;
        c59956TZv.A04 = str;
        c59956TZv.A05 = str2;
        c59956TZv.A02 = automatedResponseCustomQuestionModel;
        c59956TZv.A01 = uj3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        lithoView.A14(c59956TZv);
        A06(this);
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 491566144);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        CustomLinearLayout customLinearLayout = new CustomLinearLayout(requireContext());
        AbstractC213619x.A0u(customLinearLayout, -1);
        customLinearLayout.setOrientation(1);
        Context A07 = C4NB.A07(customLinearLayout);
        LithoView A0G = KD9.A0G(A07);
        this.A0A = A0G;
        customLinearLayout.addView(A0G, new LinearLayout.LayoutParams(-1, -2));
        LithoView A0G2 = KD9.A0G(A07);
        this.A09 = A0G2;
        customLinearLayout.addView(A0G2, new LinearLayout.LayoutParams(-1, -1));
        C07F.A08(-376052175, A02);
        return customLinearLayout;
    }
}
