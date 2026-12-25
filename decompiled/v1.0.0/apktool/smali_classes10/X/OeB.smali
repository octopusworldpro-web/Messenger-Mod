.class public final LX/OeB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/app/Application;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/OeB;->A02:Landroid/app/Application;

    iget-object v4, v0, LX/OeB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/OeB;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, LX/OeB;->A01:J

    iget v1, v0, LX/OeB;->A00:I

    iget-object v9, v0, LX/OeB;->A05:Ljava/lang/String;

    iget-object v0, v0, LX/OeB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v2, LX/MuB;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v2, LX/MuB;->A02:Landroid/app/Application;

    iput-object v4, v2, LX/MuB;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/MuB;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide v6, v2, LX/MuB;->A01:J

    iput v1, v2, LX/MuB;->A00:I

    iput-object v9, v2, LX/MuB;->A0A:Ljava/lang/String;

    iput-object v0, v2, LX/MuB;->A0F:Lkotlin/jvm/functions/Function0;

    const v0, 0xc02c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A04:LX/13Y;

    const v0, 0xc023

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A05:LX/13Y;

    invoke-static {v2}, LX/MuB;->A00(LX/MuB;)LX/5SJ;

    const-wide/16 v10, 0xa

    cmp-long v0, v6, v10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v2, LX/MuB;->A0P:Z

    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1c

    new-instance v0, LX/SgK;

    invoke-direct {v0, v2, v1}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A0D:LX/0T4;

    const v0, 0x7f145c47

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    new-instance v10, LX/OSo;

    move-object v13, v12

    move-object v14, v12

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v10 .. v17}, LX/OSo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    invoke-static {v10}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A0K:LX/BqS;

    iput-object v0, v2, LX/MuB;->A0N:LX/Dvv;

    const-wide/16 v0, 0x0

    new-instance v10, LX/O0l;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v10, LX/O0l;->A00:J

    invoke-static {v10}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A0J:LX/BqS;

    iput-object v0, v2, LX/MuB;->A0M:LX/Dvv;

    new-instance v0, LX/O0k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v0, LX/O0k;->A00:Z

    invoke-static {v0}, LX/Dvz;->A0w(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A0I:LX/BqS;

    iput-object v0, v2, LX/MuB;->A0L:LX/Dvv;

    invoke-static {v15, v15}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A0H:LX/Gph;

    iput-object v0, v2, LX/MuB;->A0G:LX/DsM;

    iget-object v0, v2, LX/MuB;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/O2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O2l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/O2l;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/O2l;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/O2l;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/MuB;->A08:LX/O2l;

    const v0, 0x241a0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A06:LX/13Y;

    const/4 v1, 0x6

    new-instance v0, LX/PKb;

    invoke-direct {v0, v2, v1}, LX/PKb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A0E:LX/0T4;

    sget-object v10, Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;->A0J:LX/OHJ;

    invoke-static {v2}, LX/MnD;->A0h(LX/MuB;)LX/OWe;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MuB;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-static {v0}, LX/MnC;->A10(LX/5UI;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v9

    move-wide/from16 v17, v6

    move-object v12, v4

    move-object v13, v3

    move-object v11, v5

    invoke-virtual/range {v10 .. v18}, LX/OHJ;->A00(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/OWe;Ljava/lang/String;Ljava/lang/String;J)Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A09:Lcom/facebook/messaging/threadview/summary/repository/MetaAiThreadSummarySingletonRepository;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A0B:Ljava/util/Set;

    const/16 v1, 0x1b

    new-instance v0, LX/SgK;

    invoke-direct {v0, v2, v1}, LX/SgK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v2, LX/MuB;->A0C:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101005b00430937L

    invoke-static {v8, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method
