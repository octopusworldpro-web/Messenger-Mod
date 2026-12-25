package X;

import android.os.Bundle;
import android.os.Handler;
import android.text.SpannableString;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.fury.context.ReqContext;
import com.facebook.http.interfaces.RequestPriority;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.FetchThreadListParams;
import com.facebook.messaging.service.model.FetchThreadListResult;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* renamed from: X.1Cp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21921Cp implements CallerContextable {
    public static final String __redex_internal_original_name = "ThreadsPrefetcher";
    public final C13Y A03 = new C57762wR(115599);
    public final C13Y A01 = new C57742wP(81939);
    public final C13Y A02 = new C57762wR(16447);
    public final C13Y A00 = new C57742wP(17361);

    public final void A00(final FbUserSession fbUserSession, final CallerContext callerContext, BlueServiceOperationFactory blueServiceOperationFactory, EnumC21941Cr enumC21941Cr) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(blueServiceOperationFactory, 1);
        AbstractC02420Ci.A04("KickOffThreadPrefetcher", enumC21941Cr.dbName, "%s.%s", -23471608);
        try {
            AbstractC21961Cw abstractC21961Cw = AbstractC21961Cw.$redex_init_class;
            int ordinal = enumC21941Cr.ordinal();
            if (ordinal == 1) {
                final C1D6 c1d6 = (C1D6) AbstractC21971Cx.A06(fbUserSession, 16445);
                final C1D7 c1d7 = (C1D7) AbstractC21971Cx.A06(fbUserSession, 16446);
                final SettableFuture settableFuture = new SettableFuture();
                c1d7.A00 = settableFuture;
                Object DrS = this.A02.DrS();
                C65054Vlt.A0r(DrS);
                final C1D8 c1d8 = (C1D8) DrS;
                Runnable runnable = new Runnable() { // from class: X.1D9
                    public static final String __redex_internal_original_name = "ThreadSnippetEmojiPrewarmer$prewarmWhenLoaded$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        Object A1C;
                        C1D8 c1d82 = c1d8;
                        try {
                            try {
                                A1C = (List) ((C02460Cn) C1GT.A0D(settableFuture)).first;
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            if (A1C instanceof C04R) {
                                A1C = null;
                            }
                            List list = (List) A1C;
                            if (list != null) {
                                List<String> A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0E(new C62143Cb(c1d82, 7), AbstractC34831qr.A0G(new C62203Ch(21), new C45502Wf(new C3C9(list, 1), 10))));
                                if (A0A.isEmpty()) {
                                    return;
                                }
                                C65054Vlt.A0r(c1d82.A02.DrS());
                                if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72339743326801765L)) {
                                    int dimensionPixelSize = AbstractC06760Xh.A00().getResources().getDimensionPixelSize(2132410391);
                                    for (String str : A0A) {
                                        Object DrS2 = c1d82.A00.DrS();
                                        C65054Vlt.A0r(DrS2);
                                        ((InterfaceC97784t7) DrS2).AA3(new SpannableString(str), dimensionPixelSize);
                                    }
                                }
                            }
                        } catch (OutOfMemoryError | RuntimeException e) {
                            InterfaceC03780Iq AYJ = ((InterfaceC09020eu) AbstractC213519w.A0l(c1d82.A03)).AYJ("snippet_emoji_prewarm_failed", 794500483);
                            if (AYJ != null) {
                                AYJ.GHr(e);
                                AYJ.report();
                            }
                        }
                    }
                };
                Object DrS2 = c1d8.A01.DrS();
                C65054Vlt.A0r(DrS2);
                settableFuture.addListener(runnable, (ExecutorService) DrS2);
                Object value = c1d6.A02.getValue();
                C65054Vlt.A0r(value);
                ((Handler) value).post(new Runnable() { // from class: X.1Dp
                    public static final String __redex_internal_original_name = "ThreadsPrefetcher$fetchInboxThreadList$1";

                    public static final C1F8 A00(int i, boolean z) {
                        EnumC21941Cr enumC21941Cr2 = EnumC21941Cr.A0K;
                        return new C1F8(enumC21941Cr2.A04() != null ? Long.valueOf(r0.intValue()) : null, enumC21941Cr2.A05(), null, null, 0, i, false, true, true, true, true, z);
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        C1F8 A00;
                        C22151Du c22151Du = new C22151Du(FbUserSession.this);
                        final C21921Cp c21921Cp = this;
                        C1D7 c1d72 = c1d7;
                        int A002 = C1F7.A00();
                        if (((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345112034102480L)) {
                            Object DrS3 = c21921Cp.A00.DrS();
                            C65054Vlt.A0r(DrS3);
                            C65054Vlt.A0r(((C2HH) DrS3).A01.DrS());
                            A00 = A00(A002, C53202nM.A00());
                            c1d72.A01 = A00;
                        } else {
                            C1F8 A003 = A00(A002, false);
                            A00 = new C1F8(A003.A02, A003.A03, A003.A05, A003.A04, 0, A003.A01, false, true, false, false, false, A003.A0A);
                        }
                        Executor executor = (Executor) c1d6.A01.getValue();
                        final SettableFuture settableFuture2 = settableFuture;
                        c22151Du.A00(new C4IQ() { // from class: X.1F9
                            @Override // X.C4IQ
                            public /* synthetic */ boolean Dyz() {
                                return false;
                            }

                            @Override // X.C4IQ
                            public final void Fab(List list) {
                                SettableFuture settableFuture3 = settableFuture2;
                                if (list == null) {
                                    settableFuture3.setException(AnonymousClass001.A0R("INBOX thread list prefetch returned no result"));
                                    return;
                                }
                                Object DrS4 = c21921Cp.A01.DrS();
                                C65054Vlt.A0r(DrS4);
                                settableFuture3.set(new C02460Cn(list, Long.valueOf(((InterfaceC14320qL) DrS4).now())));
                                list.size();
                            }

                            @Override // X.C4IQ
                            public /* synthetic */ void FfL(java.util.Map map) {
                            }
                        }, A00, executor);
                    }
                });
            } else if (ordinal != 2) {
                C15700sj.A0F(__redex_internal_original_name, AnonymousClass002.A0P("Unsupported folder for prefetch: ", enumC21941Cr));
            } else if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320219140407082L)) {
                C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16445);
                C24n c24n = C24n.A02;
                C1F7.A01();
                final FetchThreadListParams fetchThreadListParams = new FetchThreadListParams(EnumC126816Xw.A03, RequestPriority.A00, c24n, EnumC21941Cr.A0X, C0PC.A00, 0);
                Bundle bundle = new Bundle();
                bundle.putParcelable("fetchThreadListParams", fetchThreadListParams);
                C4U9 A012 = C4U6.A01(bundle, fbUserSession, callerContext, blueServiceOperationFactory, "fetch_thread_list", 1, -1327880567);
                A012.A09 = true;
                C4OA A00 = C4U9.A00(A012, false);
                C65054Vlt.A0r(A00);
                AbstractC82582cgv abstractC82582cgv = new AbstractC82582cgv() { // from class: X.6Y2
                    public final ReqContext A00;

                    {
                        ReqContext A03 = C02470Co.A03(C21921Cp.__redex_internal_original_name, 0);
                        A03.close();
                        this.A00 = A03;
                    }

                    @Override // X.AbstractC71867Yq7
                    public /* bridge */ /* synthetic */ void A06(Object obj) {
                        ThreadsCollection threadsCollection;
                        ImmutableList immutableList;
                        OperationResult operationResult = (OperationResult) obj;
                        C65054Vlt.A17(operationResult, 0);
                        FetchThreadListResult fetchThreadListResult = (FetchThreadListResult) operationResult.A09();
                        if (fetchThreadListResult == null || (threadsCollection = fetchThreadListResult.A06) == null || (immutableList = threadsCollection.A01) == null) {
                            return;
                        }
                        immutableList.size();
                    }

                    @Override // X.AbstractC82582cgv, X.AbstractC71867Yq7
                    public void A07(Throwable th) {
                        C65054Vlt.A17(th, 0);
                        ReqContext reqContext = this.A00;
                        ReqContext A02 = C02470Co.A02(reqContext, reqContext.getTag(), 0);
                        C21921Cp c21921Cp = this;
                        FbUserSession fbUserSession2 = fbUserSession;
                        FetchThreadListParams fetchThreadListParams2 = fetchThreadListParams;
                        CallerContext callerContext2 = callerContext;
                        try {
                            AbstractC213619x.A1O(c21921Cp.A03);
                            String str = callerContext2.A04;
                            if (str == null) {
                                str = "unknown";
                            }
                            C81H.A00(fbUserSession2, fetchThreadListParams2, C21921Cp.__redex_internal_original_name, th, ImmutableMap.of((Object) "callerContext", (Object) str));
                            if (A02 != null) {
                                A02.close();
                            }
                        } catch (Throwable th2) {
                            try {
                                throw th2;
                            } catch (Throwable th3) {
                                AbstractC65057Vlw.A00(A02, th2);
                                throw th3;
                            }
                        }
                    }
                };
                Object DrS3 = A01.A00.DrS();
                C65054Vlt.A0r(DrS3);
                C1GT.A0I(abstractC82582cgv, A00, (Executor) ((C1D6) DrS3).A01.getValue());
            }
            AbstractC02420Ci.A00(-237188040);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-102488932);
            throw th;
        }
    }
}
