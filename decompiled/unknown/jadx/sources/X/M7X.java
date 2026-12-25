package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes9.dex */
public final class M7X implements InterfaceC44521MdI {
    public final /* synthetic */ int A00;
    public final /* synthetic */ long A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ Context A03;
    public final /* synthetic */ Intent A04;
    public final /* synthetic */ AbstractC06590Wk A05;
    public final /* synthetic */ FbUserSession A06;
    public final /* synthetic */ InterfaceC44601Mea A07;
    public final /* synthetic */ C43167Lu5 A08;
    public final /* synthetic */ EnumC56552u4 A09;
    public final /* synthetic */ ThreadKey A0A;
    public final /* synthetic */ String A0B;
    public final /* synthetic */ Function0 A0C;
    public final /* synthetic */ Function0 A0D;
    public final /* synthetic */ Function0 A0E;
    public final /* synthetic */ Function1 A0F;
    public final /* synthetic */ boolean A0G;

    public M7X(Context context, Intent intent, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC44601Mea interfaceC44601Mea, C43167Lu5 c43167Lu5, EnumC56552u4 enumC56552u4, ThreadKey threadKey, String str, Function0 function0, Function0 function02, Function0 function03, Function1 function1, int i, long j, long j2, boolean z) {
        this.A0E = function0;
        this.A08 = c43167Lu5;
        this.A06 = fbUserSession;
        this.A04 = intent;
        this.A0A = threadKey;
        this.A02 = j;
        this.A01 = j2;
        this.A03 = context;
        this.A0C = function02;
        this.A0G = z;
        this.A05 = abstractC06590Wk;
        this.A0F = function1;
        this.A0D = function03;
        this.A07 = interfaceC44601Mea;
        this.A09 = enumC56552u4;
        this.A0B = str;
        this.A00 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0041, code lost:
    
        if (X.AbstractC67923ca.A00(r13) == false) goto L11;
     */
    @Override // X.InterfaceC44521MdI
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FaR(ThreadSummary threadSummary) {
        Function0 function0;
        Function0 function02 = this.A0E;
        if (AbstractC213719y.A1a(function02)) {
            if (threadSummary != null) {
                boolean z = this.A0G;
                C43167Lu5 c43167Lu5 = this.A08;
                FbUserSession fbUserSession = this.A06;
                Context context = this.A03;
                AbstractC06590Wk abstractC06590Wk = this.A05;
                Function1 function1 = this.A0F;
                Function0 function03 = this.A0D;
                Intent intent = this.A04;
                long j = this.A02;
                long j2 = this.A01;
                InterfaceC44601Mea interfaceC44601Mea = this.A07;
                EnumC56552u4 enumC56552u4 = this.A09;
                String str = this.A0B;
                int i = this.A00;
                if (!threadSummary.A2Q) {
                    if (z) {
                        HeterogeneousMap A0B = threadSummary.A0B();
                        C65054Vlt.A0r(A0B);
                    }
                    function0 = new C44326Ma8(context, intent, abstractC06590Wk, fbUserSession, interfaceC44601Mea, c43167Lu5, enumC56552u4, threadSummary, threadSummary, str, function02, function03, i, j, j2);
                    if (function1 != null) {
                        function1.invoke(function0);
                        return;
                    }
                }
                if (AbstractC53272nV.A02(threadSummary)) {
                    ((DIP) AbstractC213519w.A0l(c43167Lu5.A05)).A00(context, fbUserSession, threadSummary);
                    return;
                } else {
                    ((C42595LgL) AbstractC213519w.A0l(c43167Lu5.A01)).A00(context, abstractC06590Wk, fbUserSession, threadSummary, new C44324Ma6(enumC56552u4, intent, fbUserSession, context, interfaceC44601Mea, c43167Lu5, function03, function02, threadSummary, 0, j, j2));
                    return;
                }
            }
            C43167Lu5 c43167Lu52 = this.A08;
            C43167Lu5.A0L("community_channel_not_found");
            FbUserSession fbUserSession2 = this.A06;
            Intent intent2 = this.A04;
            C43167Lu5.A0F(intent2, fbUserSession2, "community_channel_not_found");
            ThreadKey threadKey = this.A0A;
            long j3 = this.A02;
            long j4 = this.A01;
            Context context2 = this.A03;
            if (!intent2.getBooleanExtra("from_notification", false)) {
                KDG.A01().A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, String.valueOf(j4), String.valueOf(j3), C5NB.A0t(threadKey), null, "join_group_chat_access_error", "thread_invitation", "thread_join_access_error", null, null, null));
            }
            function0 = this.A0C;
            if (function0 == null) {
                C43167Lu5.A0C(context2, fbUserSession2, c43167Lu52, j3, j4);
                return;
            }
            function0.invoke();
        }
    }
}
