package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.base.Function;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.stream.Collectors;

/* loaded from: classes11.dex */
public final class S3H implements Function {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ C13Y A03;
    public final /* synthetic */ QZS A04;
    public final /* synthetic */ C54919RBp A05;
    public final /* synthetic */ QZW A06;
    public final /* synthetic */ List A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;
    public final /* synthetic */ boolean A0C;

    public S3H(FbUserSession fbUserSession, C13Y c13y, QZS qzs, C54919RBp c54919RBp, QZW qzw, List list, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A06 = qzw;
        this.A04 = qzs;
        this.A02 = fbUserSession;
        this.A09 = z;
        this.A07 = list;
        this.A08 = z2;
        this.A05 = c54919RBp;
        this.A0A = z3;
        this.A0B = z4;
        this.A00 = i;
        this.A01 = i2;
        this.A0C = z5;
        this.A03 = c13y;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r33v3, types: [java.util.List] */
    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        C54167Qr7 c54167Qr7 = (C54167Qr7) obj;
        C65054Vlt.A17(c54167Qr7, 0);
        java.util.Map map = c54167Qr7.A01;
        QZW qzw = this.A06;
        int size = map.size();
        int i = c54167Qr7.A00;
        qzw.A02("call_log_ranking_count", size);
        qzw.A02("call_log_time_filtered_count", i);
        qzw.A01("call_logs_end");
        QZS qzs = this.A04;
        C13Y c13y = this.A03;
        CallerContext callerContext = QZS.A06;
        AbstractC213619x.A1O(c13y);
        FbUserSession fbUserSession = this.A02;
        boolean z = this.A09;
        List list = this.A07;
        boolean z2 = this.A08;
        C54919RBp c54919RBp = this.A05;
        boolean z3 = this.A0A;
        qzw.A01("filter_start");
        int i2 = 0;
        int i3 = 0;
        int i4 = 0;
        int i5 = 0;
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        int i10 = 0;
        int i11 = 0;
        int i12 = 0;
        int i13 = 0;
        int i14 = 0;
        ArrayList A11 = AnonymousClass001.A11();
        List<ThreadSummary> list2 = (List) list.stream().flatMap(SKI.A00).sorted(C57165SJi.A00).collect(Collectors.toList());
        HashSet A15 = AnonymousClass001.A15();
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593623894066781L);
        int i15 = 0;
        boolean A1Q = AbstractC166118Or.A1Q((A04 > 0L ? 1 : (A04 == 0L ? 0 : -1)));
        long A042 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593623895443038L);
        long A00 = C55528Rez.A00(A042);
        for (ThreadSummary threadSummary : list2) {
            if (threadSummary.A11 != EnumC21941Cr.A0K) {
                i11++;
            } else if (threadSummary.A0i == null || z) {
                ThreadKey threadKey = threadSummary.A0f;
                threadKey.toString();
                if (threadKey.A12() || threadKey.A1T()) {
                    String valueOf = threadKey.A1A() ? String.valueOf(threadKey.A01) : threadKey.A0z();
                    if (A15.contains(valueOf)) {
                        i3++;
                    } else {
                        A15.add(valueOf);
                        C52649Q3o c52649Q3o = new C52649Q3o(threadSummary, c54919RBp, z3);
                        if (!z2) {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(threadSummary.A17);
                            while (true) {
                                if (!A0I.hasNext()) {
                                    break;
                                }
                                if (C5N9.A0R(A0I).A05.A0I == C1Bn.A02) {
                                    c52649Q3o.isEpdRestricted = true;
                                    break;
                                }
                            }
                        } else {
                            threadSummary.A17.forEach(new C38096Jaz(c52649Q3o, AbstractC21971Cx.A07(fbUserSession, 1, 17601), 1));
                        }
                        String str = c52649Q3o.fullName;
                        if (str != null && !AbstractC27628Dw9.A1J(str)) {
                            if (threadSummary.A0M < A00) {
                                i14++;
                            } else {
                                i13++;
                                if (A1Q) {
                                    if (i15 < A04) {
                                        c52649Q3o.msgRank = Integer.valueOf(i15);
                                        i7++;
                                        i15++;
                                    } else {
                                        i9++;
                                    }
                                }
                            }
                            if (map.containsKey(threadKey)) {
                                Integer num = (Integer) map.get(threadKey);
                                if (A1Q) {
                                    C65054Vlt.A16(num);
                                    if (num.intValue() < A04) {
                                        c52649Q3o.callRank = num;
                                        i6++;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                        }
                        A11.add(c52649Q3o);
                        i5++;
                        if (c52649Q3o.isE2ee) {
                            i4++;
                        }
                        if (A1Q && c52649Q3o.msgRank == null && c52649Q3o.callRank == null) {
                            i12++;
                        }
                    }
                } else {
                    i10++;
                }
            } else {
                i8++;
            }
        }
        qzw.A02("filtered_not_inbox", i11);
        qzw.A02("filtered_marketplace", i8);
        qzw.A02("filtered_not_group", i10);
        qzw.A02("filtered_duplicate", i3);
        qzw.A02("recent_thread_ranking_count", i13);
        qzw.A02("groups_returned_count", i5);
        qzw.A02("groups_with_msg_rank", i7);
        qzw.A02("groups_with_call_rank", i6);
        qzw.A02("group_rank_not_calculated_count", i12);
        qzw.A02("message_rank_rejected_count", i9);
        qzw.A02("call_rank_rejected_count", i2);
        qzw.A02("groups_e2ee_count", i4);
        qzw.A02("recent_thread_time_filtered_count", i14);
        qzw.A03("max_rank_applied", A04);
        qzw.A02("message_call_rank_enabled", AbstractC166118Or.A1Q((A04 > 0L ? 1 : (A04 == 0L ? 0 : -1))) ? 1 : 0);
        qzw.A03("rank_time_constraint_days", A042);
        qzw.A01("filter_end");
        boolean z4 = this.A0B;
        ArrayList arrayList = A11;
        if (z4) {
            if (!A11.isEmpty()) {
                qzs.A02 = A11;
                qzs.A01 = c54919RBp;
                qzs.A00 = System.currentTimeMillis();
                long A043 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36593477844665794L);
                ((ScheduledExecutorService) qzs.A05.DrS()).schedule(new SEE(qzs, A043), A043 + 1, TimeUnit.SECONDS);
            }
            List list3 = qzs.A02;
            ArrayList arrayList2 = A11;
            if (list3 != null) {
                arrayList2 = RMA.A01(list3, this.A00, this.A01);
            }
            boolean z5 = this.A0C;
            int A002 = RMA.A00(qzs.A02, this.A01);
            qzw.A05("used_cached_result", z5);
            qzw.A02("total_pages", A002);
            qzw.A01(z5 ? "cache_hit" : "cache_rebuild");
            arrayList = arrayList2;
        }
        qzw.A01("serialize_start");
        try {
            String A0W = AnonymousClass296.A00().A0W(new C32606GyL(qzs, arrayList, this.A01, this.A00, z4));
            C65054Vlt.A0r(A0W);
            Charset charset = StandardCharsets.UTF_8;
            C65054Vlt.A0s(charset);
            A0W.getBytes(charset);
            String success = RX9.success(A0W);
            int length = success.getBytes(charset).length;
            int size2 = arrayList.size();
            qzw.A02("response_size_bytes", length);
            qzw.A02("response_contacts_count", size2);
            qzw.A01("serialize_end");
            return success;
        } catch (C4oW e) {
            EnumC53873Qlx enumC53873Qlx = EnumC53873Qlx.A0Y;
            C15700sj.A08(QZS.class, enumC53873Qlx.message, e, new Object[0]);
            qzw.A06("serialization_error", false);
            return RX9.error(enumC53873Qlx);
        }
    }
}
