package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.contacts.picker.SingleTapActionConfig;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.SCm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56988SCm implements Runnable {
    public static final String __redex_internal_original_name = "HiddenUsersFragmentController$hiddenUsersReceived$1";
    public final /* synthetic */ C54365Quw A00;
    public final /* synthetic */ ImmutableList A01;

    @NeverInline
    public RunnableC56988SCm(C54365Quw c54365Quw, ImmutableList immutableList) {
        this.A00 = c54365Quw;
        this.A01 = immutableList;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C54365Quw c54365Quw = this.A00;
        if (c54365Quw.A02.isResumed()) {
            Q2G q2g = c54365Quw.A08;
            ImmutableList immutableList = this.A01;
            List list = q2g.A09;
            list.clear();
            if (AbstractC213719y.A0U(((C57532vz) AbstractC21971Cx.A05(q2g.A04, 17812)).A03).BJQ(C57542w0.A0X, false)) {
                C54138Qqd c54138Qqd = new C54138Qqd();
                c54138Qqd.A00 = 0;
                c54138Qqd.A01 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                list.add(c54138Qqd);
            }
            if (immutableList != null) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    User A0p = AbstractC32165Gq0.A0p(it);
                    FbUserSession fbUserSession = q2g.A04;
                    EnumC53954QnP enumC53954QnP = EnumC53954QnP.UNKNOWN;
                    EnumC53965Qna enumC53965Qna = EnumC53965Qna.A07;
                    String str = q2g.A08;
                    SingleTapActionConfig singleTapActionConfig = new SingleTapActionConfig();
                    singleTapActionConfig.A01 = str;
                    singleTapActionConfig.A00 = null;
                    singleTapActionConfig.A02 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A17(fbUserSession, 0);
                    C65054Vlt.A14(A0p);
                    Q7M q7m = new Q7M(enumC53954QnP, singleTapActionConfig, enumC53965Qna, A0p, C0PC.A0u, false, false, false, false, false, true, false);
                    C54138Qqd c54138Qqd2 = new C54138Qqd();
                    c54138Qqd2.A00 = 1;
                    c54138Qqd2.A01 = q7m;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    list.add(c54138Qqd2);
                }
            }
            q2g.A07();
        }
    }
}
