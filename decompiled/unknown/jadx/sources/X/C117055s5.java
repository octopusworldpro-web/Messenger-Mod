package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fbservice.results.DataFetchDisposition;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.model.threads.ThreadsCollection;
import com.facebook.messaging.service.model.virtualfolders.FetchMoreVirtualFolderThreadsParams;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsParams;
import com.facebook.messaging.service.model.virtualfolders.FetchVirtualFolderThreadsResult;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.5s5, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117055s5 implements SY3, CallerContextable {
    public static final String __redex_internal_original_name = "VirtualFolderLoader";
    public C44802Rw A00;
    public C44802Rw A01;
    public InterfaceC57491SYm A02;
    public FetchVirtualFolderThreadsResult A03;
    public RL3 A04;
    public final FbUserSession A09;
    public final C13Y A05 = new C57762wR(16441);
    public final C13Y A07 = new C57742wP(21);
    public final C13Y A08 = new C57742wP(17899);
    public final C13Y A06 = new C57742wP(164580);

    public C117055s5(FbUserSession fbUserSession) {
        this.A09 = fbUserSession;
        HashSet hashSet = new HashSet();
        this.A03 = new FetchVirtualFolderThreadsResult(null, null, EnumC117065s6.A0C, ImmutableList.of(), hashSet, 0L);
    }

    public void A00(final RL3 rl3) {
        String str;
        EnumC117065s6 enumC117065s6 = rl3.A01;
        final FbUserSession fbUserSession = this.A09;
        InterfaceC57491SYm interfaceC57491SYm = this.A02;
        C13Y c13y = this.A06;
        C52040Pq5 c52040Pq5 = (C52040Pq5) c13y.DrS();
        String str2 = null;
        if (interfaceC57491SYm == null) {
            str = "noCallback";
        } else {
            c52040Pq5.A00(fbUserSession, rl3, null, "startLoad", __redex_internal_original_name);
            Integer A00 = rl3.A00();
            if (A00 == C0PC.A00) {
                final int i = 1;
                C407826x c407826x = (C407826x) AbstractC21971Cx.A07(fbUserSession, 1, 17263);
                C65054Vlt.A13(enumC117065s6);
                C407826x.A04(c407826x);
                C407826x.A04(c407826x);
                ThreadsCollection threadsCollection = ThreadsCollection.A03;
                HashSet A15 = AnonymousClass001.A15();
                ImmutableList of = ImmutableList.of();
                AbstractC168868aK.A06(threadsCollection, "threadsCollection");
                HashSet A0e = AbstractC213819z.A0e("threadsCollection", A15, A15);
                DataFetchDisposition dataFetchDisposition = DataFetchDisposition.A0C;
                AbstractC168868aK.A06(dataFetchDisposition, "disposition");
                FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult = new FetchVirtualFolderThreadsResult(dataFetchDisposition, threadsCollection, enumC117065s6, of, C5NC.A0m("disposition", A0e), 0L);
                this.A03 = fetchVirtualFolderThreadsResult;
                InterfaceC57491SYm interfaceC57491SYm2 = this.A02;
                if (interfaceC57491SYm2 != null) {
                    interfaceC57491SYm2.FPh(rl3, fetchVirtualFolderThreadsResult);
                }
                if (this.A00 != null) {
                    c52040Pq5 = (C52040Pq5) c13y.DrS();
                    str2 = "nonUserActionCannotPrioritizeUserAction";
                    str = "startLoadVirtualThreadList";
                } else {
                    if (this.A01 == null) {
                        if (this.A03.A00() != DataFetchDisposition.A0H) {
                            C407826x.A04(c407826x);
                            ((C52040Pq5) c13y.DrS()).A00(fbUserSession, rl3, "loadFinished", "returnFromStartLoadThreadList", __redex_internal_original_name);
                            FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult2 = this.A03;
                            InterfaceC57491SYm interfaceC57491SYm3 = this.A02;
                            if (interfaceC57491SYm3 != null) {
                                interfaceC57491SYm3.FPh(rl3, fetchVirtualFolderThreadsResult2);
                                InterfaceC57491SYm interfaceC57491SYm4 = this.A02;
                                C65054Vlt.A16(interfaceC57491SYm4);
                                interfaceC57491SYm4.FKE(rl3, fetchVirtualFolderThreadsResult2);
                                return;
                            }
                            return;
                        }
                        ((C52040Pq5) c13y.DrS()).A00(fbUserSession, rl3, "No cached data. Starting load", "returnFromStartLoadThreadList", __redex_internal_original_name);
                        FetchVirtualFolderThreadsParams fetchVirtualFolderThreadsParams = new FetchVirtualFolderThreadsParams(enumC117065s6, Math.max(this.A03.A01().A01.size(), 25));
                        ((C52040Pq5) c13y.DrS()).A00(fbUserSession, rl3, fetchVirtualFolderThreadsParams, "loadThreadList", __redex_internal_original_name);
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("fetchVirtualFolderThreadsParamsSpec", fetchVirtualFolderThreadsParams);
                        C4OA A002 = C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A08(getClass(), __redex_internal_original_name), (BlueServiceOperationFactory) this.A05.DrS(), C4NA.A00(782), -821978832), true);
                        C65054Vlt.A0r(A002);
                        AbstractC71867Yq7 abstractC71867Yq7 = new AbstractC71867Yq7(fbUserSession, this, rl3, i) { // from class: X.7cs
                            public final int $t;
                            public final Object A00;
                            public final Object A01;
                            public final Object A02;

                            {
                                this.$t = i;
                                this.A02 = this;
                                this.A00 = fbUserSession;
                                this.A01 = rl3;
                            }

                            @Override // X.AbstractC71867Yq7
                            public /* bridge */ /* synthetic */ void A06(Object obj) {
                                C52040Pq5 c52040Pq52;
                                FbUserSession fbUserSession2;
                                Object obj2;
                                Integer A0S;
                                String str3;
                                int i2 = this.$t;
                                OperationResult operationResult = (OperationResult) obj;
                                C117055s5 c117055s5 = (C117055s5) this.A02;
                                if (i2 != 0) {
                                    c117055s5.A01 = null;
                                    if (operationResult == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult3 = (FetchVirtualFolderThreadsResult) operationResult.A09();
                                    if (fetchVirtualFolderThreadsResult3 == null) {
                                        ((C52040Pq5) c117055s5.A06.DrS()).A00((FbUserSession) this.A00, this.A01, null, "loadEmpty", C117055s5.__redex_internal_original_name);
                                        A07(AnonymousClass001.A0V("FetchVirtualFolderThreadsResult is null"));
                                        return;
                                    }
                                    c117055s5.A03 = fetchVirtualFolderThreadsResult3;
                                    c52040Pq52 = (C52040Pq5) c117055s5.A06.DrS();
                                    fbUserSession2 = (FbUserSession) this.A00;
                                    obj2 = this.A01;
                                    A0S = AnonymousClass001.A0S(fetchVirtualFolderThreadsResult3.A01().A01);
                                    str3 = "loadSuccess";
                                } else {
                                    c117055s5.A00 = null;
                                    if (operationResult == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult4 = (FetchVirtualFolderThreadsResult) operationResult.A09();
                                    if (fetchVirtualFolderThreadsResult4 == null) {
                                        ((C52040Pq5) c117055s5.A06.DrS()).A00((FbUserSession) this.A00, this.A01, null, "loadMoreEmpty", C117055s5.__redex_internal_original_name);
                                        A07(AnonymousClass001.A0V("FetchVirtualFolderThreadsResult is null"));
                                        return;
                                    }
                                    FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult5 = c117055s5.A03;
                                    EnumC117065s6 enumC117065s62 = fetchVirtualFolderThreadsResult4.A01;
                                    if (enumC117065s62 != fetchVirtualFolderThreadsResult5.A01) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    Parcelable.Creator creator = ThreadsCollection.CREATOR;
                                    ThreadsCollection A01 = fetchVirtualFolderThreadsResult5.A01();
                                    C65054Vlt.A0r(A01);
                                    ThreadsCollection A012 = fetchVirtualFolderThreadsResult4.A01();
                                    C65054Vlt.A0r(A012);
                                    ThreadsCollection A003 = ThreadsCollection.A00(A01, A012);
                                    HashSet A152 = AnonymousClass001.A15();
                                    ImmutableList of2 = ImmutableList.of();
                                    if (enumC117065s62 == null) {
                                        throw AbstractC213819z.A0R("virtualFolderName");
                                    }
                                    AbstractC168868aK.A06(A003, "threadsCollection");
                                    HashSet A0e2 = AbstractC213819z.A0e("threadsCollection", A152, A152);
                                    long j = fetchVirtualFolderThreadsResult4.A00;
                                    DataFetchDisposition A004 = fetchVirtualFolderThreadsResult4.A00();
                                    AbstractC168868aK.A06(A004, "disposition");
                                    c117055s5.A03 = new FetchVirtualFolderThreadsResult(A004, A003, enumC117065s62, of2, C5NC.A0m("disposition", A0e2), j);
                                    c52040Pq52 = (C52040Pq5) c117055s5.A06.DrS();
                                    fbUserSession2 = (FbUserSession) this.A00;
                                    obj2 = this.A01;
                                    A0S = AnonymousClass001.A0S(A012.A01);
                                    str3 = "loadMoreSuccess";
                                }
                                c52040Pq52.A00(fbUserSession2, obj2, A0S, str3, C117055s5.__redex_internal_original_name);
                                FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult6 = c117055s5.A03;
                                InterfaceC57491SYm interfaceC57491SYm5 = c117055s5.A02;
                                if (interfaceC57491SYm5 != null) {
                                    interfaceC57491SYm5.FPh(obj2, fetchVirtualFolderThreadsResult6);
                                    InterfaceC57491SYm interfaceC57491SYm6 = c117055s5.A02;
                                    C65054Vlt.A16(interfaceC57491SYm6);
                                    interfaceC57491SYm6.FKE(obj2, fetchVirtualFolderThreadsResult6);
                                }
                            }

                            @Override // X.AbstractC71867Yq7
                            public void A07(Throwable th) {
                                int i2 = this.$t;
                                C65054Vlt.A13(th);
                                Object obj = this.A02;
                                if (i2 != 0) {
                                    C117055s5 c117055s5 = (C117055s5) obj;
                                    C52040Pq5 c52040Pq52 = (C52040Pq5) c117055s5.A06.DrS();
                                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                                    Object obj2 = this.A01;
                                    c52040Pq52.A00(fbUserSession2, obj2, th, "failedToLoad", C117055s5.__redex_internal_original_name);
                                    AbstractC213519w.A0H(c117055s5.A07).Gd6(C117055s5.__redex_internal_original_name, "Failed Recent Group Threads Fetch");
                                    InterfaceC57491SYm interfaceC57491SYm5 = c117055s5.A02;
                                    if (interfaceC57491SYm5 != null) {
                                        interfaceC57491SYm5.FJl(obj2, th);
                                    }
                                    c117055s5.A01 = null;
                                    return;
                                }
                                C117055s5 c117055s52 = (C117055s5) obj;
                                C52040Pq5 c52040Pq53 = (C52040Pq5) c117055s52.A06.DrS();
                                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                                Object obj3 = this.A01;
                                c52040Pq53.A00(fbUserSession3, obj3, th, "failedToLoadMore", C117055s5.__redex_internal_original_name);
                                AbstractC213519w.A0H(c117055s52.A07).Gd6(C117055s5.__redex_internal_original_name, "Failed Recent Group Threads Fetch");
                                InterfaceC57491SYm interfaceC57491SYm6 = c117055s52.A02;
                                if (interfaceC57491SYm6 != null) {
                                    interfaceC57491SYm6.FJl(obj3, th);
                                }
                                c117055s52.A00 = null;
                            }
                        };
                        this.A04 = rl3;
                        C1GT.A0G(this.A08, abstractC71867Yq7, A002);
                        this.A01 = new C44802Rw(abstractC71867Yq7, A002);
                        return;
                    }
                    c52040Pq5 = (C52040Pq5) c13y.DrS();
                    str2 = "loadAlreadyInProgress";
                    str = "returnLoadVirtualThreadList";
                }
            } else {
                if (A00 != C0PC.A01) {
                    return;
                }
                FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult3 = this.A03;
                C65054Vlt.A13(enumC117065s6);
                long j = rl3.A00;
                int max = Math.max(fetchVirtualFolderThreadsResult3.A01().A01.size(), 25);
                FetchMoreVirtualFolderThreadsParams fetchMoreVirtualFolderThreadsParams = new FetchMoreVirtualFolderThreadsParams();
                fetchMoreVirtualFolderThreadsParams.A01 = j;
                fetchMoreVirtualFolderThreadsParams.A00 = max;
                fetchMoreVirtualFolderThreadsParams.A02 = enumC117065s6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ((C52040Pq5) c13y.DrS()).A00(fbUserSession, rl3, fetchMoreVirtualFolderThreadsParams, "loadMoreThreads", __redex_internal_original_name);
                if (this.A01 != null) {
                    c52040Pq5 = (C52040Pq5) c13y.DrS();
                    str2 = "stillLoadingInitialThread";
                } else if (this.A00 != null) {
                    c52040Pq5 = (C52040Pq5) c13y.DrS();
                    str2 = "alreadyLoadingMore";
                } else {
                    if (!this.A03.A01().A01.isEmpty()) {
                        Bundle A062 = AnonymousClass001.A06();
                        A062.putParcelable("fetchMoreVirtualFolderThreadsParamsSpec", fetchMoreVirtualFolderThreadsParams);
                        C4OA A003 = C4U9.A00(C4U6.A00(A062, fbUserSession, CallerContext.A08(getClass(), __redex_internal_original_name), (BlueServiceOperationFactory) this.A05.DrS(), C4NA.A00(769), -1498054461), true);
                        C65054Vlt.A0r(A003);
                        final int i2 = 0;
                        AbstractC71867Yq7 abstractC71867Yq72 = new AbstractC71867Yq7(fbUserSession, this, rl3, i2) { // from class: X.7cs
                            public final int $t;
                            public final Object A00;
                            public final Object A01;
                            public final Object A02;

                            {
                                this.$t = i2;
                                this.A02 = this;
                                this.A00 = fbUserSession;
                                this.A01 = rl3;
                            }

                            @Override // X.AbstractC71867Yq7
                            public /* bridge */ /* synthetic */ void A06(Object obj) {
                                C52040Pq5 c52040Pq52;
                                FbUserSession fbUserSession2;
                                Object obj2;
                                Integer A0S;
                                String str3;
                                int i22 = this.$t;
                                OperationResult operationResult = (OperationResult) obj;
                                C117055s5 c117055s5 = (C117055s5) this.A02;
                                if (i22 != 0) {
                                    c117055s5.A01 = null;
                                    if (operationResult == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult32 = (FetchVirtualFolderThreadsResult) operationResult.A09();
                                    if (fetchVirtualFolderThreadsResult32 == null) {
                                        ((C52040Pq5) c117055s5.A06.DrS()).A00((FbUserSession) this.A00, this.A01, null, "loadEmpty", C117055s5.__redex_internal_original_name);
                                        A07(AnonymousClass001.A0V("FetchVirtualFolderThreadsResult is null"));
                                        return;
                                    }
                                    c117055s5.A03 = fetchVirtualFolderThreadsResult32;
                                    c52040Pq52 = (C52040Pq5) c117055s5.A06.DrS();
                                    fbUserSession2 = (FbUserSession) this.A00;
                                    obj2 = this.A01;
                                    A0S = AnonymousClass001.A0S(fetchVirtualFolderThreadsResult32.A01().A01);
                                    str3 = "loadSuccess";
                                } else {
                                    c117055s5.A00 = null;
                                    if (operationResult == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult4 = (FetchVirtualFolderThreadsResult) operationResult.A09();
                                    if (fetchVirtualFolderThreadsResult4 == null) {
                                        ((C52040Pq5) c117055s5.A06.DrS()).A00((FbUserSession) this.A00, this.A01, null, "loadMoreEmpty", C117055s5.__redex_internal_original_name);
                                        A07(AnonymousClass001.A0V("FetchVirtualFolderThreadsResult is null"));
                                        return;
                                    }
                                    FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult5 = c117055s5.A03;
                                    EnumC117065s6 enumC117065s62 = fetchVirtualFolderThreadsResult4.A01;
                                    if (enumC117065s62 != fetchVirtualFolderThreadsResult5.A01) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    Parcelable.Creator creator = ThreadsCollection.CREATOR;
                                    ThreadsCollection A01 = fetchVirtualFolderThreadsResult5.A01();
                                    C65054Vlt.A0r(A01);
                                    ThreadsCollection A012 = fetchVirtualFolderThreadsResult4.A01();
                                    C65054Vlt.A0r(A012);
                                    ThreadsCollection A0032 = ThreadsCollection.A00(A01, A012);
                                    HashSet A152 = AnonymousClass001.A15();
                                    ImmutableList of2 = ImmutableList.of();
                                    if (enumC117065s62 == null) {
                                        throw AbstractC213819z.A0R("virtualFolderName");
                                    }
                                    AbstractC168868aK.A06(A0032, "threadsCollection");
                                    HashSet A0e2 = AbstractC213819z.A0e("threadsCollection", A152, A152);
                                    long j2 = fetchVirtualFolderThreadsResult4.A00;
                                    DataFetchDisposition A004 = fetchVirtualFolderThreadsResult4.A00();
                                    AbstractC168868aK.A06(A004, "disposition");
                                    c117055s5.A03 = new FetchVirtualFolderThreadsResult(A004, A0032, enumC117065s62, of2, C5NC.A0m("disposition", A0e2), j2);
                                    c52040Pq52 = (C52040Pq5) c117055s5.A06.DrS();
                                    fbUserSession2 = (FbUserSession) this.A00;
                                    obj2 = this.A01;
                                    A0S = AnonymousClass001.A0S(A012.A01);
                                    str3 = "loadMoreSuccess";
                                }
                                c52040Pq52.A00(fbUserSession2, obj2, A0S, str3, C117055s5.__redex_internal_original_name);
                                FetchVirtualFolderThreadsResult fetchVirtualFolderThreadsResult6 = c117055s5.A03;
                                InterfaceC57491SYm interfaceC57491SYm5 = c117055s5.A02;
                                if (interfaceC57491SYm5 != null) {
                                    interfaceC57491SYm5.FPh(obj2, fetchVirtualFolderThreadsResult6);
                                    InterfaceC57491SYm interfaceC57491SYm6 = c117055s5.A02;
                                    C65054Vlt.A16(interfaceC57491SYm6);
                                    interfaceC57491SYm6.FKE(obj2, fetchVirtualFolderThreadsResult6);
                                }
                            }

                            @Override // X.AbstractC71867Yq7
                            public void A07(Throwable th) {
                                int i22 = this.$t;
                                C65054Vlt.A13(th);
                                Object obj = this.A02;
                                if (i22 != 0) {
                                    C117055s5 c117055s5 = (C117055s5) obj;
                                    C52040Pq5 c52040Pq52 = (C52040Pq5) c117055s5.A06.DrS();
                                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                                    Object obj2 = this.A01;
                                    c52040Pq52.A00(fbUserSession2, obj2, th, "failedToLoad", C117055s5.__redex_internal_original_name);
                                    AbstractC213519w.A0H(c117055s5.A07).Gd6(C117055s5.__redex_internal_original_name, "Failed Recent Group Threads Fetch");
                                    InterfaceC57491SYm interfaceC57491SYm5 = c117055s5.A02;
                                    if (interfaceC57491SYm5 != null) {
                                        interfaceC57491SYm5.FJl(obj2, th);
                                    }
                                    c117055s5.A01 = null;
                                    return;
                                }
                                C117055s5 c117055s52 = (C117055s5) obj;
                                C52040Pq5 c52040Pq53 = (C52040Pq5) c117055s52.A06.DrS();
                                FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                                Object obj3 = this.A01;
                                c52040Pq53.A00(fbUserSession3, obj3, th, "failedToLoadMore", C117055s5.__redex_internal_original_name);
                                AbstractC213519w.A0H(c117055s52.A07).Gd6(C117055s5.__redex_internal_original_name, "Failed Recent Group Threads Fetch");
                                InterfaceC57491SYm interfaceC57491SYm6 = c117055s52.A02;
                                if (interfaceC57491SYm6 != null) {
                                    interfaceC57491SYm6.FJl(obj3, th);
                                }
                                c117055s52.A00 = null;
                            }
                        };
                        this.A04 = rl3;
                        C1GT.A0G(this.A08, abstractC71867Yq72, A003);
                        this.A00 = new C44802Rw(abstractC71867Yq72, A003);
                        return;
                    }
                    c52040Pq5 = (C52040Pq5) c13y.DrS();
                    str2 = "noThreads";
                    str = "returnFromLoadMoreThreads";
                }
                str = "returnFromStartLoadMoreThreads";
            }
        }
        c52040Pq5.A00(fbUserSession, rl3, str2, str, __redex_internal_original_name);
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        FbUserSession fbUserSession2 = this.A09;
        if (this.A01 != null) {
            ((C52040Pq5) this.A06.DrS()).A00(fbUserSession2, this.A04, null, "cancelLoad", __redex_internal_original_name);
            C44802Rw c44802Rw = this.A01;
            C65054Vlt.A16(c44802Rw);
            c44802Rw.A00(false);
            this.A01 = null;
        }
        if (this.A00 != null) {
            ((C52040Pq5) this.A06.DrS()).A00(fbUserSession2, this.A04, null, "cancelLoadMore", __redex_internal_original_name);
            C44802Rw c44802Rw2 = this.A00;
            C65054Vlt.A16(c44802Rw2);
            c44802Rw2.A00(false);
            this.A00 = null;
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        this.A02 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
