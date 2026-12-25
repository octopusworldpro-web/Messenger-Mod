package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.selectmessages.ReviewSelectedMessagesFragment;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CVR extends AbstractC23941BrR {
    public FRXParams A00;
    public J0f A01;
    public Ld9 A02;
    public ThreadSummary A03;
    public String A04;
    public String A05;
    public ArrayList A06;
    public final C43149LtZ A07 = new C43149LtZ();

    public static final void A00(FbUserSession fbUserSession, CVR cvr, boolean z) {
        FRXParams fRXParams = cvr.A00;
        if (fRXParams == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadSummary threadSummary = cvr.A03;
        J0f j0f = cvr.A01;
        ThreadKey threadKey = fRXParams.A05;
        String str = cvr.A05;
        ArrayList arrayList = cvr.A06;
        if (str == null || threadKey == null || j0f == null || threadSummary == null || arrayList == null) {
            return;
        }
        MessagesCollection A00 = j0f.A00();
        ImmutableList immutableList = j0f.A00.A01;
        if (cvr.A0j()) {
            ((ReviewSelectedMessagesFragment) cvr.A0i()).A21(A00, threadSummary, true);
        }
        C26482DYi c26482DYi = new C26482DYi(cvr, A00, threadSummary);
        Application A002 = AbstractC06760Xh.A00();
        UserKey userKey = fRXParams.A09;
        String str2 = userKey != null ? userKey.id : null;
        C42840Llj c42840Llj = new C42840Llj();
        c42840Llj.A00 = A002;
        c42840Llj.A02 = str2;
        c42840Llj.A01 = fRXParams;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) arrayList);
        C65054Vlt.A14(threadKey);
        C65054Vlt.A0x(immutableList);
        C42840Llj.A01(fbUserSession, c26482DYi, c42840Llj, threadKey, copyOf, str, C42840Llj.A00(immutableList));
        if (z) {
            return;
        }
        C43149LtZ c43149LtZ = cvr.A07;
        ThreadKey threadKey2 = fRXParams.A05;
        EnumC203169zE enumC203169zE = fRXParams.A01;
        C65054Vlt.A0r(enumC203169zE);
        String str3 = cvr.A04;
        int size = A00.A01.size();
        EnumC203139zB enumC203139zB = fRXParams.A0A;
        C65054Vlt.A0r(enumC203139zB);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2490));
        if (!A5e.isSampled() || threadKey2 == null) {
            return;
        }
        AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
        AbstractC23098Bag.A0y(A5e, fbUserSession, enumC203169zE, threadKey2, Long.valueOf(size));
        AbstractC23098Bag.A0z(A5e, fbUserSession, threadKey2, enumC203139zB, str3);
    }

    public void A0l(FbUserSession fbUserSession) {
        if (A0j()) {
            ((C0B9) A0i()).A1Y();
        }
        FRXParams fRXParams = this.A00;
        if (fRXParams != null) {
            C43149LtZ c43149LtZ = this.A07;
            ThreadKey threadKey = fRXParams.A05;
            EnumC203169zE enumC203169zE = fRXParams.A01;
            C65054Vlt.A0r(enumC203169zE);
            String str = this.A04;
            EnumC203139zB enumC203139zB = fRXParams.A0A;
            C65054Vlt.A0r(enumC203139zB);
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("frx_messenger_feedback_preview_report_closed");
            if (!A5e.isSampled() || threadKey == null) {
                return;
            }
            AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
            A5e.AA7("thread_type", C43122Lst.A00(fbUserSession, enumC203169zE, threadKey));
            AbstractC23098Bag.A0z(A5e, fbUserSession, threadKey, enumC203139zB, str);
        }
    }
}
