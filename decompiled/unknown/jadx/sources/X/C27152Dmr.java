package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedAudienceManager;
import com.facebook.messaging.closefriendsfeed.fragment.CloseFriendsFeedFragmentNavigation;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.modularsync.networkfetcher.MsysAuthoritativeThreadWaiter;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener;
import com.facebook.messaging.msys.advancedcrypto.threadsettings.AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1;
import com.facebook.messaging.wellbeing.spectra.contacts.graphql.SpectraContactByFriendCodeFetcher;
import com.facebook.messaging.wellbeing.spectra.contacts.graphql.SpectraFriendRequestSender;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27152Dmr extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27152Dmr(Context context, AdvancedCryptoThreadOpener advancedCryptoThreadOpener, EnumC99444wT enumC99444wT, ImmutableList immutableList, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = advancedCryptoThreadOpener;
        this.A01 = context;
        if (5 - i != 0) {
            this.A05 = str;
            this.A03 = immutableList;
        } else {
            this.A03 = immutableList;
            this.A05 = str;
        }
        this.A02 = enumC99444wT;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AdvancedCryptoThreadOpener advancedCryptoThreadOpener;
        Context context;
        String str;
        ImmutableList immutableList;
        EnumC99444wT enumC99444wT;
        int i;
        Object obj2;
        Object obj3;
        Object obj4;
        String str2;
        int i2;
        switch (this.$t) {
            case 0:
                return new C27152Dmr(this.A01, this.A04, this.A05, c4i3, 0);
            case 1:
                return new C27152Dmr(this.A01, this.A04, this.A05, c4i3, 1);
            case 2:
                C27152Dmr c27152Dmr = new C27152Dmr((CloseFriendsFeedFragmentNavigation) this.A04, this.A05, c4i3);
                c27152Dmr.A01 = obj;
                return c27152Dmr;
            case 3:
                C27152Dmr c27152Dmr2 = new C27152Dmr(this.A01, this.A02, this.A04, this.A05, c4i3, 3);
                c27152Dmr2.A03 = obj;
                return c27152Dmr2;
            case 4:
                MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter = (MsysAuthoritativeThreadWaiter) this.A04;
                String str3 = this.A05;
                return new C27152Dmr(msysAuthoritativeThreadWaiter, (Integer) this.A03, str3, c4i3, (Function1) this.A02, (InterfaceC166078Ol) this.A01);
            case 5:
                advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) this.A04;
                context = (Context) this.A01;
                immutableList = (ImmutableList) this.A03;
                str = this.A05;
                enumC99444wT = (EnumC99444wT) this.A02;
                i = 5;
                break;
            case 6:
                advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) this.A04;
                context = (Context) this.A01;
                str = this.A05;
                immutableList = (ImmutableList) this.A03;
                enumC99444wT = (EnumC99444wT) this.A02;
                i = 6;
                break;
            case 7:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A05;
                i2 = 7;
                return new C27152Dmr(obj3, obj4, obj2, str2, c4i3, i2);
            case 8:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A05;
                i2 = 8;
                return new C27152Dmr(obj3, obj4, obj2, str2, c4i3, i2);
            default:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A02;
                str2 = this.A05;
                i2 = 9;
                return new C27152Dmr(obj3, obj4, obj2, str2, c4i3, i2);
        }
        return new C27152Dmr(context, advancedCryptoThreadOpener, enumC99444wT, immutableList, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C27152Dmr) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x051c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0297 A[Catch: Exception -> 0x02de, CancellationException -> 0x02ef, TRY_ENTER, TRY_LEAVE, TryCatch #6 {CancellationException -> 0x02ef, Exception -> 0x02de, blocks: (B:91:0x028a, B:92:0x028d, B:95:0x0297, B:97:0x02cc, B:98:0x02d9, B:99:0x022b, B:100:0x022e, B:102:0x023c, B:104:0x0242, B:106:0x024c, B:108:0x0258, B:110:0x0266, B:115:0x0212), top: B:87:0x0202 }] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02d9 A[Catch: Exception -> 0x02de, CancellationException -> 0x02ef, TRY_LEAVE, TryCatch #6 {CancellationException -> 0x02ef, Exception -> 0x02de, blocks: (B:91:0x028a, B:92:0x028d, B:95:0x0297, B:97:0x02cc, B:98:0x02d9, B:99:0x022b, B:100:0x022e, B:102:0x023c, B:104:0x0242, B:106:0x024c, B:108:0x0258, B:110:0x0266, B:115:0x0212), top: B:87:0x0202 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C25138CWw c25138CWw;
        EnumC23891Lj enumC23891Lj;
        Object obj2;
        Object emit;
        Context context;
        String str;
        ImmutableList immutableList;
        EnumC99444wT enumC99444wT;
        int i;
        int i2;
        D3F d3f;
        DJB djb;
        boolean A1T;
        DKL dkl;
        CX0 cx0;
        Integer num;
        CX0 cx02;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 == 1) {
                        dkl = (DKL) this.A02;
                        AnonymousClass054.A01(obj3);
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                dkl = new DKL();
                AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A04;
                FbUserSession fbUserSession = aiBotCreationViewModel.A02;
                String str2 = this.A05;
                EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.A01;
                C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23095Bad.A1C(A08, enumC106905Uv, "backend_profile_creation_start");
                    A08.A0E("persona_id", AbstractC23098Bag.A0i(str2));
                    A08.Eg3();
                }
                aiBotCreationViewModel.A0R.GXE(C26431DWf.A00);
                C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                AbstractC23093Bab.A1J(aiBotCreationViewModel.A00);
                this.A02 = dkl;
                this.A00 = 1;
                obj3 = c26057D0p.A01.A09(c26057D0p.A00, str2, this);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                C3F1 A02 = C1EJ.A02();
                C27138Dmc c27138Dmc = new C27138Dmc((EnumC106905Uv) this.A01, (AiBotCreationViewModel) this.A04, dkl, (String) obj3, this.A05, null);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                emit = C1FN.A00(this, A02, c27138Dmc);
                if (emit == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                boolean z = true;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj3);
                    AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A04;
                    C26057D0p c26057D0p2 = aiBotCreationViewModel2.A08;
                    Context A00 = AiBotCreationViewModel.A00(aiBotCreationViewModel2);
                    LifecycleOwner lifecycleOwner = (LifecycleOwner) this.A01;
                    String str3 = this.A05;
                    String str4 = aiBotCreationViewModel2.A0B;
                    this.A00 = 1;
                    C26426DWa c26426DWa = new C26426DWa(c26057D0p2);
                    c26057D0p2.A03.GXE(new C26359DOd(null, null, null, null, null, null, C92368fay.A00, true));
                    obj3 = C20D.A02(new C26358DOc(null, 63, z), AbstractC166118Or.A15(lifecycleOwner), new C20L(new PGU(A00, c26057D0p2, c26426DWa, str3, str4, (C4I3) null)), AnonymousClass209.A01);
                } else {
                    if (i4 != 1) {
                        AnonymousClass054.A01(obj3);
                        throw AbstractC23094Bac.A0T();
                    }
                    AnonymousClass054.A01(obj3);
                }
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) obj3;
                C27151Dmq A022 = C27151Dmq.A02(this.A04, null, 41);
                C65054Vlt.A18(interfaceC27418DsM, "null cannot be cast to non-null type kotlinx.coroutines.flow.Flow<T of kotlinx.coroutines.flow.FlowKt__CollectKt.collectLatest>");
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                if (C20Y.A00(this, A022, interfaceC27418DsM) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                throw AbstractC23094Bac.A0T();
            case 2:
                Object obj4 = this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception e2) {
                    C15700sj.A0O("CloseFriendsFeedNav", e2, "Failed to add post author to Close Friends");
                    CloseFriendsFeedFragmentNavigation.A0G((CloseFriendsFeedFragmentNavigation) this.A04);
                }
                if (i5 == 0) {
                    AnonymousClass054.A01(obj3);
                    CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation = (CloseFriendsFeedFragmentNavigation) this.A04;
                    CloseFriendsFeedAudienceManager closeFriendsFeedAudienceManager = (CloseFriendsFeedAudienceManager) AbstractC213519w.A0l(closeFriendsFeedFragmentNavigation.A03);
                    FbUserSession fbUserSession2 = closeFriendsFeedFragmentNavigation.A01;
                    this.A01 = obj4;
                    this.A00 = 1;
                    obj3 = closeFriendsFeedAudienceManager.A02(fbUserSession2, this);
                    if (obj3 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i5 != 1) {
                        d3f = (D3F) this.A03;
                        djb = (DJB) this.A02;
                        AnonymousClass054.A01(obj3);
                        A1T = AnonymousClass001.A1T(obj3);
                        CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation2 = (CloseFriendsFeedFragmentNavigation) this.A04;
                        if (A1T) {
                            CloseFriendsFeedFragmentNavigation.A0G(closeFriendsFeedFragmentNavigation2);
                        } else {
                            ArrayList A10 = AbstractC65056Vlv.A10(this.A05, d3f.A03);
                            String str5 = d3f.A01;
                            String str6 = d3f.A02;
                            String str7 = d3f.A00;
                            C65054Vlt.A13(str5);
                            C65054Vlt.A17(str6, 1);
                            C65054Vlt.A17(str7, 2);
                            D3F d3f2 = new D3F();
                            d3f2.A01 = str5;
                            d3f2.A02 = str6;
                            d3f2.A00 = str7;
                            d3f2.A03 = A10;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            Boolean bool = djb.A01;
                            C41473Ktr c41473Ktr = new C41473Ktr();
                            c41473Ktr.A00 = d3f2;
                            c41473Ktr.A01 = bool;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C22471Fd c22471Fd = new C22471Fd(null);
                            c22471Fd.AeV(c41473Ktr);
                            closeFriendsFeedFragmentNavigation2.A0g = c22471Fd;
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                DJB djb2 = (DJB) obj3;
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation3 = (CloseFriendsFeedFragmentNavigation) this.A04;
                Boolean bool2 = djb2.A01;
                closeFriendsFeedFragmentNavigation3.A0R = bool2;
                d3f = djb2.A00;
                if (d3f == null) {
                    CloseFriendsFeedFragmentNavigation.A0G(closeFriendsFeedFragmentNavigation3);
                    return Unit.INSTANCE;
                }
                List list = d3f.A03;
                String str8 = this.A05;
                if (list.contains(str8)) {
                    C41473Ktr c41473Ktr2 = new C41473Ktr();
                    c41473Ktr2.A00 = d3f;
                    c41473Ktr2.A01 = bool2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C22471Fd c22471Fd2 = new C22471Fd(null);
                    c22471Fd2.AeV(c41473Ktr2);
                    closeFriendsFeedFragmentNavigation3.A0g = c22471Fd2;
                    return Unit.INSTANCE;
                }
                CloseFriendsFeedAudienceManager closeFriendsFeedAudienceManager2 = (CloseFriendsFeedAudienceManager) AbstractC213519w.A0l(closeFriendsFeedFragmentNavigation3.A03);
                FbUserSession fbUserSession3 = closeFriendsFeedFragmentNavigation3.A01;
                this.A01 = null;
                this.A02 = djb2;
                this.A03 = d3f;
                this.A00 = 2;
                Object A002 = CloseFriendsFeedAudienceManager.A00(fbUserSession3, d3f, closeFriendsFeedAudienceManager2, Collections.singletonList(str8), C92368fay.A00, this);
                if (A002 == enumC23891Lj3) {
                    return enumC23891Lj3;
                }
                djb = djb2;
                obj3 = A002;
                A1T = AnonymousClass001.A1T(obj3);
                CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation22 = (CloseFriendsFeedFragmentNavigation) this.A04;
                if (A1T) {
                }
                return Unit.INSTANCE;
            case 3:
                AbstractC25996CxJ abstractC25996CxJ = (AbstractC25996CxJ) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                DKF dkf = (DKF) this.A04;
                BaseFragment baseFragment = (BaseFragment) this.A01;
                View view = (View) this.A02;
                String str9 = this.A05;
                AbstractC213719y.A1G(baseFragment, abstractC25996CxJ, view);
                Context requireContext = baseFragment.requireContext();
                View findViewWithTag = str9 != null ? view.findViewWithTag(str9) : null;
                if (abstractC25996CxJ.equals(CUz.A00)) {
                    i2 = 2132034537;
                } else {
                    if (!abstractC25996CxJ.equals(CV0.A00)) {
                        if (!(abstractC25996CxJ instanceof CUy)) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC25997CxK abstractC25997CxK = ((CUy) abstractC25996CxJ).A00;
                        if (abstractC25997CxK instanceof CV3) {
                            C65054Vlt.A18(abstractC25997CxK, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.restoreflow.utils.RestoreCtaAction.OpenFragment");
                            EnumC25907CvQ enumC25907CvQ = ((CV3) abstractC25997CxK).A00;
                            if (enumC25907CvQ != EnumC25907CvQ.A0E || !(baseFragment instanceof EbOneTimeCodeRestoreFragment)) {
                                dkf.A01(baseFragment, enumC25907CvQ.key);
                            }
                        } else {
                            if (!(abstractC25997CxK instanceof CV4)) {
                                throw AbstractC213519w.A1A();
                            }
                            FbUserSession fbUserSession4 = dkf.A00;
                            C65054Vlt.A18(abstractC25997CxK, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.restoreflow.utils.RestoreCtaAction.OpenUrl");
                            D5W.A00(requireContext, null, ((CV4) abstractC25997CxK).A00, fbUserSession4, (MessengerBrowserLauncher) AbstractC213519w.A0l(dkf.A04), "eb_otc_need_help", 96);
                        }
                        return Unit.INSTANCE;
                    }
                    i2 = 2132034544;
                }
                String string = requireContext.getString(i2);
                if (view.getParent() != null) {
                    C72Z.A02(view, findViewWithTag, (MigColorScheme) AbstractC213519w.A0l(dkf.A01), (C72Z) AbstractC213519w.A0l(dkf.A05), string);
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter = (MsysAuthoritativeThreadWaiter) this.A04;
                String str10 = this.A05;
                Integer num2 = (Integer) this.A03;
                InterfaceC166078Ol interfaceC166078Ol = (InterfaceC166078Ol) this.A01;
                Function1 function1 = (Function1) this.A02;
                this.A00 = 1;
                emit = MsysAuthoritativeThreadWaiter.A02(msysAuthoritativeThreadWaiter, num2, str10, this, function1, interfaceC166078Ol);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                AdvancedCryptoThreadOpener advancedCryptoThreadOpener = (AdvancedCryptoThreadOpener) this.A04;
                Context context2 = (Context) this.A01;
                ImmutableList immutableList2 = (ImmutableList) this.A03;
                String str11 = this.A05;
                EnumC99444wT enumC99444wT2 = (EnumC99444wT) this.A02;
                this.A00 = 1;
                emit = advancedCryptoThreadOpener.A02(context2, enumC99444wT2, immutableList2, str11, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                try {
                    AdvancedCryptoThreadOpener advancedCryptoThreadOpener2 = (AdvancedCryptoThreadOpener) this.A04;
                    Number number = (Number) ((C33901oz) AbstractC213519w.A0l(advancedCryptoThreadOpener2.A07)).A05().get();
                    if (number != null) {
                        i = number.intValue();
                        context = (Context) this.A01;
                        str = this.A05;
                        immutableList = (ImmutableList) this.A03;
                        enumC99444wT = (EnumC99444wT) this.A02;
                    } else {
                        context = (Context) this.A01;
                        str = this.A05;
                        immutableList = (ImmutableList) this.A03;
                        enumC99444wT = (EnumC99444wT) this.A02;
                        i = 25;
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (str != null && str.length() > i) {
                        A0s.append(str.substring(0, i));
                    }
                    C1FN.A07(new AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1(context, advancedCryptoThreadOpener2, enumC99444wT, immutableList, str, A0s, null), C1EJ.A0A());
                } catch (Exception e3) {
                    e3.getMessage();
                    AdvancedCryptoThreadOpener advancedCryptoThreadOpener3 = (AdvancedCryptoThreadOpener) this.A04;
                    Context context3 = (Context) this.A01;
                    String str12 = this.A05;
                    ImmutableList immutableList3 = (ImmutableList) this.A03;
                    EnumC99444wT enumC99444wT3 = (EnumC99444wT) this.A02;
                    StringBuilder A0s2 = AnonymousClass001.A0s();
                    if (str12 != null && str12.length() > 25) {
                        A0s2.append(str12.substring(0, 25));
                    }
                    C1FN.A07(new AdvancedCryptoThreadOpener$trimGroupNameAndEnsureOpenThread$1(context3, advancedCryptoThreadOpener3, enumC99444wT3, immutableList3, str12, A0s2, null), C1EJ.A0A());
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                } catch (Exception unused) {
                    obj2 = CX2.A00;
                }
                if (i8 != 0) {
                    if (i8 == 1) {
                        AnonymousClass054.A01(obj3);
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                SpectraFriendRequestSender spectraFriendRequestSender = (SpectraFriendRequestSender) ((C24306ByW) this.A04).A02.invoke();
                FbUserSession fbUserSession5 = (FbUserSession) this.A02;
                String str13 = this.A05;
                this.A03 = null;
                this.A00 = 1;
                obj3 = spectraFriendRequestSender.A00(fbUserSession5, str13, this);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                obj2 = AnonymousClass001.A1T(obj3) ? CX3.A00 : CX2.A00;
                InterfaceC32163Gph interfaceC32163Gph = ((C24306ByW) this.A04).A04;
                this.A03 = null;
                this.A00 = 2;
                emit = interfaceC32163Gph.emit(obj2, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i9 = this.A00;
                try {
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj3);
                        SpectraContactByFriendCodeFetcher spectraContactByFriendCodeFetcher = (SpectraContactByFriendCodeFetcher) ((C24306ByW) this.A04).A01.invoke();
                        FbUserSession fbUserSession6 = (FbUserSession) this.A02;
                        String str14 = this.A05;
                        this.A03 = null;
                        this.A00 = 1;
                        obj3 = spectraContactByFriendCodeFetcher.A00(fbUserSession6, str14, this);
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    D3M d3m = (D3M) obj3;
                    C24306ByW c24306ByW = (C24306ByW) this.A04;
                    InterfaceC23883BqS interfaceC23883BqS = c24306ByW.A06;
                    if (d3m != null) {
                        c24306ByW.A00 = this.A05;
                        C25139CWx c25139CWx = new C25139CWx();
                        c25139CWx.A00 = d3m;
                        c25138CWw = c25139CWx;
                    } else {
                        C25138CWw c25138CWw2 = new C25138CWw();
                        c25138CWw2.A00 = "No contact found for this friend code";
                        c25138CWw = c25138CWw2;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS.GXE(c25138CWw);
                } catch (Exception unused2) {
                    InterfaceC23883BqS interfaceC23883BqS2 = ((C24306ByW) this.A04).A06;
                    C25138CWw c25138CWw3 = new C25138CWw();
                    c25138CWw3.A00 = "Failed to look up friend code";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS2.GXE(c25138CWw3);
                }
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i10 = this.A00;
                try {
                } catch (Exception unused3) {
                    Integer num3 = C0PC.A00;
                    CX0 cx03 = new CX0();
                    cx03.A00 = num3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    cx0 = cx03;
                }
                if (i10 != 0) {
                    if (i10 == 1) {
                        AnonymousClass054.A01(obj3);
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                SpectraFriendRequestSender spectraFriendRequestSender2 = (SpectraFriendRequestSender) ((C24306ByW) this.A04).A02.invoke();
                FbUserSession fbUserSession7 = (FbUserSession) this.A02;
                String str15 = this.A05;
                this.A03 = null;
                this.A00 = 1;
                obj3 = spectraFriendRequestSender2.A02(fbUserSession7, str15, this);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                CxX cxX = (CxX) obj3;
                if (cxX instanceof C25136CWu) {
                    String str16 = ((C25136CWu) cxX).A00;
                    C65054Vlt.A13(str16);
                    CX1 cx1 = new CX1();
                    cx1.A00 = str16;
                    cx02 = cx1;
                } else {
                    if (!(cxX instanceof C25137CWv)) {
                        throw AbstractC213519w.A1A();
                    }
                    C25137CWv c25137CWv = (C25137CWv) cxX;
                    String str17 = c25137CWv.A00;
                    String str18 = c25137CWv.A01;
                    if (!"4853002".equals(str17)) {
                        if (!"4853003".equals(str17)) {
                            if (str17 == null) {
                                str17 = "";
                            }
                            if (str18 == null) {
                                str18 = "";
                            }
                            String upperCase = C0PJ.A0q(str17, " ", str18).toUpperCase(Locale.ROOT);
                            if (!AbstractC27628Dw9.A1Q(upperCase, "ALREADY_PENDING") && !AbstractC27628Dw9.A1Q(upperCase, "ALREADY PENDING") && !AbstractC27628Dw9.A1Q(upperCase, "REQUEST_PENDING") && !AbstractC27628Dw9.A1Q(upperCase, "PENDING")) {
                                if (!AbstractC27628Dw9.A1Q(upperCase, "ALREADY_FRIENDS") && !AbstractC27628Dw9.A1Q(upperCase, "ALREADY FRIENDS") && !AbstractC27628Dw9.A1Q(upperCase, "ALREADY_CONNECTED") && !AbstractC27628Dw9.A1Q(upperCase, "ALREADY IN") && !AbstractC27628Dw9.A1Q(upperCase, "CONTACT LIST") && !AbstractC27628Dw9.A1Q(upperCase, "CONTACT_LIST")) {
                                    num = AbstractC27628Dw9.A1Q(upperCase, "SELF") ? C0PC.A0N : C0PC.A00;
                                    CX0 cx04 = new CX0();
                                    cx04.A00 = num;
                                    cx02 = cx04;
                                }
                            }
                        }
                        num = C0PC.A01;
                        CX0 cx042 = new CX0();
                        cx042.A00 = num;
                        cx02 = cx042;
                    }
                    num = C0PC.A0C;
                    CX0 cx0422 = new CX0();
                    cx0422.A00 = num;
                    cx02 = cx0422;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                cx0 = cx02;
                C24306ByW c24306ByW2 = (C24306ByW) this.A04;
                c24306ByW2.A05.GXE(CX4.A00);
                InterfaceC32163Gph interfaceC32163Gph2 = c24306ByW2.A04;
                this.A03 = null;
                this.A00 = 2;
                emit = interfaceC32163Gph2.emit(cx0, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27152Dmr(MsysAuthoritativeThreadWaiter msysAuthoritativeThreadWaiter, Integer num, String str, C4I3 c4i3, Function1 function1, InterfaceC166078Ol interfaceC166078Ol) {
        super(2, c4i3);
        this.$t = 4;
        this.A04 = msysAuthoritativeThreadWaiter;
        this.A05 = str;
        this.A03 = num;
        this.A01 = interfaceC166078Ol;
        this.A02 = function1;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27152Dmr(CloseFriendsFeedFragmentNavigation closeFriendsFeedFragmentNavigation, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A04 = closeFriendsFeedFragmentNavigation;
        this.A05 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27152Dmr(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
        this.A05 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27152Dmr(Object obj, Object obj2, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
        this.A05 = str;
    }
}
