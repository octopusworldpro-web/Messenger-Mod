.class public final LX/RNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/RNX;->A00:Landroid/content/Context;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RKm;LX/RNX;)Lcom/google/common/collect/ImmutableMap;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p2, LX/RKm;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_9

    invoke-static {v7, v4}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJp;

    iget-object v3, v2, LX/RJp;->A00:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-boolean v0, p2, LX/RKm;->A01:Z

    xor-int/lit8 v1, v0, 0x1

    sget-object v0, LX/R1Y;->$redex_init_class:LX/R1Y;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    iget-object v0, v3, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DataSourcesProvider"

    const-string v0, "Cannot provide DataSource for identifier: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    :sswitch_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :sswitch_1
    new-instance v8, LX/Rpm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/Rpm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xd

    new-instance v0, LX/SKM;

    invoke-direct {v0, v8, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, v8, LX/Rpm;->A02:LX/0cF;

    new-instance v0, LX/5Ts;

    invoke-direct {v0}, LX/5Ts;-><init>()V

    iput-object v0, v8, LX/Rpm;->A01:LX/5Ts;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Poe;->A0L:LX/Poe;

    goto/16 :goto_5

    :sswitch_2
    new-instance v8, LX/Rpo;

    invoke-direct {v8, p0}, LX/Rpo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/Poe;->A0K:LX/Poe;

    goto/16 :goto_5

    :sswitch_3
    new-instance v8, LX/JOm;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/JOm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc1d4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v8, LX/JOm;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Poe;->A0H:LX/Poe;

    goto/16 :goto_5

    :sswitch_4
    iget-object v0, p3, LX/RNX;->A00:Landroid/content/Context;

    new-instance v2, LX/QXq;

    invoke-direct {v2, v0, p0, p1, v1}, LX/QXq;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;Z)V

    const/16 v1, 0x44a3

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    if-ne p1, v0, :cond_0

    const v0, 0xc176

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DM;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/QXq;->A01:LX/6DM;

    :try_start_0
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_0
    invoke-static {v1}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/7Bp;->A0F:LX/7Bp;

    if-eq v0, p1, :cond_3

    sget-object v0, LX/7Bp;->A0G:LX/7Bp;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/7Bp;->A0I:LX/7Bp;

    if-eq v0, p1, :cond_3

    sget-object v0, LX/7Bp;->A0H:LX/7Bp;

    if-eq v0, p1, :cond_3

    sget-object v0, LX/7Bp;->A0C:LX/7Bp;

    if-ne v0, p1, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010230001f2371L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101023000212373L

    :goto_2
    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const v0, 0x1049f

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/repository/local/PersistentDataSource;

    goto :goto_4

    :goto_3
    check-cast v0, LX/Sa5;

    invoke-interface {v0, p0}, LX/Sa5;->Ar0(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c5be

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JOp;

    :goto_4
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v1, v2, LX/QXq;->A00:LX/SZM;

    iget-object v0, v2, LX/QXq;->A09:LX/7Bf;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    invoke-interface {v1, v0}, LX/SZM;->GJY(LX/SZD;)V

    goto/16 :goto_7

    :cond_2
    sget-object v0, LX/7Bp;->A0E:LX/7Bp;

    if-ne v0, p1, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010230001f2371L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101023000202372L

    goto :goto_2

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010230001f2371L

    goto :goto_2

    :sswitch_5
    iget-object v2, p3, LX/RNX;->A00:Landroid/content/Context;

    new-instance v8, LX/Rpp;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    new-instance v0, LX/SKM;

    invoke-direct {v0, v8, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, v8, LX/Rpp;->A06:LX/0cF;

    new-instance v0, LX/5Ts;

    invoke-direct {v0}, LX/5Ts;-><init>()V

    iput-object v0, v8, LX/Rpp;->A03:LX/5Ts;

    invoke-static {}, LX/PlL;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, v8, LX/Rpp;->A02:LX/13Y;

    iput-object p1, v8, LX/Rpp;->A04:LX/7Bp;

    iput-object v2, v8, LX/Rpp;->A00:Landroid/content/Context;

    iput-object p0, v8, LX/Rpp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    if-ne p1, v0, :cond_4

    invoke-static {p0}, LX/PlM;->A0M(LX/PTU;)LX/7Bf;

    move-result-object v0

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/Rpp;->A05:Ljava/lang/String;

    :cond_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Poe;->A0J:LX/Poe;

    goto :goto_5

    :sswitch_6
    iget-object v0, p3, LX/RNX;->A00:Landroid/content/Context;

    invoke-static {v0, p0, p1}, LX/RLw;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)LX/QXr;

    move-result-object v8

    sget-object v0, LX/Poe;->A0I:LX/Poe;

    goto :goto_5

    :sswitch_7
    new-instance v8, LX/JOo;

    invoke-direct {v8, p0, p1}, LX/JOo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;)V

    sget-object v0, LX/Poe;->A0I:LX/Poe;

    :goto_5
    new-instance v1, LX/QXl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QXl;->A00:LX/Pup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Rp4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/Rp4;->A01:LX/SYN;

    iput-object v1, v2, LX/Rp4;->A00:LX/SVb;

    invoke-interface {v8}, LX/SYN;->getFriendlyName()Ljava/lang/String;

    move-result-object v8

    const-string v1, "SynchronousDataSourceListTransformerWrapper wrapping {"

    const-string v0, "}"

    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Rp4;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :sswitch_8
    iget-object v1, v2, LX/RJp;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    sget-object v0, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "DOUBLE_SERVER_QUERY_SECONDARY"

    goto :goto_6

    :cond_5
    sget-object v2, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    const-string v0, "DOUBLE_SERVER_QUERY_SECONDARY"

    goto :goto_6

    :sswitch_9
    iget-object v1, v2, LX/RJp;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_6

    sget-object v0, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "DOUBLE_SERVER_QUERY_PRIMARY"

    goto :goto_6

    :cond_6
    sget-object v2, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    const-string v0, "DOUBLE_SERVER_QUERY_PRIMARY"

    goto :goto_6

    :sswitch_a
    iget-object v1, v2, LX/RJp;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_8

    sget-object v0, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "SINGLE_SERVER_QUERY"

    :goto_6
    new-instance v1, LX/RQ4;

    invoke-direct {v1, v2, v0}, LX/RQ4;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    iget-object v0, p3, LX/RNX;->A00:Landroid/content/Context;

    new-instance v2, LX/PsU;

    invoke-direct {v2, v0, p0, p1, v1}, LX/PsU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;LX/RQ4;)V

    :cond_7
    :goto_7
    invoke-virtual {v6, v2, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto/16 :goto_1

    :cond_8
    sget-object v2, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    const-string v0, "SINGLE_SERVER_QUERY"

    goto :goto_6

    :catchall_0
    move-exception v0

    throw v0

    :cond_9
    invoke-static {v6}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_7
        0x9 -> :sswitch_4
        0x17 -> :sswitch_a
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1e -> :sswitch_3
        0x1f -> :sswitch_6
        0x20 -> :sswitch_5
        0x21 -> :sswitch_2
        0x22 -> :sswitch_1
        0x3b -> :sswitch_0
        0x3c -> :sswitch_0
    .end sparse-switch
.end method
