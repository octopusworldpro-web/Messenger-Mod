package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.litho.sections.fb.fragment.LoggingConfiguration;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewCompactTitleBarParamsMetadata;
import com.facebook.messaging.threadview.surfaceoptions.model.CustomUpButtonConfig;
import com.facebook.messaging.threadview.surfaceoptions.model.UpButtonConfig;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.composer.backpress.event.BackPressEvent;
import com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewEnd;
import com.facebook.xapp.messaging.threadpre.events.events.common.titlebar.TitleBarCreateViewStart;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.8w7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181378w7 {
    public final C13Y A01 = new C57762wR(65599);
    public final C13Y A00 = new C57762wR(65622);

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00de, code lost:
    
        if (r1.A00 != true) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0114, code lost:
    
        if (r35 != false) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final LithoView A00(final FbUserSession fbUserSession, final C65062Vm2 c65062Vm2, C25611Wa c25611Wa, C04Z c04z, ThreadKey threadKey, C181378w7 c181378w7, MailboxThreadSourceKey mailboxThreadSourceKey, InterfaceC27468DtH interfaceC27468DtH, String str, String str2, String str3, String str4, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        final UpButtonConfig upButtonConfig;
        C65054Vlt.A17(mailboxThreadSourceKey, 4);
        AbstractC02420Ci.A05("TitleBarCreator.createView", -328457063);
        try {
            try {
                AbstractC02420Ci.A05("TitleBarCreator_DataFetchHelper#onCreate", -1265492685);
                C2PF.A02(null, new TitleBarCreateViewStart(threadKey.A10().hashCode()));
                C181398wB A00 = AbstractC181388wA.A00(c65062Vm2.requireContext(), fbUserSession, mailboxThreadSourceKey);
                C181408wC.A06.A01(EnumC115835or.A04, threadKey, A00);
                C181488wL A002 = LoggingConfiguration.A00("TincanThreadView");
                if (((C180138tv) C57822wX.A01(65579)).A00.DrS() == EnumC15320s4.A09 && ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36322521247664511L)) {
                    A002.A01 = "";
                }
                C13Y c13y = c181378w7.A01;
                ((C181508wN) ((C181498wM) c13y.DrS()).A00.DrS()).A08(c25611Wa.A0B, c65062Vm2, c25611Wa, c04z, A002.A00(), A00);
                AbstractC02420Ci.A00(-1226704713);
                C181498wM c181498wM = (C181498wM) c13y.DrS();
                Object DrS = c181378w7.A00.DrS();
                C65054Vlt.A0r(DrS);
                ((C181508wN) c181498wM.A00.DrS()).A08 = (C182158xW) DrS;
                C181498wM c181498wM2 = (C181498wM) c13y.DrS();
                C182168xX c182168xX = (C182168xX) AbstractC57802wV.A02(65623);
                try {
                    C36481uQ c36481uQ = c65062Vm2 instanceof C36481uQ ? (C36481uQ) c65062Vm2 : null;
                    boolean z8 = true;
                    boolean z9 = (c36481uQ == null || (r1 = (ThreadViewCompactTitleBarParamsMetadata) c36481uQ.threadInitParamsMetadata.A05(ThreadViewCompactTitleBarParamsMetadata.A01)) == null) ? false : true;
                    C399222r c399222r = (C399222r) AbstractC21971Cx.A06(fbUserSession, 17207);
                    boolean z10 = c65062Vm2.mFragmentId == 2131430550 && !C32891mh.A00.A01() && AbstractC32881mg.A00(c65062Vm2.requireContext(), fbUserSession);
                    C65054Vlt.A0r(c182168xX.A00.DrS());
                    Context requireContext = c65062Vm2.requireContext();
                    boolean z11 = z;
                    if (!z6 && !z9 && !z10) {
                        z8 = false;
                    }
                    if (C22X.A00(requireContext)) {
                        new C42483Lcv(fbUserSession);
                        upButtonConfig = new UpButtonConfig(new CustomUpButtonConfig(2132034600, 2132476214), null, "BUBBLES_THREAD_VIEW_UP_BUTTON_HANDLER");
                    } else {
                        if (!z8) {
                            if (z11) {
                                upButtonConfig = AbstractC34361po.A01;
                            } else if (!AbstractC36961vT.A00(requireContext)) {
                                upButtonConfig = AbstractC34361po.A00;
                            }
                        }
                        upButtonConfig = AbstractC34361po.A02;
                    }
                    C57762wR c57762wR = new C57762wR(c65062Vm2.requireContext(), 65625);
                    C57762wR c57762wR2 = new C57762wR(c65062Vm2.requireContext(), 65626);
                    C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65627);
                    C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession, 180226);
                    AbstractC06590Wk childFragmentManager = c65062Vm2.mHost != null ? c65062Vm2.mChildFragmentManager : c65062Vm2.getChildFragmentManager();
                    C65054Vlt.A0r(childFragmentManager);
                    C139386yE c139386yE = new C139386yE(c65062Vm2);
                    C399922z A0J = c399222r.A0J();
                    InterfaceC27485Dtc interfaceC27485Dtc = new InterfaceC27485Dtc() { // from class: X.8xa
                        /* JADX WARN: Multi-variable type inference failed */
                        @Override // X.InterfaceC27485Dtc
                        public final void FnK() {
                            Fragment fragment = Fragment.this;
                            if (AbstractC96481gwx.A00(fragment.requireContext(), fbUserSession, upButtonConfig.A02) || !(fragment instanceof BSd)) {
                                return;
                            }
                            ((BSd) fragment).dismiss();
                        }
                    };
                    Object DrS2 = c57762wR.DrS();
                    C65054Vlt.A0r(DrS2);
                    Object DrS3 = c57762wR2.DrS();
                    C65054Vlt.A0r(DrS3);
                    Object DrS4 = A01.A00.DrS();
                    C65054Vlt.A0r(DrS4);
                    Object DrS5 = A012.A00.DrS();
                    C65054Vlt.A0r(DrS5);
                    LithoView A003 = c181498wM2.A00(new C182248xg(childFragmentManager, fbUserSession, c139386yE, new C182238xf(c65062Vm2.requireContext(), fbUserSession, threadKey), threadKey, (C2X9) DrS5, (C182218xd) DrS4, (C182208xc) DrS3, (C182198xb) DrS2, upButtonConfig, interfaceC27485Dtc, new InterfaceC27485Dtc() { // from class: X.8xe
                        @Override // X.InterfaceC27485Dtc
                        public final void FnK() {
                            ((InterfaceC92356fag) Fragment.this).AtP(BackPressEvent.A03);
                        }
                    }, A0J, (InterfaceC92356fag) c65062Vm2, interfaceC27468DtH, str, str2, str3, str4, z2, z3, z4, z5, z7, z9));
                    C2PF.A02(null, new TitleBarCreateViewEnd(threadKey.A10().hashCode()));
                    AbstractC02420Ci.A00(146787417);
                    return A003;
                } catch (Throwable th) {
                    th = th;
                    C2PF.A02(null, new TitleBarCreateViewEnd(AbstractC166108Oq.A07(threadKey)));
                    throw th;
                }
            } catch (Throwable th2) {
                AbstractC02420Ci.A00(1520765267);
                throw th2;
            }
        } catch (Throwable th3) {
            th = th3;
        }
    }
}
