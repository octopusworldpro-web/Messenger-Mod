package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.activity.MSGBloksActivity;
import com.facebook.messaging.integrity.frx.model.FRXEvidencePrompt;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.ProactiveWarningParams;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M85 implements InterfaceC44527MdO {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ InterfaceC44438Mbw A02;
    public final /* synthetic */ InterfaceC44537MdY A03;
    public final /* synthetic */ FRXParams A04;
    public final /* synthetic */ C139246xu A05;
    public final /* synthetic */ User A06;

    public M85(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44438Mbw interfaceC44438Mbw, InterfaceC44537MdY interfaceC44537MdY, FRXParams fRXParams, C139246xu c139246xu, User user) {
        this.A05 = c139246xu;
        this.A01 = fbUserSession;
        this.A04 = fRXParams;
        this.A06 = user;
        this.A00 = abstractC06590Wk;
        this.A02 = interfaceC44438Mbw;
        this.A03 = interfaceC44537MdY;
    }

    @Override // X.InterfaceC44527MdO
    public /* bridge */ /* synthetic */ void onResult(Object obj) {
        FeedbackReportFragment feedbackReportFragment;
        C139246xu c139246xu = this.A05;
        FRXParams fRXParams = this.A04;
        User user = this.A06;
        AbstractC06590Wk abstractC06590Wk = this.A00;
        InterfaceC44438Mbw interfaceC44438Mbw = this.A02;
        InterfaceC44537MdY interfaceC44537MdY = this.A03;
        String str = fRXParams.A0D;
        boolean z = fRXParams.A0G;
        MigColorScheme migColorScheme = fRXParams.A07;
        EnumC203139zB enumC203139zB = fRXParams.A0A;
        FRXEvidencePrompt fRXEvidencePrompt = fRXParams.A02;
        Integer num = fRXParams.A0C;
        boolean z2 = fRXParams.A0H;
        boolean z3 = fRXParams.A0I;
        EnumC203169zE enumC203169zE = fRXParams.A01;
        Message message = fRXParams.A04;
        String str2 = fRXParams.A0E;
        UserKey userKey = fRXParams.A09;
        ProactiveWarningParams proactiveWarningParams = fRXParams.A03;
        long j = fRXParams.A00;
        boolean z4 = fRXParams.A0J;
        boolean z5 = fRXParams.A0K;
        boolean z6 = fRXParams.A0L;
        boolean z7 = fRXParams.A0M;
        ThreadKey threadKey = fRXParams.A05;
        ThreadSummary threadSummary = fRXParams.A06;
        boolean z8 = fRXParams.A0N;
        HashSet A0z = AbstractC213519w.A0z(fRXParams.A0F);
        FRXParams fRXParams2 = new FRXParams();
        fRXParams2.A0D = str;
        fRXParams2.A0G = z;
        AbstractC168868aK.A06(migColorScheme, "colorScheme");
        fRXParams2.A07 = migColorScheme;
        AbstractC168868aK.A06(enumC203139zB, "fRXEntryPoint");
        fRXParams2.A0A = enumC203139zB;
        fRXParams2.A02 = fRXEvidencePrompt;
        fRXParams2.A0C = num;
        fRXParams2.A0B = (ImmutableList) obj;
        fRXParams2.A0H = z2;
        fRXParams2.A0I = z3;
        AbstractC168868aK.A06(enumC203169zE, "location");
        fRXParams2.A01 = enumC203169zE;
        fRXParams2.A04 = message;
        AbstractC168868aK.A06(str2, "objectId");
        fRXParams2.A0E = str2;
        fRXParams2.A08 = user;
        fRXParams2.A09 = userKey;
        fRXParams2.A03 = proactiveWarningParams;
        fRXParams2.A00 = j;
        fRXParams2.A0J = z4;
        fRXParams2.A0K = z5;
        fRXParams2.A0L = z6;
        fRXParams2.A0M = z7;
        fRXParams2.A05 = threadKey;
        fRXParams2.A06 = threadSummary;
        fRXParams2.A0N = z8;
        fRXParams2.A0F = Collections.unmodifiableSet(A0z);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        FeedbackReportFragment feedbackReportFragment2 = new FeedbackReportFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("frx_params_key", fRXParams2);
        feedbackReportFragment2.setArguments(A06);
        c139246xu.A00 = feedbackReportFragment2;
        String A00 = AbstractC003001x.A00(feedbackReportFragment2.getClass());
        C65054Vlt.A0r(A00);
        if (interfaceC44537MdY != null && (feedbackReportFragment = c139246xu.A00) != null) {
            feedbackReportFragment.A0E = interfaceC44537MdY;
        }
        FeedbackReportFragment feedbackReportFragment3 = c139246xu.A00;
        if (interfaceC44438Mbw != null) {
            if (feedbackReportFragment3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            feedbackReportFragment3.A01 = interfaceC44438Mbw;
            C35071rN c35071rN = ((MSGBloksActivity) interfaceC44438Mbw).A00;
            C65054Vlt.A16(c35071rN);
            c35071rN.Gbc(feedbackReportFragment3, A00);
        } else if (feedbackReportFragment3 != null) {
            feedbackReportFragment3.A1V(abstractC06590Wk, A00);
        }
        ThreadKey threadKey2 = fRXParams.A05;
        if (threadKey2 != null) {
            C43670M9p c43670M9p = new C43670M9p(AbstractC23093Bab.A0p(threadKey2), c139246xu, 0);
            FeedbackReportFragment feedbackReportFragment4 = c139246xu.A00;
            if (feedbackReportFragment4 != null) {
                feedbackReportFragment4.A0v.add(c43670M9p);
            }
            if (c139246xu.A00 == null) {
                C15700sj.A0G("FRXFragmentLauncher", C5N8.A00(967));
            }
        }
        c139246xu.A01 = false;
    }
}
