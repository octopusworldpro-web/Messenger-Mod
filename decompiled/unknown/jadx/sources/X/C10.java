package X;

import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.accountlink.plugins.implementations.accountlink.AccountLinkCTAHandler;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionListModel;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class C10 extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C10(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        QuickPerformanceLogger A0R;
        short s;
        InterfaceC27495Dtp AJg;
        EnumC25862Cud B2e;
        EnumC41841L7f enumC41841L7f;
        InterfaceC27514DuI Cs7;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt);
                Object DGc = interfaceC38707Jnt.DGc();
                DFI dfi = (DFI) this.A00;
                if (DGc != null) {
                    android.net.Uri uri = null;
                    InterfaceC27493Dtn CXe = ((InterfaceC27494Dto) DGc).CXe();
                    if (CXe == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String B1P = CXe.B1P();
                    if (B1P != null && B1P.length() != 0) {
                        try {
                            uri = AbstractC003101y.A04(B1P);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    AccountLinkCTAHandler accountLinkCTAHandler = dfi.A01;
                    if (uri == null) {
                        ((C37344IzB) AbstractC213519w.A0l(accountLinkCTAHandler.A03)).A00(dfi.A00, accountLinkCTAHandler.A00);
                    } else {
                        MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(accountLinkCTAHandler.A04);
                        FbUserSession fbUserSession = dfi.A00;
                        MessengerBrowserLauncher.A0C(accountLinkCTAHandler.A00, uri, fbUserSession, messengerBrowserLauncher, C90424fG.A00);
                        AbstractC213619x.A1O(accountLinkCTAHandler.A01);
                        String str = dfi.A03;
                        String str2 = dfi.A02;
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_account_linking_complete");
                        if (A5e.isSampled()) {
                            C24345BzB c24345BzB = new C24345BzB();
                            c24345BzB.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                            A5e.AAA(c24345BzB, "page");
                            C24344BzA c24344BzA = new C24344BzA();
                            c24344BzA.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str2);
                            A5e.AAA(c24344BzA, "cta");
                            A5e.Eg3();
                        }
                    }
                    A0R = AbstractC166118Or.A0R(((C26244DEc) this.A01).A01);
                    s = 2;
                } else {
                    AccountLinkCTAHandler accountLinkCTAHandler2 = dfi.A01;
                    ((C37344IzB) AbstractC213519w.A0l(accountLinkCTAHandler2.A03)).A00(dfi.A00, accountLinkCTAHandler2.A00);
                    A0R = AbstractC166118Or.A0R(((C26244DEc) this.A01).A01);
                    s = 3;
                }
                A0R.markerEnd(508626044, s);
                return;
            case 1:
                InterfaceC27498Dts interfaceC27498Dts = (InterfaceC27498Dts) obj;
                ArrayList A11 = AnonymousClass001.A11();
                if (interfaceC27498Dts != null) {
                    Iterator<E> it = interfaceC27498Dts.DaG().iterator();
                    while (it.hasNext()) {
                        InterfaceC27496Dtq DFo = ((InterfaceC27497Dtr) it.next()).DFo();
                        if (DFo != null && (AJg = DFo.AJg()) != null && (B2e = AJg.B2e()) != null) {
                            D2a d2a = new D2a();
                            d2a.A00 = B2e;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A11.add(d2a);
                        }
                    }
                    return;
                }
                return;
            case 2:
                List list = (List) obj;
                C65054Vlt.A13(list);
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A01;
                GeneratedThemeCreationFragment.A0M(generatedThemeCreationFragment);
                if (!list.isEmpty()) {
                    generatedThemeCreationFragment.A0V = list;
                    generatedThemeCreationFragment.A0W = AbstractC65056Vlv.A1D(list, 3);
                    generatedThemeCreationFragment.A0R = C0PC.A01;
                    View view = (View) this.A00;
                    GeneratedThemeCreationFragment.A0F(view, generatedThemeCreationFragment);
                    TSC A07 = GeneratedThemeCreationFragment.A07(view, generatedThemeCreationFragment, list);
                    LithoView lithoView = generatedThemeCreationFragment.A07;
                    if (lithoView != null) {
                        lithoView.A14(A07);
                    }
                    GeneratedThemeCreationFragment.A0R(generatedThemeCreationFragment);
                    GeneratedThemeCreationFragment.A0O(generatedThemeCreationFragment);
                    return;
                }
                ThreadKey threadKey = generatedThemeCreationFragment.A0F;
                if (threadKey != null) {
                    GeneratedThemeCreationFragment.A0L(generatedThemeCreationFragment);
                    FbUserSession fbUserSession2 = generatedThemeCreationFragment.A05;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        break;
                    } else {
                        Integer num = generatedThemeCreationFragment.A0S;
                        if (num == null || (enumC41841L7f = EnumC41841L7f.valueOf(AbstractC135036qN.A03(num))) == null) {
                            enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
                        }
                        C68750Xb8.A00(enumC41841L7f, fbUserSession2, threadKey);
                    }
                }
                GeneratedThemeCreationFragment.A0Q(generatedThemeCreationFragment);
                GeneratedThemeCreationFragment.A0H((View) this.A00, generatedThemeCreationFragment);
                return;
            default:
                InterfaceC27515DuJ interfaceC27515DuJ = (InterfaceC27515DuJ) obj;
                DNC dnc = (DNC) this.A01;
                DNC.A00(dnc).A04("Location: BusinessInboxFAQMutator, Success Message: Update FAQ list successfully");
                if (interfaceC27515DuJ == null || (Cs7 = interfaceC27515DuJ.Cs7()) == null) {
                    return;
                }
                ImmutableList C8p = Cs7.C8p();
                InterfaceC64444Vbr interfaceC64444Vbr = (InterfaceC64444Vbr) this.A00;
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it2 = C8p.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    Object next = it2.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        break;
                    } else {
                        builder.add((Object) ((C61849UQe) AbstractC213519w.A0l(dnc.A02)).A00(((InterfaceC27513DuH) next).AS5(), i));
                        i = i2;
                    }
                }
                Bc0 A01 = DNC.A01(dnc);
                ImmutableList.of();
                ImmutableList build = builder.build();
                AbstractC168868aK.A06(build, AbstractC27616Dvw.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER));
                A01.A04(new AutomatedResponseCustomQuestionListModel(build));
                interfaceC64444Vbr.onSuccess();
                return;
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        EnumC41841L7f enumC41841L7f;
        switch (this.$t) {
            case 0:
                DFI dfi = (DFI) this.A00;
                AccountLinkCTAHandler accountLinkCTAHandler = dfi.A01;
                ((C37344IzB) AbstractC213519w.A0l(accountLinkCTAHandler.A03)).A00(dfi.A00, accountLinkCTAHandler.A00);
                AbstractC166118Or.A0R(((C26244DEc) this.A01).A01).markerEnd(508626044, (short) 3);
                return;
            case 1:
                return;
            case 2:
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A01;
                ThreadKey threadKey = generatedThemeCreationFragment.A0F;
                if (threadKey != null) {
                    GeneratedThemeCreationFragment.A0L(generatedThemeCreationFragment);
                    FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    Integer num = generatedThemeCreationFragment.A0S;
                    if (num == null || (enumC41841L7f = EnumC41841L7f.valueOf(AbstractC135036qN.A03(num))) == null) {
                        enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
                    }
                    C68750Xb8.A00(enumC41841L7f, fbUserSession, threadKey);
                }
                GeneratedThemeCreationFragment.A0M(generatedThemeCreationFragment);
                GeneratedThemeCreationFragment.A0Q(generatedThemeCreationFragment);
                GeneratedThemeCreationFragment.A0H((View) this.A00, generatedThemeCreationFragment);
                return;
            default:
                DNC.A00((DNC) this.A01).A05(C0PJ.A0c("Location: BusinessInboxFAQMutator, Error Message: Fail to update FAQ list, ", th != null ? th.getMessage() : null));
                ((InterfaceC64444Vbr) this.A00).FAz();
                return;
        }
    }
}
