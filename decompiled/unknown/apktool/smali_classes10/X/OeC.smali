.class public final LX/OeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/TuP;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Qin;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/fag;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;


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
    .locals 21

    move-object/from16 v1, p0

    iget-object v11, v1, LX/OeC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x34048

    const/4 v8, 0x1

    invoke-static {v11, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/aqT;

    iget-object v9, v1, LX/OeC;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v1, LX/OeC;->A04:LX/fag;

    iget-object v6, v1, LX/OeC;->A02:LX/Qin;

    iget-object v5, v1, LX/OeC;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/OeC;->A00:LX/TuP;

    iget-object v3, v1, LX/OeC;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/OeC;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v12, 0x0

    const/4 v1, 0x2

    new-instance v0, LX/Gfk;

    invoke-direct {v0, v3, v9, v1}, LX/Gfk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v5, v4, v10}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v11, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0B:LX/fag;

    iput-object v6, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A09:LX/Qin;

    iput-object v5, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0E:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A07:LX/TuP;

    iput-object v10, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0D:LX/aqT;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0M:Lkotlin/jvm/functions/Function3;

    sget-object v13, LX/fay;->A00:LX/fay;

    const-wide/16 v15, 0x0

    new-instance v11, LX/aqE;

    move/from16 v17, v8

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v11 .. v20}, LX/aqE;-><init>(Ljava/lang/String;Ljava/util/List;IJZZZZ)V

    invoke-static {v11}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0O:LX/BqS;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0P:LX/Dvv;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A04:J

    const/4 v0, -0x1

    iput v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A02:I

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0H:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0K:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0I:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0J:Ljava/util/Set;

    const-string v0, "none"

    iput-object v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A0F:Ljava/lang/String;

    const/16 v0, 0xa

    iput v0, v1, Lcom/facebook/xapp/messaging/feature/aimemes/viewmodel/MemeTrayViewModel;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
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
