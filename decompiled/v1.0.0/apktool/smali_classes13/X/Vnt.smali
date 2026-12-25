.class public final LX/Vnt;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Vnt;->$t:I

    iput-object p1, p0, LX/Vnt;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v10, p1

    move-object v4, p2

    iget v0, p0, LX/Vnt;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, Ljava/lang/String;

    check-cast v4, LX/BqS;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-static {v10, v0}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02(Ljava/lang/String;Ljava/util/Map;)LX/5O5;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v10, Ljava/lang/String;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Vnt;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;

    iget-object v0, v0, Lcom/facebook/fbui/fonts/prefetch/FontPrefetcher;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "FontPrefetcher"

    invoke-interface {v1, v0, v10, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Vnt;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;

    const v0, 0xc09c

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {}, LX/8Or;->A0K()LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v8

    new-instance v3, LX/XLb;

    invoke-direct/range {v3 .. v9}, LX/XLb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;JJ)V

    iput-object v3, v5, Lcom/facebook/messaging/quicksnap/appjob/MsgrQuicksnapAppJob;->A07:LX/XLb;

    invoke-virtual {v3}, LX/XLb;->A00()V

    goto :goto_0

    :pswitch_2
    check-cast v10, LX/5f2;

    check-cast v4, LX/BOC;

    if-nez v10, :cond_2

    sget-object v10, LX/5f2;->A02:LX/5f2;

    :cond_1
    const/4 v0, 0x0

    :goto_1
    new-instance v2, LX/9hj;

    invoke-direct {v2, v4, v10, v0}, LX/9hj;-><init>(LX/BOC;LX/5f2;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object v2

    :cond_2
    iget-object v0, v10, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/5nz;->A05:LX/8GQ;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/Vnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/9gz;

    iget-object v0, v2, LX/9gz;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    iget-object v0, v2, LX/9gz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, LX/6pz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    check-cast v10, LX/PTU;

    invoke-static {p2, v10}, LX/Sfw;->A0B(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v7

    iget-object v9, p0, LX/Vnt;->A00:Ljava/lang/Object;

    const/16 v6, 0x18

    new-instance v5, LX/MrZ;

    invoke-direct/range {v5 .. v10}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x300bc

    invoke-static {v10, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wtd;

    iget-object v3, v2, LX/Wtd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/Wtd;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8TE;

    iget-object v0, v2, LX/Wtd;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    new-instance v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A03:LX/8TE;

    iput-object v0, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A02:LX/2x2;

    iput-wide v7, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A00:J

    iput-object v5, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A09:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v6

    iput-object v6, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A07:Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0A:LX/DxS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A06:Ljava/lang/Object;

    const/16 v0, 0x51

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v4

    const/16 v0, 0x81

    new-instance v3, LX/SgT;

    invoke-direct {v3, v0}, LX/SgT;-><init>(I)V

    const/4 v1, 0x6

    new-instance v0, LX/PKk;

    invoke-direct {v0, v2, v1}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/WyQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/WyQ;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/WyQ;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/WyQ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/WyQ;->A02:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/WyQ;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A04:LX/WyQ;

    new-instance v5, LX/XCj;

    invoke-direct {v5, v2}, LX/XCj;-><init>(Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;)V

    sget-object v4, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A0E:Ljava/util/Set;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v0, 0x50

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v0

    new-instance v1, LX/XU7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/XU7;->A01:LX/XCj;

    iput-object v6, v1, LX/XU7;->A05:Ljava/util/concurrent/Executor;

    iput-object v4, v1, LX/XU7;->A04:Ljava/util/Set;

    iput-object v3, v1, LX/XU7;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/XU7;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/XU7;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v1, LX/XU7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/XU7;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/facebook/video/prefetch/bytesmodeldelivery/FbPrefetchByteModel;->A05:LX/XU7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    check-cast v10, LX/5f2;

    check-cast v4, LX/BOC;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v10, LX/5f2;->A00:LX/5f5;

    iget-object v0, v0, LX/5f5;->A04:Ljava/lang/Object;

    check-cast v0, LX/5nz;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/5nz;->A05:LX/8GQ;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/Vnt;->A00:Ljava/lang/Object;

    check-cast v2, LX/9JD;

    iget-object v0, v2, LX/9JD;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    iget-object v0, v2, LX/9JD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3}, LX/6pz;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    :goto_2
    new-instance v2, LX/9Ju;

    invoke-direct {v2, v4, v10, v0}, LX/9Ju;-><init>(LX/BOC;LX/5f2;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;)V

    return-object v2

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
