package X;

import android.os.Bundle;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.communitymessaging.model.MessengerApprovalMode;
import com.facebook.messaging.communitymessaging.model.MessengerJoinRequestApprovalSetting;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.service.model.communitymessaging.CommunityMessagingThreadSummarySaveParams;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* loaded from: classes9.dex */
public final class M13 implements CallerContextable {
    public static final String __redex_internal_original_name = "CommunityMessagingThreadSummaryRepositoryImpl";
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public java.util.Map A05;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0016, code lost:
    
        if (r2 == 3) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final LiveData A00(CommunityMessagingThreadSummarySaveParams communityMessagingThreadSummarySaveParams, String str) {
        LiveData liveData;
        Integer num = communityMessagingThreadSummarySaveParams.A06;
        if (num != null) {
            int intValue = num.intValue();
            if (intValue != 0) {
                if (intValue == 1) {
                    C42913LnO c42913LnO = new C42913LnO();
                    FbUserSession fbUserSession = this.A00;
                    ArrayList A11 = AnonymousClass001.A11();
                    ThreadSummary threadSummary = communityMessagingThreadSummarySaveParams.A03;
                    if (threadSummary == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    String str2 = communityMessagingThreadSummarySaveParams.A0D;
                    String str3 = communityMessagingThreadSummarySaveParams.A0A;
                    Long l = communityMessagingThreadSummarySaveParams.A07;
                    String str4 = communityMessagingThreadSummarySaveParams.A0E;
                    String str5 = communityMessagingThreadSummarySaveParams.A0B;
                    ImmutableList immutableList = communityMessagingThreadSummarySaveParams.A04;
                    if (str2 != null) {
                        MutableLiveData A0A = KD9.A0A();
                        ((InterfaceC44530MdR) AbstractC21971Cx.A06(fbUserSession, 131412)).GnU(AbstractC213519w.A0K(threadSummary), str2, null, new C57975ShX(c42913LnO, A0A, 0), new C57975ShX(c42913LnO, A0A, 1));
                        A11.add(A0A);
                    }
                    if (str3 != null) {
                        C23461Jn c23461Jn = new C23461Jn(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                        c23461Jn.A0D("description", str3);
                        c23461Jn.A0D("entry_point", "admin_onboarding_bottom_sheet".equals(str4) ? AbstractC213419v.A00(84) : "group_thread_settings_text");
                        MutableLiveData A0A2 = KD9.A0A();
                        AbstractC213619x.A1O(c42913LnO.A00);
                        C1GT.A0F(c42913LnO.A03, new C44039MOc(A0A2, c42913LnO, 5), DLt.A00(fbUserSession, c23461Jn, C5NA.A0x(threadSummary.A0f)));
                        A11.add(A0A2);
                    }
                    if (l != null) {
                        long longValue = l.longValue();
                        MutableLiveData A0A3 = KD9.A0A();
                        ThreadKey threadKey = threadSummary.A0d;
                        if (threadKey == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String A0x = C5NA.A0x(threadKey);
                        String A0x2 = C5NA.A0x(threadSummary.A0f);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, A0x, "folder_id");
                        C009504z.A01(A0H, A0x2, "thread_id");
                        if (longValue != -1) {
                            C009504z.A01(A0H, String.valueOf(longValue), "new_category_id");
                        }
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        C1GT.A0F(c42913LnO.A03, new C44039MOc(A0A3, c42913LnO, 4), C36P.A00(C5NB.A0T(fbUserSession), KDE.A0D(A0M, new C1KF(C40245KXu.class, "UpdateChannelCategory", null, "input", "fbandroid", MY5.A00, -1843843654, 128, 3286033737L, 3286033737L, false))));
                        A11.add(A0A3);
                    }
                    if (str5 != null && immutableList != null) {
                        A11.add(c42913LnO.A01(fbUserSession, AbstractC213519w.A0K(threadSummary), EmojiGradientModel.A00(immutableList), str5, null));
                    }
                    if (A11.size() < 1) {
                        throw new UnsupportedOperationException("No fields have changed for editing chat");
                    }
                    liveData = (LiveData) A11.remove(0);
                    while (!A11.isEmpty()) {
                        liveData = AbstractC74986aJe.A00(liveData, (LiveData) A11.remove(0), new C65316Vqc(c42913LnO, 26));
                    }
                } else if (intValue == 2) {
                    liveData = KD9.A0A();
                    C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(this.A03);
                    Long l2 = communityMessagingThreadSummarySaveParams.A08;
                    if (l2 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    long longValue2 = l2.longValue();
                    String str6 = communityMessagingThreadSummarySaveParams.A0D;
                    if (str6 == null) {
                        throw AnonymousClass001.A0P("Required value was null.");
                    }
                    String str7 = communityMessagingThreadSummarySaveParams.A0A;
                    String str8 = communityMessagingThreadSummarySaveParams.A0B;
                    ImmutableList immutableList2 = communityMessagingThreadSummarySaveParams.A04;
                    MessengerApprovalMode A00 = communityMessagingThreadSummarySaveParams.A00();
                    Integer valueOf = A00 != null ? Integer.valueOf(A00.value) : null;
                    MessengerJoinRequestApprovalSetting A01 = communityMessagingThreadSummarySaveParams.A01();
                    Integer valueOf2 = A01 != null ? Integer.valueOf(A01.value) : null;
                    String str9 = communityMessagingThreadSummarySaveParams.A09;
                    if (str9 == null) {
                        str9 = "";
                    }
                    Long l3 = communityMessagingThreadSummarySaveParams.A07;
                    KF8 A012 = KF8.A01(liveData, this, 41);
                    C3B6 A0T = AbstractC213519w.A0T(c49042fj, 0);
                    MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A012);
                    if (!A0T.GBz(new MHI(c49042fj, A06, valueOf, valueOf2, l3, str6, str7, str8, str9, immutableList2, longValue2))) {
                        A06.cancel(false);
                        return liveData;
                    }
                }
                return liveData;
            }
            String A002 = C4NA.A00(320);
            MutableLiveData A0A4 = KD9.A0A();
            Bundle A062 = AnonymousClass001.A06();
            A062.putParcelable(C5N8.A00(980), communityMessagingThreadSummarySaveParams);
            C4U9 A003 = C4U6.A00(A062, this.A00, CallerContext.A0A(__redex_internal_original_name), (BlueServiceOperationFactory) AbstractC213519w.A0l(this.A01), A002, -775041763);
            C65054Vlt.A0r(A003);
            C4OA A0F = AbstractC32165Gq0.A0F(A003, true);
            C82621ci2 c82621ci2 = new C82621ci2(A0A4, this, str, 0);
            if (str != null && str.length() != 0) {
                this.A05.put(str, A0A4);
            }
            C1GT.A0G(this.A04, c82621ci2, A0F);
            return A0A4;
        }
        throw new UnsupportedOperationException("CommunityMessagingThreadSummarySaveParam is not supporting the saveType");
    }
}
