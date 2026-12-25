.class public final LX/Jd0;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/6M2;Ljava/lang/String;LX/4I3;LX/j4H;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/Jd0;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Jd0;->A09:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Jd0;->A0A:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p4, p0, LX/Jd0;->A08:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/Jd0;->$t:I

    iput-object p1, p0, LX/Jd0;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/Jd0;->A0A:Ljava/lang/String;

    iput-object p2, p0, LX/Jd0;->A09:Ljava/lang/Object;

    iput-object p5, p0, LX/Jd0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/Jd0;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Jd0;->A09:Ljava/lang/Object;

    check-cast v2, LX/6M2;

    iget-object v1, p0, LX/Jd0;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/Jd0;->A08:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v3, LX/Jd0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/Jd0;-><init>(LX/6M2;Ljava/lang/String;LX/4I3;LX/j4H;)V

    iput-object p1, v3, LX/Jd0;->A01:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-object v4, p0, LX/Jd0;->A08:Ljava/lang/Object;

    check-cast v4, LX/RP6;

    iget-object v6, p0, LX/Jd0;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/Jd0;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    iget-object v8, p0, LX/Jd0;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/Jd0;

    invoke-direct/range {v3 .. v8}, LX/Jd0;-><init>(LX/RP6;Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v3, LX/Jd0;->A02:Ljava/lang/Object;

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Jd0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Jd0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Jd0;->$t:I

    if-eqz v0, :cond_9

    iget-object v9, p0, LX/Jd0;->A01:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/Jd0;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_0

    iget-object v7, p0, LX/Jd0;->A07:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v6, p0, LX/Jd0;->A06:Ljava/lang/Object;

    iget-object v2, p0, LX/Jd0;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v5, p0, LX/Jd0;->A03:Ljava/lang/Object;

    check-cast v5, LX/6M2;

    iget-object v3, p0, LX/Jd0;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    goto/16 :goto_3

    :cond_0
    iget-object v7, p0, LX/Jd0;->A05:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iget-object v6, p0, LX/Jd0;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, LX/Jd0;->A03:Ljava/lang/Object;

    check-cast v5, LX/6M2;

    iget-object v3, p0, LX/Jd0;->A02:Ljava/lang/Object;

    check-cast v3, LX/PUj;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Jd0;->A09:Ljava/lang/Object;

    check-cast v5, LX/6M2;

    iget-object v3, v5, LX/6M2;->A0L:LX/PUj;

    iget-object v6, p0, LX/Jd0;->A0A:Ljava/lang/String;

    iget-object v7, p0, LX/Jd0;->A08:Ljava/lang/Object;

    check-cast v7, LX/j4H;

    iput-object v9, p0, LX/Jd0;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/Jd0;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/Jd0;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/Jd0;->A04:Ljava/lang/Object;

    iput-object v7, p0, LX/Jd0;->A05:Ljava/lang/Object;

    iput v0, p0, LX/Jd0;->A00:I

    invoke-interface {v3, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_3

    :cond_2
    return-object v8

    :cond_3
    :goto_0
    :try_start_0
    iget-object v0, v5, LX/6M2;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v4, p0, LX/Jd0;->A01:Ljava/lang/Object;

    iput-object v3, p0, LX/Jd0;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/Jd0;->A03:Ljava/lang/Object;

    iput-object v6, p0, LX/Jd0;->A04:Ljava/lang/Object;

    iput-object v4, p0, LX/Jd0;->A05:Ljava/lang/Object;

    iput-object v6, p0, LX/Jd0;->A06:Ljava/lang/Object;

    iput-object v7, p0, LX/Jd0;->A07:Ljava/lang/Object;

    iput v1, p0, LX/Jd0;->A00:I

    iget-object v0, v5, LX/6M2;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x1f

    if-ge v1, v0, :cond_4

    const-string v2, "api_below_31"

    :goto_1
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "error"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    :try_start_2
    iget-object v0, v5, LX/6M2;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    if-nez v2, :cond_5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v2, "context_unavailable"

    goto :goto_1

    :catch_0
    move-exception v2

    const/16 v0, 0x406

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v2, "context_unavailable"

    goto :goto_1

    :cond_5
    iget-object v1, v5, LX/6M2;->A0J:LX/3F1;

    new-instance v0, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;

    invoke-direct {v0, v2, v5, v4}, Lcom/meta/wearable/calling/audio/WarpRtcHostAudioConnectionStateManager$collectSnapshot$2;-><init>(Landroid/content/Context;LX/6M2;LX/4I3;)V

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    if-eq p1, v8, :cond_2

    move-object v2, v6

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    :try_start_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    invoke-interface {v7, v6, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object v2, v6

    :goto_5
    :try_start_5
    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_6
    instance-of v0, v1, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    iput-object v2, v5, LX/6M2;->A06:Ljava/lang/String;

    :cond_6
    invoke-static {v1}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_7

    const/16 v0, 0x2a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to log audio status snapshot"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_7
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_8
    :goto_7
    :try_start_6
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v7

    :catchall_2
    move-exception v0

    goto :goto_8

    :catchall_3
    move-exception v0

    :goto_8
    invoke-interface {v3, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_9
    iget-object v9, p0, LX/Jd0;->A02:Ljava/lang/Object;

    check-cast v9, LX/DxS;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Jd0;->A00:I

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_f

    iget-object v5, p0, LX/Jd0;->A07:Ljava/lang/Object;

    check-cast v5, LX/6Go;

    iget-object v3, p0, LX/Jd0;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/util/List;

    const/4 v0, 0x0

    invoke-virtual {v5, v0, p1}, LX/6Go;->A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iget-object v5, p0, LX/Jd0;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6Gu;

    iget-object v0, v0, LX/6Gu;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0, v1, v6, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_b
    invoke-static {v5, v3}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A08(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A0C(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)V

    invoke-static {v0}, LX/kYn;->A00(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A07(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v5}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A04(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6DC;

    move-result-object v0

    sget-object v1, LX/1ES;->A4P:LX/1Aa;

    invoke-static {v0}, LX/6DC;->A00(LX/6DC;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A03(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/IzE;

    move-result-object v1

    invoke-static {v5}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A00(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/IzE;->A00(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    iget-object v1, p0, LX/Jd0;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/Jd0;->A08:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    iget-object v0, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_c

    goto :goto_a

    :cond_c
    iget-object v0, p0, LX/Jd0;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Jd0;->A08:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/Jd0;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    :goto_a
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_e
    iget-object v2, p0, LX/Jd0;->A0A:Ljava/lang/String;

    iget-object v8, p0, LX/Jd0;->A09:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    const/4 v5, 0x0

    const/4 v0, 0x7

    new-instance v1, LX/JdG;

    invoke-direct {v1, v8, v2, v5, v0}, LX/JdG;-><init>(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;Ljava/lang/String;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v9}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/PLf;

    invoke-direct {v0, v8, v9, v2, v1}, LX/PLf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v2, LX/0SE;

    invoke-direct {v2, v0}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A05(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6Go;

    move-result-object v0

    iput-object v5, p0, LX/Jd0;->A02:Ljava/lang/Object;

    iput-object v5, p0, LX/Jd0;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/Jd0;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/Jd0;->A05:Ljava/lang/Object;

    iput v4, p0, LX/Jd0;->A00:I

    invoke-virtual {v3, p0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_10

    return-object v7

    :cond_f
    iget-object v0, p0, LX/Jd0;->A05:Ljava/lang/Object;

    check-cast v0, LX/6Go;

    iget-object v2, p0, LX/Jd0;->A04:Ljava/lang/Object;

    check-cast v2, LX/0T4;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, LX/6Go;->A01(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/Jd0;->A09:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A01(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/Sa5;

    invoke-static {v0}, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;->A05(Lcom/facebook/messaging/search/repository/local/PersistentDataSource;)LX/6Go;

    move-result-object v5

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Oi;

    iput-object v1, p0, LX/Jd0;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/Jd0;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/Jd0;->A04:Ljava/lang/Object;

    iput-object v3, p0, LX/Jd0;->A05:Ljava/lang/Object;

    iput-object v1, p0, LX/Jd0;->A06:Ljava/lang/Object;

    iput-object v5, p0, LX/Jd0;->A07:Ljava/lang/Object;

    iput v6, p0, LX/Jd0;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    return-object v7
.end method
