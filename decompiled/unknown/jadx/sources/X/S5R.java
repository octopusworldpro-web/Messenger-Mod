package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.HashMap;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class S5R implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ EnumC53950QnL A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ InterfaceC52306Pup A03;
    public final /* synthetic */ RO5 A04;
    public final /* synthetic */ C116715qm A05;
    public final /* synthetic */ ImmutableList A06;
    public final /* synthetic */ ImmutableMap A07;
    public final /* synthetic */ ImmutableMap A08;
    public final /* synthetic */ SettableFuture A09;
    public final /* synthetic */ String A0A;

    public S5R(Context context, EnumC53950QnL enumC53950QnL, FbUserSession fbUserSession, InterfaceC52306Pup interfaceC52306Pup, RO5 ro5, C116715qm c116715qm, ImmutableList immutableList, ImmutableMap immutableMap, ImmutableMap immutableMap2, SettableFuture settableFuture, String str) {
        this.A05 = c116715qm;
        this.A0A = str;
        this.A01 = enumC53950QnL;
        this.A03 = interfaceC52306Pup;
        this.A07 = immutableMap;
        this.A08 = immutableMap2;
        this.A06 = immutableList;
        this.A04 = ro5;
        this.A02 = fbUserSession;
        this.A00 = context;
        this.A09 = settableFuture;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A13(th);
        this.A09.setException(th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
        HashMap A14 = AnonymousClass001.A14();
        HashSet A15 = AnonymousClass001.A15();
        if (immutableCollection != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
            while (A0I.hasNext()) {
                ThreadSummary threadSummary = (ThreadSummary) A0I.next();
                ThreadKey threadKey = threadSummary.A0f;
                A14.put(threadKey, C116715qm.A00(this.A01, threadSummary, this.A03, this.A07, this.A08, this.A0A, "null_state_redesign_suggested", null));
                A15.add(threadKey);
            }
        }
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(this.A06);
        while (A0I2.hasNext()) {
            ThreadKey threadKey2 = (ThreadKey) A0I2.next();
            if (!A15.contains(threadKey2) && ThreadKey.A0u(threadKey2)) {
                try {
                    User user = (User) ((C2W5) AbstractC213519w.A0l(this.A04.A01)).A00(this.A00, this.A02, C5N9.A0d(C5N9.A0v(threadKey2))).A00().get();
                    C65054Vlt.A16(user);
                    EnumC53950QnL enumC53950QnL = this.A01;
                    String str = this.A0A;
                    ImmutableMap immutableMap = this.A07;
                    String A0z = threadKey2.A0z();
                    C62883Fl c62883Fl = (C62883Fl) immutableMap.get(A0z);
                    Float valueOf = c62883Fl != null ? Float.valueOf(c62883Fl.A01) : null;
                    InterfaceC52306Pup interfaceC52306Pup = this.A03;
                    EnumC53880Qm6 enumC53880Qm6 = (EnumC53880Qm6) this.A08.get(A0z);
                    if (enumC53880Qm6 == null) {
                        enumC53880Qm6 = EnumC53880Qm6.A0T;
                    }
                    C56314Rsl c56314Rsl = new C56314Rsl();
                    c56314Rsl.A06 = user;
                    c56314Rsl.A02 = threadKey2;
                    c56314Rsl.A07 = str;
                    c56314Rsl.A08 = null;
                    c56314Rsl.A09 = "null_state_redesign_suggested";
                    c56314Rsl.A03 = null;
                    c56314Rsl.A01 = enumC53950QnL;
                    c56314Rsl.A00 = valueOf != null ? valueOf.floatValue() : 0.0f;
                    c56314Rsl.A05 = interfaceC52306Pup;
                    c56314Rsl.A04 = enumC53880Qm6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A14.put(threadKey2, c56314Rsl);
                } catch (Exception e) {
                    C15700sj.A0H("RealTimeRankingResultsFetcher", "Failed to fetch BroadcastFlowUserModel", e);
                }
            }
        }
        this.A09.set(A14);
    }
}
