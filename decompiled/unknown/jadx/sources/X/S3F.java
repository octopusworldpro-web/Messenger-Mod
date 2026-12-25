package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.core.MsysFetchThreadListOperation;
import com.facebook.messaging.service.model.FetchMoreThreadsResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.proxygen.LigerHttpResponseHandler;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserFbidIdentifier;
import com.facebook.user.model.UserIdentifier;
import com.google.common.base.Function;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* loaded from: classes11.dex */
public final class S3F implements Function {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Context A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ QZQ A04;
    public final /* synthetic */ QZW A05;
    public final /* synthetic */ InterfaceC71780YoH A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public S3F(Context context, FbUserSession fbUserSession, QZQ qzq, QZW qzw, InterfaceC71780YoH interfaceC71780YoH, int i, int i2, boolean z, boolean z2, boolean z3) {
        this.A09 = z;
        this.A05 = qzw;
        this.A03 = fbUserSession;
        this.A02 = context;
        this.A07 = z2;
        this.A08 = z3;
        this.A04 = qzq;
        this.A06 = interfaceC71780YoH;
        this.A01 = i;
        this.A00 = i2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x01ca, code lost:
    
        if (r3.BJN(2342163851128619592L) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x02a7, code lost:
    
        if (r38.intValue() >= r7) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x02b6, code lost:
    
        if (r39.intValue() >= r7) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:87:0x02fc A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0230 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r33v3, types: [java.util.List] */
    @Override // com.google.common.base.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        EnumC53873Qlx enumC53873Qlx;
        QZW qzw;
        String str;
        int i;
        ArrayList arrayList;
        UserFbidIdentifier userFbidIdentifier;
        String str2;
        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
        if (immutableCollection != null || this.A09) {
            if (immutableCollection == null) {
                immutableCollection = ImmutableList.of();
            }
            try {
                try {
                    FbUserSession fbUserSession = this.A03;
                    boolean z = this.A07;
                    C65054Vlt.A17(immutableCollection, 2);
                    ArrayList A11 = AnonymousClass001.A11();
                    boolean z2 = this.A09;
                    if (!z2) {
                        AnonymousClass296 A00 = AnonymousClass296.A00();
                        C55528Rez c55528Rez = (C55528Rez) AbstractC21971Cx.A06(fbUserSession, 164288);
                        QZW qzw2 = this.A05;
                        qzw2.A01("sync_resources_start");
                        C13X c13x = c55528Rez.A02;
                        C54166Qr6 c54166Qr6 = (C54166Qr6) c13x.DrS();
                        SettableFuture A0h = C5N9.A0h();
                        long currentTimeMillis = System.currentTimeMillis();
                        C53344Qb4 c53344Qb4 = c54166Qr6.A01;
                        C3B6 A0T = AbstractC213519w.A0T(c53344Qb4, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, C51802Plx.A00(A04, c53344Qb4, 43), false);
                        A04.A09(AbstractC213519w.A16(c54166Qr6.A00));
                        A04.GTh(new C32244Grt(A0h, currentTimeMillis, 6));
                        C54166Qr6 c54166Qr62 = (C54166Qr6) c13x.DrS();
                        SettableFuture A0h2 = C5N9.A0h();
                        long currentTimeMillis2 = System.currentTimeMillis();
                        C53344Qb4 c53344Qb42 = c54166Qr62.A01;
                        C3B6 A0T2 = AbstractC213519w.A0T(c53344Qb42, 0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T2);
                        C3B6.A01(A042, A0T2, C51802Plx.A00(A042, c53344Qb42, 42), false);
                        A042.A09(AbstractC213519w.A16(c54166Qr62.A00));
                        A042.GTh(new C32244Grt(A0h2, currentTimeMillis2, 7));
                        MsysFetchThreadListOperation A01 = ((C2Rr) AbstractC21971Cx.A07(c55528Rez.A00, 1, 17519)).A01(C24n.A02, EnumC21941Cr.A0K);
                        ListenableFuture A0B = C1GT.A0B((A01 != null ? A01.A04(null, 500, Long.MAX_VALUE) : FetchMoreThreadsResult.A07).A02.A01);
                        C56752S3d c56752S3d = C56752S3d.A00;
                        Executor executor = c55528Rez.A03;
                        C54345QuO c54345QuO = (C54345QuO) AbstractRunnableC42802Ie.A03(new C52205Pt4(c55528Rez, 8), C1GT.A02(A0h, A0h2, AbstractRunnableC42802Ie.A03(c56752S3d, A0B, executor)), executor).get();
                        C65054Vlt.A16(c54345QuO);
                        HashMap hashMap = c54345QuO.A03;
                        int size = hashMap.size();
                        int i2 = c54345QuO.A00;
                        long j = c54345QuO.A01;
                        qzw2.A02("recent_thread_ranking_count", size);
                        qzw2.A02("recent_thread_time_filtered_count", i2);
                        qzw2.A03("rank_time_constraint_days", j);
                        qzw2.A01("sync_resources_end");
                        qzw2.A01("call_logs_start");
                        C54167Qr7 c54167Qr7 = (C54167Qr7) c55528Rez.A01(c54345QuO.A06, true, false).get();
                        C65054Vlt.A16(c54167Qr7);
                        java.util.Map map = c54167Qr7.A01;
                        int size2 = map.size();
                        int i3 = c54167Qr7.A00;
                        qzw2.A02("call_log_ranking_count", size2);
                        qzw2.A02("call_log_time_filtered_count", i3);
                        qzw2.A01("call_logs_end");
                        HashSet hashSet = c54345QuO.A05;
                        HashMap hashMap2 = c54345QuO.A02;
                        HashSet hashSet2 = c54345QuO.A04;
                        qzw2.A01("ranking_store_start");
                        C35581sN A002 = new C34641qU().A00(EnumC34561qJ.A05);
                        HashMap A14 = AnonymousClass001.A14();
                        ImmutableList immutableList = A002.A00;
                        int size3 = immutableList.size();
                        immutableList.size();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                        float f = 1.0f;
                        while (A0I.hasNext()) {
                            C62883Fl c62883Fl = (C62883Fl) A0I.next();
                            A14.put(c62883Fl.A05, c62883Fl);
                            f = Math.max(f, c62883Fl.A01);
                        }
                        AbstractC97864tF.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, hashSet);
                        AbstractC97864tF.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, hashSet2);
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) this.A06;
                        long COO = mobileConfigUnsafeContext.COO(36593623894066781L);
                        boolean z3 = z;
                        boolean A1Q = AbstractC166118Or.A1Q((COO > 0L ? 1 : (COO == 0L ? 0 : -1)));
                        String str3 = size3 == 0 ? LigerHttpResponseHandler.DEFAULT_REASON : "nonempty";
                        int size4 = A14.size();
                        qzw2.A02("ranking_scores_raw_count", size3);
                        qzw2.A02("ranking_scores_count", size4);
                        qzw2.A04("ranking_scores_state", str3);
                        qzw2.A03("max_rank_applied", COO);
                        qzw2.A02("message_call_rank_enabled", AbstractC166118Or.A1Q((COO > 0L ? 1 : (COO == 0L ? 0 : -1))) ? 1 : 0);
                        qzw2.A01("ranking_store_end");
                        long A03 = KDA.A03(fbUserSession);
                        boolean BJN = mobileConfigUnsafeContext.BJN(2342155012082569467L);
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
                        int i15 = 0;
                        qzw2.A01("filter_start");
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableCollection);
                        while (A0I2.hasNext()) {
                            User A0p = AbstractC32165Gq0.A0p(A0I2);
                            if (A0p != null && A0p.A0b.A01() != null) {
                                UserIdentifier userIdentifier = A0p.A0n;
                                if ((userIdentifier instanceof UserFbidIdentifier) && (userFbidIdentifier = (UserFbidIdentifier) userIdentifier) != null && (str2 = userFbidIdentifier.A00) != null) {
                                    if (A0p.A0A()) {
                                        i11++;
                                    } else if (AbstractC43094Ls5.A03(A0p)) {
                                        i15++;
                                    } else if (A0p.A00() != EnumC44682Qs.A04) {
                                        i4++;
                                    } else {
                                        C62883Fl c62883Fl2 = (C62883Fl) A14.get(str2);
                                        float f2 = c62883Fl2 == null ? 0.0f : c62883Fl2.A01 / f;
                                        Integer num = (Integer) hashMap.get(str2);
                                        Integer num2 = (Integer) map.get(ThreadKey.A0X(Long.parseLong(str2), A03));
                                        boolean z4 = num != null;
                                        boolean z5 = num2 != null;
                                        C52648Q3n c52648Q3n = new C52648Q3n(A00, A0p, num, num2, str2, hashMap2, hashMap, hashSet, hashSet2, f2, z, z3, BJN, z4, z5);
                                        A11.add(c52648Q3n);
                                        i7++;
                                        if (c52648Q3n.userRank != 0.0f) {
                                            i10++;
                                        }
                                        if (num != null && A1Q) {
                                            if (z4) {
                                                i9++;
                                            } else {
                                                i12++;
                                            }
                                        }
                                        if (num2 != null) {
                                            if (A1Q) {
                                                if (z5) {
                                                    i8++;
                                                } else {
                                                    i5++;
                                                }
                                                if (!z4 && !z5) {
                                                    i14++;
                                                }
                                            }
                                            if (!c52648Q3n.isE2ee) {
                                                i6++;
                                            }
                                        } else {
                                            if (A1Q) {
                                                if (!z4) {
                                                    i14++;
                                                }
                                            }
                                            if (!c52648Q3n.isE2ee) {
                                            }
                                        }
                                    }
                                }
                            }
                            i13++;
                        }
                        qzw2.A02("filtered_null_field", i13);
                        qzw2.A02("filtered_genai_bot", i11);
                        qzw2.A02("filtered_unavailable", i15);
                        qzw2.A02("filtered_blocked", i4);
                        qzw2.A02("contacts_returned_count", i7);
                        qzw2.A02("contacts_with_nonzero_user_rank", i10);
                        qzw2.A02("contacts_with_msg_rank", i9);
                        qzw2.A02("contacts_with_call_rank", i8);
                        qzw2.A02("rank_not_calculated_count", i14);
                        qzw2.A02("message_rank_rejected_count", i12);
                        qzw2.A02("call_rank_rejected_count", i5);
                        qzw2.A02("contacts_e2ee_count", i6);
                        qzw2.A01("filter_end");
                    }
                    boolean z6 = this.A08;
                    if (z6) {
                        if (!A11.isEmpty()) {
                            QZQ qzq = this.A04;
                            qzq.A01 = A11;
                            qzq.A00 = System.currentTimeMillis();
                            long A043 = MobileConfigUnsafeContext.A04(this.A06, 36593477844731331L);
                            qzq.A04.schedule(new SED(qzq, A043), A043 + 1, TimeUnit.SECONDS);
                        }
                        QZQ qzq2 = this.A04;
                        List list = qzq2.A01;
                        ArrayList arrayList2 = A11;
                        if (list != null) {
                            arrayList2 = RMA.A01(list, this.A01, this.A00);
                        }
                        i = RMA.A00(qzq2.A01, this.A00);
                        QZW qzw3 = this.A05;
                        qzw3.A05("used_cached_result", z2);
                        qzw3.A02("total_pages", i);
                        qzw3.A01(z2 ? "cache_hit" : "cache_rebuild");
                        arrayList = arrayList2;
                    } else {
                        i = 0;
                        arrayList = A11;
                    }
                    QZW qzw4 = this.A05;
                    qzw4.A01("serialize_start");
                    String A0W = AnonymousClass296.A00().A0W(new C32605GyK(arrayList, i, this.A01, z6));
                    C65054Vlt.A0r(A0W);
                    Charset charset = StandardCharsets.UTF_8;
                    C65054Vlt.A0s(charset);
                    int length = A0W.getBytes(charset).length;
                    int size5 = arrayList.size();
                    qzw4.A02("response_size_bytes", length);
                    qzw4.A02("response_contacts_count", size5);
                    qzw4.A01("serialize_end");
                    return RX9.success(A0W);
                } catch (InterruptedException | ExecutionException e) {
                    enumC53873Qlx = EnumC53873Qlx.A0a;
                    C15700sj.A08(QZQ.class, enumC53873Qlx.message, e, new Object[0]);
                    qzw = this.A05;
                    str = "transient_async_operation_error";
                }
            } catch (C4oW e2) {
                enumC53873Qlx = EnumC53873Qlx.A0Y;
                C15700sj.A08(QZQ.class, enumC53873Qlx.message, e2, new Object[0]);
                qzw = this.A05;
                str = "serialization_error";
            }
        } else {
            enumC53873Qlx = EnumC53873Qlx.A0A;
            C15700sj.A02(QZQ.class, enumC53873Qlx.message);
            qzw = this.A05;
            str = "fetch_contacts_error";
        }
        qzw.A06(str, false);
        return RX9.error(enumC53873Qlx);
    }
}
