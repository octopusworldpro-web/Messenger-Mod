.class public final LX/OeR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/OXy;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/OeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/OeR;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/OeR;->A04:Ljava/util/List;

    iput-object p6, p0, LX/OeR;->A05:Ljava/util/List;

    iput-object p2, p0, LX/OeR;->A01:LX/OXy;

    iput-object p4, p0, LX/OeR;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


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
    .locals 20

    move-object/from16 v9, p0

    iget-object v3, v9, LX/OeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24005

    const/4 v14, 0x1

    invoke-static {v3, v14, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v1

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const/4 v15, 0x0

    const/4 v10, 0x0

    invoke-static {v1}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v7, v9, LX/OeR;->A02:Ljava/lang/String;

    iget-object v4, v9, LX/OeR;->A04:Ljava/util/List;

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v5, v9, LX/OeR;->A05:Ljava/util/List;

    iget-object v3, v9, LX/OeR;->A01:LX/OXy;

    const/16 v0, 0x12

    new-instance v1, LX/Sg3;

    invoke-direct {v1, v2, v0}, LX/Sg3;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/OeR;->A03:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;

    invoke-direct {v2}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iput-object v7, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0J:Ljava/util/List;

    iput-object v6, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0E:Ljava/lang/String;

    iput-object v5, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0K:Ljava/util/List;

    iput-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D:Ljava/lang/String;

    sget-object v1, LX/Jdb;->A00:LX/Jdb;

    new-instance v0, LX/OIr;

    invoke-direct {v0, v1}, LX/OIr;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A07:LX/OIr;

    sget-object v9, LX/OjU;->A00:LX/OjU;

    sget-object v11, LX/fay;->A00:LX/fay;

    sget-object v13, LX/fav;->A00:LX/fav;

    new-instance v8, LX/OZo;

    move-object v12, v11

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    invoke-direct/range {v8 .. v19}, LX/OZo;-><init>(LX/PQz;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZZZZZ)V

    invoke-static {v8}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Z:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0a:LX/Dvv;

    invoke-static {v4}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v5, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0M:Ljava/util/Map;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/20K;->A00()LX/1ci;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0X:LX/4OK;

    invoke-static {v0}, LX/20R;->A02(LX/4KA;)LX/4BV;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Y:LX/DsM;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0Q:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0N:Ljava/util/Map;

    iput-object v11, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0G:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0U:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0T:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0R:Ljava/util/Set;

    iput-object v11, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0H:Ljava/util/List;

    iput-object v11, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0I:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0S:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/OXy;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0F:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0L:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0O:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0P:Ljava/util/Map;

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/Mq3;->A00(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A00:J

    iget-object v4, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A08:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A05:LX/Mq3;

    if-eqz v3, :cond_3

    iget-object v1, v2, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0C:Ljava/lang/String;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v3, LX/Mq3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v11, 0x9

    new-instance v0, LX/PG1;

    move-object v9, v4

    move-object v6, v0

    move-object v7, v3

    move-object v8, v2

    invoke-direct/range {v6 .. v11}, LX/PG1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v0, v1}, LX/Dvx;->A1G(Ljava/lang/Integer;LX/j4H;LX/DxS;)V

    :cond_3
    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseListViewModel;->A0H(Lcom/facebook/messaging/homebase/HomebaseListViewModel;)V

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1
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
