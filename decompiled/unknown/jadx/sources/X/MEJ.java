package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class MEJ implements InterfaceC44568Me3 {
    public static final CallerContext A02 = CallerContext.A0A("MessengerGroupSafetyNoticeReportAction");
    public final C13Y A00 = C57762wR.A00(262687);
    public final C13Y A01 = C57762wR.A00(49421);

    @Override // X.InterfaceC44568Me3
    public void EAU(LFZ lfz) {
        AbstractC06590Wk parentFragmentManager = lfz.A02.getParentFragmentManager();
        C134366p4 c134366p4 = (C134366p4) AbstractC213519w.A0l(this.A01);
        ThreadKey threadKey = lfz.A04;
        C134366p4.A00(C2V3.A00, lfz.A03, A02, c134366p4, threadKey).A04(new M8D(7, lfz, this, parentFragmentManager));
    }
}
