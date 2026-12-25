package com.facebook.messaging.notify.generic;

import X.AbstractC15130rk;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC32184GqQ;
import X.AbstractC58782yE;
import X.AbstractC61763Ao;
import X.AbstractC67797WxE;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C144347Ka;
import X.C15700sj;
import X.C167038Tf;
import X.C173368iG;
import X.C1F2;
import X.C1GT;
import X.C21671Bg;
import X.C22201Dz;
import X.C27291bU;
import X.C32198Gqi;
import X.C32241Grq;
import X.C37930JVo;
import X.C3B6;
import X.C57742wP;
import X.C57762wR;
import X.C57822wX;
import X.C57968ShQ;
import X.C58122x2;
import X.C59412zN;
import X.C5NB;
import X.C65054Vlt;
import X.C94844ni;
import X.JPS;
import android.content.Context;
import android.os.Parcelable;
import androidx.work.Worker;
import androidx.work.WorkerParameters;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.User;
import com.google.common.util.concurrent.SettableFuture;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes8.dex */
public final class GenericNotificationWorker extends Worker {
    public final Context A00;
    public final WorkerParameters A01;
    public final C13Y A02;
    public final C0T4 A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GenericNotificationWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        C65054Vlt.A13(context);
        C65054Vlt.A14(workerParameters);
        this.A01 = workerParameters;
        this.A00 = context;
        this.A02 = C57742wP.A02(16806);
        this.A03 = new C0SE(new C57968ShQ(this, 64));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x013c  */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r5v3 */
    @Override // androidx.work.Worker
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC67797WxE doWork() {
        int i;
        FbUserSession A0Q;
        String A03;
        String A032;
        CountDownLatch countDownLatch;
        AtomicBoolean atomicBoolean;
        WorkerParameters workerParameters = this.A01;
        C94844ni c94844ni = workerParameters.A02;
        String A033 = c94844ni.A03("wa_push_id");
        if (A033 == null) {
            A033 = "";
        }
        String A11 = AbstractC27628Dw9.A11(A033, "_", A033);
        AbstractC32184GqQ.A00().FEE(A033);
        String A034 = c94844ni.A03("viewer_context");
        if (A034 != null) {
            Parcelable.Creator creator = ViewerContext.CREATOR;
            C65054Vlt.A0s(creator);
            ViewerContext viewerContext = (ViewerContext) AbstractC15130rk.A00(creator, A034);
            if (viewerContext != null) {
                i = 1;
                A0Q = ((C58122x2) C57822wX.A01(17828)).A0O(viewerContext);
                A03 = c94844ni.A03("thread_id");
                if (A03 != null && A11.length() > 0 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344076946521710L)) {
                    countDownLatch = new CountDownLatch(i);
                    atomicBoolean = new AtomicBoolean(false);
                    try {
                        Object DrS = AbstractC21971Cx.A02(A0Q, i, 50699).DrS();
                        C65054Vlt.A0r(DrS);
                        C144347Ka c144347Ka = (C144347Ka) DrS;
                        C32198Gqi A00 = C32198Gqi.A00(atomicBoolean, countDownLatch, 45);
                        C3B6 A0T = AbstractC213519w.A0T(c144347Ka, 0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(A0T, A00);
                        C3B6.A01(A06, A0T, new JPS(c144347Ka, A06, A11, A03, i), false);
                        A06.A7i(new C32241Grq(countDownLatch, 46), C1F2.A01);
                        try {
                        } catch (InterruptedException unused) {
                            AnonymousClass001.A1D();
                        }
                    } catch (Exception e) {
                        C15700sj.A0O("GenericNotificationWorker", e, "Control-message lookup failed, rendering generic notification");
                    }
                    if (countDownLatch.await(2000L, TimeUnit.MILLISECONDS)) {
                        if (atomicBoolean.get()) {
                            ((C27291bU) this.A03.getValue()).Eg7("notif_processing", C0PJ.A11("Generic notification suppressed (control message), wa_push_id:", A033, ", otid:", A11));
                            AbstractC32184GqQ.A00().FED(A033);
                            return new C167038Tf();
                        }
                    }
                    A06.cancel(false);
                    C15700sj.A0F("GenericNotificationWorker", "Control-message lookup did not complete, rendering generic notification");
                }
                C22201Dz A02 = AbstractC21971Cx.A02(A0Q, i, 65812);
                Context context = this.A00;
                C57762wR A01 = AbstractC58782yE.A01(context, 17655);
                C173368iG c173368iG = new C173368iG(context);
                C94844ni c94844ni2 = workerParameters.A02;
                String A035 = c94844ni2.A03("thread_id");
                String A036 = c94844ni2.A03("envelope_type");
                C21671Bg A0q = AbstractC32165Gq0.A0q();
                A0q.A02(A035);
                User user = new User(A0q);
                SettableFuture A05 = c173368iG.A05(A0Q, user, i);
                long A062 = AbstractC213819z.A06() - 1000;
                String A0Y = AbstractC213619x.A0Y(context.getResources(), 2132038673);
                A032 = c94844ni2.A03("fallback_message");
                if (A032 == null) {
                    A032 = A0Y;
                }
                C37930JVo c37930JVo = new C37930JVo(A0Q, A02, A01, this, user, A033, A11, A035, A036, A032, A062);
                Object A012 = C57822wX.A01(17929);
                C65054Vlt.A0r(A012);
                C1GT.A0I(c37930JVo, A05, (Executor) A012);
                return new C167038Tf();
            }
        }
        C15700sj.A0F("GenericNotificationWorker", "No viewer_context in input data, falling back to foreground session");
        i = 1;
        A0Q = C5NB.A0Q();
        A03 = c94844ni.A03("thread_id");
        if (A03 != null) {
            countDownLatch = new CountDownLatch(i);
            atomicBoolean = new AtomicBoolean(false);
            Object DrS2 = AbstractC21971Cx.A02(A0Q, i, 50699).DrS();
            C65054Vlt.A0r(DrS2);
            C144347Ka c144347Ka2 = (C144347Ka) DrS2;
            C32198Gqi A002 = C32198Gqi.A00(atomicBoolean, countDownLatch, 45);
            C3B6 A0T2 = AbstractC213519w.A0T(c144347Ka2, 0);
            MailboxFutureImpl A063 = AbstractC61763Ao.A06(A0T2, A002);
            C3B6.A01(A063, A0T2, new JPS(c144347Ka2, A063, A11, A03, i), false);
            A063.A7i(new C32241Grq(countDownLatch, 46), C1F2.A01);
            if (countDownLatch.await(2000L, TimeUnit.MILLISECONDS)) {
            }
            A063.cancel(false);
            C15700sj.A0F("GenericNotificationWorker", "Control-message lookup did not complete, rendering generic notification");
        }
        C22201Dz A022 = AbstractC21971Cx.A02(A0Q, i, 65812);
        Context context2 = this.A00;
        C57762wR A013 = AbstractC58782yE.A01(context2, 17655);
        C173368iG c173368iG2 = new C173368iG(context2);
        C94844ni c94844ni22 = workerParameters.A02;
        String A0352 = c94844ni22.A03("thread_id");
        String A0362 = c94844ni22.A03("envelope_type");
        C21671Bg A0q2 = AbstractC32165Gq0.A0q();
        A0q2.A02(A0352);
        User user2 = new User(A0q2);
        SettableFuture A052 = c173368iG2.A05(A0Q, user2, i);
        long A0622 = AbstractC213819z.A06() - 1000;
        String A0Y2 = AbstractC213619x.A0Y(context2.getResources(), 2132038673);
        A032 = c94844ni22.A03("fallback_message");
        if (A032 == null) {
        }
        C37930JVo c37930JVo2 = new C37930JVo(A0Q, A022, A013, this, user2, A033, A11, A0352, A0362, A032, A0622);
        Object A0122 = C57822wX.A01(17929);
        C65054Vlt.A0r(A0122);
        C1GT.A0I(c37930JVo2, A052, (Executor) A0122);
        return new C167038Tf();
    }
}
