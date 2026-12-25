package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.proactivewarning.model.ProactiveWarningInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import kotlin.jvm.functions.Function0;

/* renamed from: X.AMz, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20851AMz {
    public final Context A00;
    public final C13Y A01 = new C57762wR(131608);
    public final C13Y A02 = new C57762wR(66228);
    public final C0T4 A04 = new C0SE(new KDU(this, 16));
    public final C13Y A03 = new C57742wP(17920);

    public C20851AMz(Context context) {
        this.A00 = context;
    }

    public final void A00(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ProactiveWarningInfo proactiveWarningInfo, ThreadSummary threadSummary, AMr aMr, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        A03(fbUserSession, threadSummary);
        if (function0 != null) {
            function0.invoke();
        }
        ((C43129Lt1) this.A01.DrS()).A05(fbUserSession, threadSummary, EnumC203139zB.A0H, proactiveWarningInfo.A02);
        if (aMr != null) {
            aMr.A05(C0PC.A01);
        }
        if (abstractC06590Wk == null || enumC203169zE == null) {
            return;
        }
        ((C22131Ds) AbstractC213519w.A0l(this.A03)).A05(new MV2(abstractC06590Wk, fbUserSession, enumC203169zE, this, proactiveWarningInfo, threadSummary));
    }

    public final void A01(FbUserSession fbUserSession, ProactiveWarningInfo proactiveWarningInfo, ThreadSummary threadSummary, AMr aMr, Function0 function0) {
        C65054Vlt.A13(fbUserSession);
        A03(fbUserSession, threadSummary);
        if (function0 != null) {
            function0.invoke();
        }
        ((C43129Lt1) this.A01.DrS()).A04(fbUserSession, threadSummary, EnumC203139zB.A0H, proactiveWarningInfo.A02);
        if (aMr != null) {
            aMr.A05(C0PC.A00);
        }
    }

    public final void A02(FbUserSession fbUserSession, ProactiveWarningInfo proactiveWarningInfo, ThreadSummary threadSummary, AMr aMr, Function0 function0) {
        C65054Vlt.A14(threadSummary);
        C43129Lt1 c43129Lt1 = (C43129Lt1) this.A01.DrS();
        String str = proactiveWarningInfo.A02;
        EnumC203139zB enumC203139zB = EnumC203139zB.A0H;
        C43129Lt1.A03(c43129Lt1);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314889085658021L) && str != null) {
            ThreadKey threadKey = threadSummary.A0f;
            C65054Vlt.A0r(threadKey);
            boolean A0u = ThreadKey.A0u(threadKey);
            String A0z = A0u ? threadKey.A0z() : null;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2477));
            if (A5e.isSampled()) {
                A5e.AAR(AbstractC92359fao.A00(593), Collections.singletonList(str));
                A5e.A7Z(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), Boolean.valueOf(C43129Lt1.A00(c43129Lt1).A04(fbUserSession, String.valueOf(threadKey.A05))));
                A5e.A8i(AbstractC23092Baa.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER), Long.valueOf(threadSummary.A07));
                Long valueOf = Long.valueOf(threadKey.A0w());
                A5e.A8i("thread_id", valueOf);
                A5e.AA7("thread_type", C43129Lt1.A02(fbUserSession, c43129Lt1, threadSummary));
                A5e.A7Z(AbstractC23092Baa.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_3K_FIELD_NUMBER), A0z == null ? null : Boolean.valueOf(C43129Lt1.A00(c43129Lt1).A04(fbUserSession, A0z)));
                A5e.A8i("other_user_id", A0u ? valueOf : null);
                A5e.AA7("entry_point", enumC203139zB.serverEntryPoint);
                A5e.Eg3();
            }
        }
        if (aMr != null) {
            aMr.A05(C0PC.A0C);
        }
        A03(fbUserSession, threadSummary);
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A03(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 0);
        C202559y6 c202559y6 = (C202559y6) this.A02.DrS();
        C65054Vlt.A0r(c202559y6);
        c202559y6.A01(fbUserSession, threadSummary.A0f.A10(), 0, true);
    }
}
