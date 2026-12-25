package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.ttrc.surface.search.event.OnSearchItemClicked;
import com.facebook.messaging.groups.invitelink.join.model.GroupInviteLinkData;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.RWq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55304RWq {
    public final FbUserSession A00;

    @NeverInline
    public C55304RWq(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    public static final void A00(GroupInviteLinkData groupInviteLinkData, ThreadKey threadKey, ThreadSummary threadSummary, C51909Pns c51909Pns, C55092RKa c55092RKa, C54369QvB c54369QvB, C55304RWq c55304RWq, EnumC99444wT enumC99444wT, int i, int i2) {
        C55919Rlc c55919Rlc = new C55919Rlc(new OnSearchItemClicked(), groupInviteLinkData, threadSummary, c51909Pns, c54369QvB, c55304RWq, enumC99444wT, i, i2);
        if (threadKey != null) {
            c55919Rlc.FkV(threadKey);
            return;
        }
        C55104RKn c55104RKn = new C55104RKn(c55304RWq.A00, c55092RKa.A05);
        AbstractC51770PlM.A0X();
        ListenableFuture A01 = c55104RKn.A01(c51909Pns, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474200200061L));
        if (A01 == null) {
            throw AnonymousClass001.A0Q();
        }
        C52213PtE.A01(A01, null, c55919Rlc, C5N9.A16(17917), 26);
    }

    public static final void A01(ThreadKey threadKey, C55092RKa c55092RKa, C54369QvB c54369QvB, C55304RWq c55304RWq, EnumC99444wT enumC99444wT) {
        C54331Qu4 c54331Qu4;
        if (c55092RKa.A0C && (c54331Qu4 = c54369QvB.A08) != null) {
            RHJ rhj = (RHJ) AbstractC21971Cx.A05(c55304RWq.A00, 163954);
            C51909Pns c51909Pns = c55092RKa.A0A;
            InterfaceC52306Pup interfaceC52306Pup = c55092RKa.A09;
            EnumC52173PsX enumC52173PsX = c55092RKa.A08;
            int i = c55092RKa.A00;
            int i2 = c55092RKa.A02;
            int i3 = c55092RKa.A01;
            int i4 = c55092RKa.A04;
            String A01 = AbstractC51915Pnz.A01(c51909Pns);
            ThreadSummary threadSummary = c55092RKa.A07;
            Long l = null;
            if (threadSummary != null && threadSummary.A0f.A1D()) {
                l = KD9.A0b(threadSummary);
            }
            rhj.A00(c55092RKa.A05, threadKey, enumC52173PsX, interfaceC52306Pup, c51909Pns, c54331Qu4, null, c55092RKa.A0B, l, A01, i, i2, i3, i4, false, false);
        }
        ThreadSummary threadSummary2 = c55092RKa.A07;
        Context context = c55092RKa.A05;
        if (threadSummary2 != null) {
            C134276ou c134276ou = new C134276ou();
            FbUserSession fbUserSession = c55304RWq.A00;
            if (c134276ou.A04(context, fbUserSession, threadSummary2, new C57968ShQ(c54369QvB, 81), 3)) {
                return;
            }
            if (new A7H().A01(fbUserSession, threadSummary2)) {
                C51909Pns c51909Pns2 = c55092RKa.A0A;
                int i5 = c55092RKa.A00;
                int i6 = c55092RKa.A03;
                AbstractC06590Wk abstractC06590Wk = c54369QvB.A03;
                if (abstractC06590Wk == null) {
                    A00(null, threadKey, threadSummary2, c51909Pns2, c55092RKa, c54369QvB, c55304RWq, EnumC99444wT.A1e, i5, i6);
                    return;
                } else {
                    ((C65081VmP) AbstractC57802wV.A02(683)).A0C(context, abstractC06590Wk, fbUserSession, threadSummary2, new C53326QZd(threadKey, threadSummary2, c51909Pns2, c55092RKa, c54369QvB, c55304RWq, i5, i6)).A00(true);
                    return;
                }
            }
        }
        A00(c55092RKa.A06, threadKey, threadSummary2, c55092RKa.A0A, c55092RKa, c54369QvB, c55304RWq, enumC99444wT, c55092RKa.A00, c55092RKa.A03);
    }

    public static final void A02(ThreadKey threadKey, C55092RKa c55092RKa, C54369QvB c54369QvB, C55304RWq c55304RWq, EnumC99444wT enumC99444wT) {
        ThreadKey threadKey2;
        c54369QvB.A0I.invoke();
        ThreadSummary threadSummary = c55092RKa.A07;
        if (threadSummary == null || (threadKey2 = threadSummary.A0f) == null || !threadKey2.A1K()) {
            if (threadKey != null) {
                A01(threadKey, c55092RKa, c54369QvB, c55304RWq, enumC99444wT);
                return;
            } else {
                c55304RWq.A04(c55092RKa, c54369QvB, enumC99444wT);
                return;
            }
        }
        RPC rpc = new RPC();
        if (threadKey2.A1h() && c55092RKa.A09 == EnumC51954Poe.A0b) {
            C57822wX.A01(17571);
            FbUserSession fbUserSession = c55304RWq.A00;
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343960983977240L)) {
                RPC.A00(fbUserSession, new C56102Roi(1, c55092RKa, threadKey2, c55304RWq, c54369QvB, rpc, enumC99444wT), threadKey2.A04);
                return;
            }
        }
        rpc.A01(c55304RWq.A00, new C56100Rog(threadKey2, c55092RKa, c54369QvB, c55304RWq, enumC99444wT), threadKey2.A04);
    }

    public static final void A03(ThreadSummary threadSummary, C55092RKa c55092RKa, C54369QvB c54369QvB, C55304RWq c55304RWq, EnumC99444wT enumC99444wT, long j, boolean z, boolean z2) {
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        ThreadKey A02 = A0K.A1K() ? z ? ThreadKey.A02(j) : ThreadKey.A03(j) : ThreadKey.A0b(A0K, j);
        if (z2) {
            long j2 = A0K.A04;
            EnumC53879Qm5 enumC53879Qm5 = z ? EnumC53879Qm5.A07 : EnumC53879Qm5.A08;
            C57822wX.A01(17533);
            ((C48858OTj) AbstractC21971Cx.A05(c55304RWq.A00, 147622)).A02(j2, EnumC53879Qm5.A07.dbValue, enumC53879Qm5.dbValue, j);
        }
        C2UJ c2uj = new C2UJ(threadSummary);
        c2uj.A01(A02);
        ThreadSummary threadSummary2 = new ThreadSummary(c2uj);
        C51909Pns A01 = C51909Pns.A01(null, threadSummary2, ClientDataSourceIdentifier.A04, EnumC53880Qm6.A01(threadSummary2));
        RKQ rkq = c55092RKa.A0A.A01;
        if (rkq != null) {
            A01.A01 = rkq;
        }
        c55304RWq.A04(new C55092RKa(c55092RKa.A05, c55092RKa.A06, threadSummary2, c55092RKa.A08, c55092RKa.A09, A01, c55092RKa.A0B, c55092RKa.A00, c55092RKa.A02, c55092RKa.A01, c55092RKa.A04, c55092RKa.A03, c55092RKa.A0C), c54369QvB, enumC99444wT);
    }

    private final void A04(C55092RKa c55092RKa, C54369QvB c54369QvB, EnumC99444wT enumC99444wT) {
        if (c55092RKa.A0C) {
            C51909Pns c51909Pns = c55092RKa.A0A;
            if (AbstractC51910Pnt.A00(c51909Pns) instanceof C51912Pnw) {
                C57822wX.A01(17571);
                FbUserSession fbUserSession = this.A00;
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474200265598L)) {
                    C55104RKn c55104RKn = new C55104RKn(fbUserSession, c55092RKa.A05);
                    C57822wX.A01(17571);
                    ListenableFuture A01 = c55104RKn.A01(c51909Pns, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341474200200061L));
                    if (A01 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C52213PtE.A01(A01, new VVO(22, c54369QvB, this, enumC99444wT, c55092RKa), new C55915RlY(c55092RKa, c54369QvB, this, enumC99444wT), C5N9.A16(17917), 26);
                    return;
                }
            }
        }
        A01(null, c55092RKa, c54369QvB, this, enumC99444wT);
    }

    public final void A05(C55092RKa c55092RKa, C54369QvB c54369QvB, EnumC99444wT enumC99444wT) {
        C65054Vlt.A14(c54369QvB);
        A02(null, c55092RKa, c54369QvB, this, enumC99444wT);
    }
}
