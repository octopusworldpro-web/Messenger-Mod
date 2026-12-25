.class public final LX/ANm;
.super LX/7X8;
.source ""

# interfaces
.implements LX/8OM;


# static fields
.field public static final A0Q:LX/2Ri;


# instance fields
.field public A00:I

.field public A01:LX/AOC;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/BE5;

.field public A04:LX/B5R;

.field public A05:LX/BFH;

.field public A06:LX/B4q;

.field public A07:LX/XcD;

.field public A08:LX/2Ri;

.field public A09:Ljava/lang/Object;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:I

.field public A0N:I

.field public A0O:I

.field public A0P:LX/BJU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v2, LX/BOM;

    const-string v1, "CTWARedirectBannerDataSource"

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v2, v1}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, LX/ANm;->A0Q:LX/2Ri;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BE5;Lkotlin/jvm/functions/Function0;)LX/ANm;
    .locals 16

    new-instance v13, LX/AOC;

    move-object/from16 v1, p0

    invoke-direct {v13, v1}, LX/AOC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v0, 0x430d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1yE;

    const v0, 0x20251

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Kyp;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object p0

    const v0, 0x3012a

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XcD;

    const/16 v0, 0x22

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v9

    const/16 v0, 0x23

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v8

    const/16 v0, 0xc

    new-instance v7, LX/SgU;

    invoke-direct {v7, v0}, LX/SgU;-><init>(I)V

    const/16 v0, 0xd

    new-instance v6, LX/SgU;

    invoke-direct {v6, v0}, LX/SgU;-><init>(I)V

    const/4 v0, 0x1

    new-instance v5, LX/DwZ;

    invoke-direct {v5, v0}, LX/DwZ;-><init>(I)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v4

    const/16 v0, 0x59

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v3

    const/16 v0, 0x21

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v2

    invoke-static {v12}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/ANm;

    invoke-direct {v1}, LX/7X8;-><init>()V

    move-object/from16 v15, p1

    iput-object v15, v1, LX/ANm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v14, p2

    iput-object v14, v1, LX/ANm;->A03:LX/BE5;

    iput-object v13, v1, LX/ANm;->A01:LX/AOC;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/ANm;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/ANm;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/ANm;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/ANm;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/ANm;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/ANm;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/ANm;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/ANm;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v10, v1, LX/ANm;->A07:LX/XcD;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/ANm;->A09:Ljava/lang/Object;

    new-instance v3, LX/B4q;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/B4q;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v12, v3, LX/B4q;->A00:LX/1yE;

    iput-object v6, v3, LX/B4q;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/ANm;->A06:LX/B4q;

    new-instance v3, LX/B5R;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/B5R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v14, v3, LX/B5R;->A02:LX/BE5;

    iput-object v11, v3, LX/B5R;->A00:LX/Kyp;

    iput-object v7, v3, LX/B5R;->A03:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/ANm;->A04:LX/B5R;

    const/4 v0, 0x2

    new-instance v4, LX/BqD;

    invoke-direct {v4, v1, v0}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v0, LX/3JN;

    invoke-direct {v0, v1, v3}, LX/3JN;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/BFH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/BFH;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v3, LX/BFH;->A02:LX/AOC;

    iput-object v4, v3, LX/BFH;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/BFH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/BFH;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, LX/BFH;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/BFH;->A05:Ljava/lang/Object;

    new-instance v0, LX/AOD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/BFH;->A01:LX/AOD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/ANm;->A05:LX/BFH;

    sget-object v0, LX/ANm;->A0Q:LX/2Ri;

    iput-object v0, v1, LX/ANm;->A08:LX/2Ri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01()V
    .locals 9

    :cond_0
    iget-object v3, p0, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, LX/ANm;->A0L:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, p0, LX/ANm;->A0N:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/ANm;->A0P:LX/BJU;

    if-eqz v1, :cond_1

    sget-object v0, LX/BJU;->A00:LX/2Ri;

    invoke-static {v0, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A03(LX/2Ri;Ljava/lang/Object;)Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v8

    goto :goto_0

    :cond_1
    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_0
    monitor-exit v3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, LX/ANm;->A05:LX/BFH;

    if-eqz v0, :cond_5

    iget-object v7, v5, LX/BFH;->A05:Ljava/lang/Object;

    monitor-enter v7

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-nez v8, :cond_2

    :try_start_1
    iget-object v0, v5, LX/BFH;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-object v8, v5, LX/BFH;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-boolean v0, v5, LX/BFH;->A0B:Z

    if-nez v0, :cond_4

    iput-boolean v6, v5, LX/BFH;->A0B:Z

    iput v1, v5, LX/BFH;->A00:I

    iget-boolean v0, v5, LX/BFH;->A0C:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v5, LX/BFH;->A0D:Z

    if-nez v0, :cond_4

    :goto_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    iget-object v2, v5, LX/BFH;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_2
    iget-boolean v0, v5, LX/BFH;->A0B:Z

    if-nez v0, :cond_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_4

    :cond_6
    :try_start_3
    const/4 v1, 0x0

    iput-boolean v1, v5, LX/BFH;->A0B:Z

    iput v1, v5, LX/BFH;->A00:I

    iget-object v0, v5, LX/BFH;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v0, :cond_7

    const/4 v1, 0x1

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v5, LX/BFH;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v2

    if-eqz v1, :cond_9

    invoke-static {v5}, LX/BFH;->A01(LX/BFH;)V

    goto :goto_3

    :goto_2
    monitor-exit v7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/BFH;->A01(LX/BFH;)V

    :cond_8
    if-eqz v1, :cond_9

    iget-object v0, v5, LX/BFH;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    :goto_3
    invoke-static {v5}, LX/BFH;->A00(LX/BFH;)V

    :goto_4
    monitor-enter v3

    :try_start_4
    iget v0, p0, LX/ANm;->A0N:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v0

    monitor-exit v3

    if-eqz v0, :cond_0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public static final A02(LX/ANm;)V
    .locals 7

    iget-object v1, p0, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/ANm;->A0L:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/ANm;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/ANm;->A0I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ANm;->A0J:Z

    iget v0, p0, LX/ANm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ANm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v6, p0, LX/ANm;->A06:LX/B4q;

    const/4 v0, 0x3

    new-instance v2, LX/Bs4;

    invoke-direct {v2, p0, v3, v0}, LX/Bs4;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x4

    new-instance v0, LX/BqM;

    invoke-direct {v0, p0, v3, v1}, LX/BqM;-><init>(Ljava/lang/Object;II)V

    new-instance v5, LX/kcL;

    invoke-direct {v5, v2, v0}, LX/kcL;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    iget-object v4, v6, LX/B4q;->A00:LX/1yE;

    iget-object v0, v6, LX/B4q;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v2

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A00(LX/2Qh;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v5, LX/kcL;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {v4, v0, v1, v2, v3}, LX/1yE;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;J)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to verify the CTWA redirect banner thread row"

    const-string v0, "CTWARedirectThreadRowVerifier"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/kcL;->A01()V

    return-void

    :goto_1
    iget-object v0, v6, LX/B4q;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5, v0}, LX/kcL;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/ANm;I)V
    .locals 17

    move-object/from16 v5, p0

    iget-object v1, v5, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v5, LX/ANm;->A0L:Z

    move/from16 v3, p1

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/ANm;->A0J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/ANm;->A0K:Z

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/ANm;->A0I:Z

    if-nez v0, :cond_0

    iget v0, v5, LX/ANm;->A00:I

    if-ne v0, v3, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/ANm;->A0K:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_1

    iget-object v4, v5, LX/ANm;->A04:LX/B5R;

    const/4 v0, 0x2

    new-instance v2, LX/Bs4;

    invoke-direct {v2, v5, v3, v0}, LX/Bs4;-><init>(Ljava/lang/Object;II)V

    const/4 v1, 0x1

    new-instance v0, LX/BqM;

    invoke-direct {v0, v5, v3, v1}, LX/BqM;-><init>(Ljava/lang/Object;II)V

    new-instance v3, LX/kcL;

    invoke-direct {v3, v2, v0}, LX/kcL;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :try_start_1
    iget-object v7, v4, LX/B5R;->A00:LX/Kyp;

    iget-object v0, v4, LX/B5R;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v9

    iget-object v0, v4, LX/B5R;->A02:LX/BE5;

    iget-wide v11, v0, LX/BE5;->A00:J

    iget-boolean v5, v0, LX/BE5;->A03:Z

    iget-boolean v2, v0, LX/BE5;->A04:Z

    iget-wide v13, v0, LX/BE5;->A01:J

    iget-wide v15, v0, LX/BE5;->A02:J

    iget-object v6, v3, LX/kcL;->A04:Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v6}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v6, LX/JQ8;

    move/from16 p1, v2

    move/from16 p0, v5

    invoke-direct/range {v6 .. v18}, LX/JQ8;-><init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;JJJJZZ)V

    invoke-static {v8, v0, v6, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v0, v4, LX/B5R;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, v0}, LX/kcL;->A02(Lkotlin/jvm/functions/Function1;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "Failed to fetch CTWA redirect banner"

    const-string v0, "CTWARedirectBannerFetcher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/kcL;->A01()V

    return-void

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/ANm;I)V
    .locals 3

    iget-object v2, p0, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/ANm;->A0L:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/ANm;->A00:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/ANm;->A0K:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ANm;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ANm;->A0K:Z

    iget v1, p0, LX/ANm;->A0M:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ANm;->A0M:I

    const/4 v1, 0x2

    new-instance v0, LX/BqM;

    invoke-direct {v0, p0, p1, v1}, LX/BqM;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/ANm;->A0B:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    const/16 v0, 0x5a

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A05(LX/ANm;I)V
    .locals 3

    iget-object v2, p0, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/ANm;->A0L:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/ANm;->A00:I

    if-ne v0, p1, :cond_1

    iget-boolean v0, p0, LX/ANm;->A0J:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/ANm;->A0K:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/ANm;->A0I:Z

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/ANm;->A0J:Z

    iget v0, p0, LX/ANm;->A0O:I

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ANm;->A0O:I

    new-instance v0, LX/BqM;

    invoke-direct {v0, p0, p1, v1}, LX/BqM;-><init>(Ljava/lang/Object;II)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/ANm;->A0D:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_1
    const/16 v0, 0x5b

    invoke-static {v0}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public A0C()V
    .locals 3

    iget-object v2, p0, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/ANm;->A0L:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/ANm;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/ANm;->A0L:Z

    iget v0, p0, LX/ANm;->A0N:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ANm;->A0N:I

    iput v1, p0, LX/ANm;->A0O:I

    iput v1, p0, LX/ANm;->A0M:I

    iget-object v1, p0, LX/ANm;->A07:LX/XcD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/ANm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/XcD;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/BJU;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/ANm;->A0P:LX/BJU;

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v2

    if-eqz v1, :cond_2

    invoke-direct {p0}, LX/ANm;->A01()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public A0D()V
    .locals 15

    iget-object v2, p0, LX/ANm;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, p0, LX/ANm;->A0L:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    iput-boolean v4, p0, LX/ANm;->A0L:Z

    iget v0, p0, LX/ANm;->A0N:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ANm;->A0N:I

    iget-object v11, p0, LX/ANm;->A07:LX/XcD;

    if-eqz v11, :cond_2

    iget-object v9, p0, LX/ANm;->A0P:LX/BJU;

    const-string v12, "lifecycle_stopped"

    iget-object v3, v11, LX/XcD;->A03:Ljava/lang/Object;

    monitor-enter v3

    if-eqz v9, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v11, LX/XcD;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ww7;

    if-eqz v10, :cond_1

    iget-boolean v0, v11, LX/XcD;->A07:Z

    if-nez v0, :cond_1

    iget-object v0, v11, LX/XcD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v13

    iget-wide v0, v10, LX/Ww7;->A02:J

    sub-long v7, v13, v0

    const-wide/32 v5, 0x15f90

    cmp-long v0, v7, v5

    if-ltz v0, :cond_0

    const-string/jumbo v12, "timeout"

    :cond_0
    invoke-static/range {v9 .. v14}, LX/XcD;->A00(LX/BJU;LX/Ww7;LX/XcD;Ljava/lang/String;J)Lkotlin/jvm/functions/Function0;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v3

    invoke-static {v0}, LX/XcD;->A03(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    monitor-exit v3

    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/ANm;->A0P:LX/BJU;

    iget-boolean v0, p0, LX/ANm;->A0I:Z

    if-nez v0, :cond_3

    iput-boolean v4, p0, LX/ANm;->A0J:Z

    iput-boolean v4, p0, LX/ANm;->A0K:Z

    iput v4, p0, LX/ANm;->A0O:I

    iput v4, p0, LX/ANm;->A0M:I

    iget v0, p0, LX/ANm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/ANm;->A00:I

    :cond_3
    const/4 v4, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v2

    if-eqz v4, :cond_5

    invoke-direct {p0}, LX/ANm;->A01()V

    :cond_5
    return-void

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public CHu()LX/2Ri;
    .locals 1

    iget-object v0, p0, LX/ANm;->A08:LX/2Ri;

    return-object v0
.end method
