package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.viewer.MontageViewerFragment;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VFH implements Runnable {
    public static final String __redex_internal_original_name = "MontageViewerFragment$dispatchShowThreadWithUser$1$onSuccess$2";
    public final /* synthetic */ C13Y A00;
    public final /* synthetic */ ThreadKey A01;
    public final /* synthetic */ C61098Txr A02;
    public final /* synthetic */ MontageViewerFragment A03;
    public final /* synthetic */ NavigationTrigger A04;
    public final /* synthetic */ Function0 A05;
    public final /* synthetic */ InterfaceC102348j4H A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;

    public VFH(C13Y c13y, ThreadKey threadKey, C61098Txr c61098Txr, MontageViewerFragment montageViewerFragment, NavigationTrigger navigationTrigger, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        this.A03 = montageViewerFragment;
        this.A02 = c61098Txr;
        this.A05 = function0;
        this.A06 = interfaceC102348j4H;
        this.A01 = threadKey;
        this.A04 = navigationTrigger;
        this.A07 = z;
        this.A08 = z2;
        this.A00 = c13y;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MontageViewerFragment montageViewerFragment = this.A03;
        if (MontageViewerFragment.A1B(montageViewerFragment)) {
            C61098Txr c61098Txr = this.A02;
            if (c61098Txr == null || montageViewerFragment.A0K == c61098Txr) {
                Function0 function0 = this.A05;
                if (function0 == null || AbstractC213719y.A1a(function0)) {
                    try {
                        ((C58309SnC) ((Pv1) montageViewerFragment.A1i.DrS()).A00(C58309SnC.class)).A01(EnumC52336PvQ.A09);
                        InterfaceC102348j4H interfaceC102348j4H = this.A06;
                        if (interfaceC102348j4H != null) {
                            AFF aff = new AFF();
                            ThreadKey threadKey = this.A01;
                            aff.A00(threadKey);
                            NavigationTrigger navigationTrigger = this.A04;
                            if (navigationTrigger == null) {
                                navigationTrigger = montageViewerFragment.A0Y;
                            }
                            aff.A0B = navigationTrigger;
                            aff.A0H = EnumC99444wT.A1N;
                            EnumC60661Tqg enumC60661Tqg = (EnumC60661Tqg) interfaceC102348j4H.invoke(threadKey, new ThreadViewParams(aff));
                            if (enumC60661Tqg != null && enumC60661Tqg != EnumC60661Tqg.A02) {
                                return;
                            }
                        }
                        C43085Lrn c43085Lrn = (C43085Lrn) this.A00.DrS();
                        C65054Vlt.A0r(c43085Lrn);
                        ThreadKey threadKey2 = this.A01;
                        NavigationTrigger navigationTrigger2 = this.A04;
                        Context requireContext = montageViewerFragment.requireContext();
                        if (navigationTrigger2 == null || AbstractC36961vT.A00(requireContext)) {
                            FbUserSession A08 = MontageViewerFragment.A08(montageViewerFragment);
                            if (A08 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c43085Lrn.A05(A08, threadKey2, "stories");
                        } else {
                            if (MontageViewerFragment.A08(montageViewerFragment) == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Intent A00 = C43085Lrn.A00(threadKey2, null, EnumC99444wT.A1N, c43085Lrn, "stories", false);
                            AbstractC1031159r.A00(A00, navigationTrigger2);
                            AbstractC23097Baf.A10(requireContext, A00);
                        }
                        if (this.A07) {
                            if (this.A08) {
                                if (c61098Txr == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                if (montageViewerFragment.A0K == c61098Txr) {
                                    montageViewerFragment.A0K = null;
                                    montageViewerFragment.A12 = true;
                                }
                            }
                            MontageViewerFragment.A10(montageViewerFragment, true, true);
                        }
                    } catch (RuntimeException e) {
                        if (c61098Txr != null) {
                            MontageViewerFragment.A0V(c61098Txr, montageViewerFragment);
                        }
                        throw e;
                    }
                }
            }
        }
    }
}
