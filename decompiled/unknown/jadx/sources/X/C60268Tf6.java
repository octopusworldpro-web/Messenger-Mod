package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.nativepagereply.faq.creation.BusinessInboxFAQCreationActivity;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionDetailsModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseSuggestedQuestionListModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tf6, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60268Tf6 extends C0S {
    public static final String __redex_internal_original_name = "BusinessInboxFAQSettingFragment";
    public FbUserSession A00;
    public URZ A01;
    public C23153Bbz A02;
    public String A03;
    public final C13Y A04 = new C59342zF(this, 163843);
    public final C0T4 A07 = AbstractC213519w.A1D(new C52216PtH(this, 13));
    public final C13Y A05 = new C59342zF(this, 49861);
    public final C62928UrL A06 = new C62928UrL(this, 2);

    public static final ImmutableList A05(ImmutableList immutableList, ImmutableList immutableList2) {
        ArrayList A13 = AnonymousClass001.A13(immutableList2);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A13.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            String str = (String) next;
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it2 = immutableList.iterator();
                while (it2.hasNext()) {
                    if (C65054Vlt.areEqual(((AutomatedResponseCustomQuestionModel) it2.next()).A03, str)) {
                        break;
                    }
                }
            }
            if (!C1Ns.A07(str)) {
                A11.add(next);
            }
        }
        return ImmutableList.copyOf((Collection) A11);
    }

    private final void A06(ImmutableList immutableList, Boolean bool) {
        ImmutableList of;
        ImmutableList of2;
        if (bool == null) {
            C23153Bbz c23153Bbz = this.A02;
            if (c23153Bbz == null) {
                C65054Vlt.A1C("faqDetailsStorageHandler");
                throw C0PS.createAndThrow();
            }
            AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = c23153Bbz.A00().A01;
            if (automatedResponseCustomQuestionSettingModel == null) {
                return;
            } else {
                bool = Boolean.valueOf(automatedResponseCustomQuestionSettingModel.A02);
            }
        }
        if (bool.booleanValue()) {
            if (immutableList == null) {
                C23153Bbz c23153Bbz2 = this.A02;
                if (c23153Bbz2 == null) {
                    C65054Vlt.A1C("faqDetailsStorageHandler");
                    throw C0PS.createAndThrow();
                }
                AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = c23153Bbz2.A00().A00;
                if (automatedResponseCustomQuestionListModel == null || (of = automatedResponseCustomQuestionListModel.A00) == null) {
                    of = ImmutableList.of();
                }
                C23153Bbz c23153Bbz3 = this.A02;
                if (c23153Bbz3 == null) {
                    C65054Vlt.A1C("faqDetailsStorageHandler");
                    throw C0PS.createAndThrow();
                }
                AutomatedResponseSuggestedQuestionListModel A01 = c23153Bbz3.A01();
                if (A01 == null || (of2 = A01.A00) == null) {
                    of2 = ImmutableList.of();
                }
                immutableList = A05(of, of2);
            }
            if (immutableList.isEmpty()) {
                return;
            }
            URZ urz = this.A01;
            if (urz == null) {
                C65054Vlt.A1C("faqLogger");
                throw C0PS.createAndThrow();
            }
            FbUserSession fbUserSession = urz.A00;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2899));
            if (A5e.isSampled()) {
                AbstractC57879Sfy.A1B(A5e);
                AbstractC213819z.A14(A5e, new C58994SzN(), fbUserSession);
            }
        }
    }

    @Override // X.C0S, X.C65062Vm2
    public void A1l(Bundle bundle) {
        String str;
        super.A1l(bundle);
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A00 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A01 = (URZ) AbstractC21971Cx.A06(A08, 180376);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A02 = (C23153Bbz) AbstractC21971Cx.A06(fbUserSession, 82184);
        ((C8EU) AbstractC213519w.A0o(this.A07)).G2C();
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (str = bundle2.getString("arg_entry_point")) == null) {
            str = "unknown";
        }
        this.A03 = str;
        C23153Bbz c23153Bbz = this.A02;
        if (c23153Bbz == null) {
            C65054Vlt.A1C("faqDetailsStorageHandler");
            throw C0PS.createAndThrow();
        }
        c23153Bbz.A03(str);
        String str2 = this.A03;
        if (str2 == null) {
            C65054Vlt.A1C("entryPoint");
            throw C0PS.createAndThrow();
        }
        URZ urz = this.A01;
        if (urz == null) {
            C65054Vlt.A1C("faqLogger");
            throw C0PS.createAndThrow();
        }
        urz.A06(str2);
        A06(null, null);
    }

    @Override // X.C0S
    public void A1x() {
        A1w();
        A1z(false);
    }

    public final void A1y(AutomatedResponseCustomQuestionModel automatedResponseCustomQuestionModel, String str) {
        C0BJ A0F = AbstractC213619x.A0F();
        Intent putExtra = new Intent(getContext(), (Class<?>) BusinessInboxFAQCreationActivity.class).putExtra(AbstractC23092Baa.A00(114), str);
        String str2 = this.A03;
        if (str2 == null) {
            KD9.A15();
            throw C0PS.createAndThrow();
        }
        A0F.A0A(getContext(), putExtra.putExtra(AbstractC23092Baa.A00(12), str2).putExtra(AbstractC23092Baa.A00(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), automatedResponseCustomQuestionModel));
    }

    public final void A1z(boolean z) {
        boolean z2;
        boolean z3;
        ImmutableList of;
        ImmutableList of2;
        Context context = getContext();
        if (context != null) {
            C25611Wa c25611Wa = new C25611Wa(context, null, null);
            LithoView lithoView = super.A01;
            if (lithoView != null) {
                DGr dGr = new DGr(null, null, InterfaceC64568Vds.A00, new C63088Uu1(this, 12), null, null, 2132023614, 0, false, true, false);
                C23153Bbz c23153Bbz = this.A02;
                if (c23153Bbz == null) {
                    C65054Vlt.A1C("faqDetailsStorageHandler");
                } else {
                    AutomatedResponseCustomQuestionDetailsModel A00 = c23153Bbz.A00();
                    AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = A00.A01;
                    if (automatedResponseCustomQuestionSettingModel != null) {
                        z2 = automatedResponseCustomQuestionSettingModel.A02;
                        z3 = automatedResponseCustomQuestionSettingModel.A03;
                    } else {
                        z2 = false;
                        z3 = false;
                    }
                    AutomatedResponseCustomQuestionListModel automatedResponseCustomQuestionListModel = A00.A00;
                    if (automatedResponseCustomQuestionListModel == null || (of = automatedResponseCustomQuestionListModel.A00) == null) {
                        of = ImmutableList.of();
                    }
                    C23153Bbz c23153Bbz2 = this.A02;
                    if (c23153Bbz2 == null) {
                        C65054Vlt.A1C("faqDetailsStorageHandler");
                    } else {
                        AutomatedResponseSuggestedQuestionListModel A01 = c23153Bbz2.A01();
                        if (A01 == null || (of2 = A01.A00) == null) {
                            of2 = ImmutableList.of();
                        }
                        ImmutableList A05 = A05(of, of2);
                        if (z) {
                            URZ urz = this.A01;
                            if (urz == null) {
                                C65054Vlt.A1C("faqLogger");
                            } else {
                                String str = this.A03;
                                if (str == null) {
                                    KD9.A15();
                                } else {
                                    urz.A06(str);
                                    A06(A05, Boolean.valueOf(z2));
                                }
                            }
                        }
                        FbUserSession fbUserSession = this.A00;
                        if (fbUserSession != null) {
                            MigColorScheme A0K = AbstractC23094Bac.A0K(this);
                            UQC uqc = new UQC(c25611Wa, A00, this, A05);
                            C65054Vlt.A0y(A05);
                            C41107Kng c41107Kng = new C41107Kng();
                            c41107Kng.A00 = fbUserSession;
                            c41107Kng.A02 = A0K;
                            c41107Kng.A05 = z2;
                            c41107Kng.A06 = z3;
                            c41107Kng.A03 = of;
                            c41107Kng.A04 = A05;
                            c41107Kng.A01 = uqc;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            lithoView.A14(A1r(c41107Kng, c25611Wa, dGr));
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                }
                throw C0PS.createAndThrow();
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = AbstractC23094Bac.A02(layoutInflater, 911738725);
        super.onCreateView(layoutInflater, viewGroup, bundle);
        LithoView A1s = A1s(layoutInflater, viewGroup);
        C65054Vlt.A0r(A1s);
        C07F.A08(1072421027, A02);
        return A1s;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(417870347);
        ((C8EU) AbstractC213519w.A0o(this.A07)).GkP();
        super.onDestroy();
        C07F.A08(-746632261, A02);
    }
}
