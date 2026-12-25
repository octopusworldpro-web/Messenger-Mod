.class public final LX/Jd4;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/Jd4;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p4, p4, 0x4

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/Jd4;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/Jd4;->A02:Ljava/lang/String;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p2, p0, LX/Jd4;->A02:Ljava/lang/String;

    .line 268435472
    .line 268435473
    iput-object p1, p0, LX/Jd4;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/Jd4;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/Jd4;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/Jd4;->A02:Ljava/lang/String;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/16 v0, 0x9

    iput v0, p0, LX/Jd4;->$t:I

    iput-object p1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Jd4;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/16 v0, 0xc

    :goto_0
    new-instance v3, LX/Jd4;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/Jd4;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x4

    new-instance v3, LX/Jd4;

    invoke-direct {v3, v1, v2, p2, v0}, LX/Jd4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_a
    iget-object v0, p0, LX/Jd4;->A02:Ljava/lang/String;

    new-instance v3, LX/Jd4;

    invoke-direct {v3, v0, p2}, LX/Jd4;-><init>(Ljava/lang/String;LX/4I3;)V

    iput-object p1, v3, LX/Jd4;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_b
    iget-object v2, p0, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/Jd4;->A02:Ljava/lang/String;

    const/16 v0, 0xa

    new-instance v3, LX/Jd4;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Jd4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_a
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jd4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jd4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v1, p0

    iget v0, v1, LX/Jd4;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Jd4;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_1c

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, LX/GxM;

    iget-object v4, v1, LX/Jd4;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/GxM;->A00:LX/JBD;

    iget-object v0, v0, LX/JBD;->A05:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J87;

    iget-object v0, v0, LX/J87;->A02:LX/j46;

    const-string v3, "RECENTS_SECTION_ID"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9g;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/J9g;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/J9g;->A06:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, LX/GxM;

    iget-object v2, v0, LX/GxM;->A01:Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    if-eqz v3, :cond_b

    iput v5, v1, LX/Jd4;->A00:I

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v4, v1}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A00(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v7, :cond_1d

    :cond_2
    return-object v7

    :cond_3
    invoke-static {v2, v1}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01(Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Jd4;->A00:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0BS;

    if-nez v8, :cond_7

    const-string v3, "Household lookup timed out after "

    const-wide/16 v1, 0x2710

    const-string v0, "ms"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "HomebaseThreadHouseholdResolver"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_6
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Jd4;->A01:Ljava/lang/Object;

    iget-object v3, v1, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v2, 0x5

    new-instance v0, LX/Jd4;

    invoke-direct {v0, v4, v3, v6, v2}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput v5, v1, LX/Jd4;->A00:I

    invoke-static {v1, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_5

    return-object v7

    :cond_7
    iget-object v7, v8, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v7, LX/04R;

    if-eqz v0, :cond_2

    return-object v6

    :pswitch_1
    move-object v7, v8

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Jd4;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_8

    goto/16 :goto_4

    :cond_8
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v3, v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0F:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    iget-object v2, v1, LX/Jd4;->A02:Ljava/lang/String;

    const-string v0, "*"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput v4, v1, LX/Jd4;->A00:I

    invoke-interface {v3, v0, v1}, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;->GDN(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_2

    goto/16 :goto_5
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Jd4;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_1c

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Iv8;

    iget-object v0, v0, LX/Iv8;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Iv7;

    iget-object v2, v1, LX/Jd4;->A02:Ljava/lang/String;

    iput v3, v1, LX/Jd4;->A00:I

    iget-object v0, v0, LX/Iv7;->A00:LX/Gph;

    invoke-interface {v0, v2, v1}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Jd4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    goto/16 :goto_6

    :cond_9
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v2, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07:Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    if-nez v2, :cond_a

    const-string v0, "selfStatusesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, v1, LX/Jd4;->A02:Ljava/lang/String;

    iput v3, v1, LX/Jd4;->A00:I

    invoke-virtual {v2, v0, v1}, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A01(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    invoke-virtual {v2}, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A02()V

    goto/16 :goto_7

    :pswitch_4
    iget v0, v1, LX/Jd4;->A00:I

    if-nez v0, :cond_f

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v4, LX/JAi;

    iget-object v3, v4, LX/JAi;->A03:Ljava/lang/Object;

    iget-object v2, v1, LX/Jd4;->A02:Ljava/lang/String;

    monitor-enter v3

    :try_start_2
    iget-object v0, v4, LX/JAi;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4}, LX/JAi;->A03(LX/JAi;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-eqz v0, :cond_e

    invoke-static {v4, v2}, LX/JAi;->A02(LX/JAi;Ljava/lang/String;)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget v0, v1, LX/Jd4;->A00:I

    if-nez v0, :cond_10

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oum;

    iget-object v0, v0, LX/Oum;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0sS;

    iget-object v1, v1, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, v1, LX/Jd4;->A00:I

    if-nez v0, :cond_11

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v1, LX/Jd4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v1, LX/Jd4;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    invoke-static {v8, v8}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, LX/ORx;

    iget-object v2, v0, LX/ORx;->A00:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v0, v1, LX/Jd4;->A02:Ljava/lang/String;

    iput v3, v1, LX/Jd4;->A00:I

    invoke-interface {v2, v0, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->C8L(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_12

    return-object v7

    :pswitch_8
    iget-object v2, v1, LX/Jd4;->A01:Ljava/lang/Object;

    iget v0, v1, LX/Jd4;->A00:I

    if-nez v0, :cond_14

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Jd4;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget v0, v1, LX/Jd4;->A00:I

    if-nez v0, :cond_15

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, LX/Oum;

    iget-object v0, v0, LX/Oum;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    iget-object v0, v1, LX/Jd4;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05u;->A0E()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    iget v0, v1, LX/Jd4;->A00:I

    if-nez v0, :cond_16

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :try_start_3
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v5, "CONSUMPTION_VIEW_IMPRESSION"

    iget-object v4, v1, LX/Jd4;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "interaction_type"

    invoke-static {v2, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const-string v0, "note_id"

    invoke-static {v2, v4, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "params"

    invoke-static {v2, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/IKj;

    sget-object v10, LX/Jku;->A00:LX/Jku;

    const v11, -0x43c7f135

    const-wide/32 v13, 0x20e4a753

    const/4 v12, 0x0

    const-string v6, "MessengerNotesInteractMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-object v8, v7

    move-wide v15, v13

    move/from16 v17, v12

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v2, LX/JJR;->A00:LX/JJR;

    sget-object v1, LX/JJ9;->A00:LX/JJ9;

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    goto/16 :goto_7
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    iget v0, v1, LX/Jd4;->A00:I

    if-nez v0, :cond_1b

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    const v0, 0x1c010

    const v8, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v6, LX/1Q1;->A10:LX/1Aa;

    const/4 v0, 0x0

    invoke-interface {v2, v6, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v3

    invoke-static {v4}, LX/1Q0;->A00(Landroid/content/Context;)Z

    move-result v5

    iget-object v4, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/Jd4;->A02:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x401c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v2, "lastOsStatus"

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "currentOsStatus"

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v0, "SOURCE"

    invoke-static {v0, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/16 v0, 0xae

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "fb4a_notifications_debug"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v7

    invoke-interface {v7}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v4

    const-string v2, "event"

    const-string v0, "TOKEN_REFRESH"

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_17
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "payload"

    invoke-interface {v7, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0bl;->Eg3()V

    :cond_18
    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const v0, 0x813c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4st;

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/4st;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/0QQ;

    move-result-object v6

    const v0, 0xc240

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/push/init/PushInitializer;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8105ed00052d6cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-virtual {v6}, LX/0QQ;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1hy;

    sget-object v0, LX/1hy;->A05:LX/1hy;

    if-ne v2, v0, :cond_1a

    if-eqz v4, :cond_1a

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5, v0, v2}, Lcom/facebook/push/init/PushInitializer;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)LX/JoA;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/JoA;->Ayw(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3

    :cond_1a
    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, Lcom/facebook/push/init/PushInitializer;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)LX/JoA;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0}, LX/JoA;->G2r(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_3

    :cond_1b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :goto_4
    :try_start_4
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v7

    :goto_5
    return-object v6
    :try_end_4
    .catch Landroid/database/SQLException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A02(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/GwM;

    move-result-object v2

    iget-object v0, v1, LX/Jd4;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0, v3}, LX/GwM;->A01(ILjava/lang/Exception;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_1c
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7

    :goto_6
    :try_start_5
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v5

    iget-object v0, v1, LX/Jd4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    :try_start_6
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    const-string v3, "self_status_deletion_publication_failed"

    const-string v2, "StatusViewerViewModel"

    const-string v1, "Publishing self-status deletion failed"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0, v5}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    goto :goto_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    goto :goto_7

    :catch_2
    move-exception v2

    const-string v1, "Note seen mutation failed to dispatch"

    const-string v0, "CFNoteSeenWriter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1d
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_7
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_8
        :pswitch_b
        :pswitch_3
    .end packed-switch
.end method
