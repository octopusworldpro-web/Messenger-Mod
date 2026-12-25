.class public final Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:LX/O80;


# instance fields
.field public final A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/O80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A05:LX/O80;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    .line 268435456
    const/16 v7, 0x1f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    move-object v5, v1

    .line 268435464
    move-object v6, v1

    .line 268435465
    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 6

    const/16 v0, 0x11

    new-instance v5, LX/Yqm;

    invoke-direct {v5, v0}, LX/Yqm;-><init>(I)V

    sget-object v1, LX/5zS;->A00:LX/5zS;

    const/4 v0, 0x5

    new-instance v4, LX/PKM;

    invoke-direct {v4, v1, v0}, LX/PKM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v3, LX/Vmn;

    invoke-direct {v3, v0}, LX/Vmn;-><init>(I)V

    const/16 v0, 0x2f

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const/16 v1, 0xf

    new-instance v0, LX/Vn3;

    invoke-direct {v0, v1}, LX/Vn3;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;LX/NpR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p1, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Z)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x1

    instance-of v0, p3, LX/PDJ;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/PDJ;

    iget v1, v0, LX/PDJ;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/PDJ;

    iget v2, v3, LX/PDJ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/PDJ;->A00:I

    :goto_0
    iget-object v1, v3, LX/PDJ;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/PDJ;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_3

    iget-object p2, v3, LX/PDJ;->A02:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    new-instance v3, LX/PDJ;

    invoke-direct {v3, p0, p3, v4}, LX/PDJ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v2, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, p2, v0, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTu;

    if-nez v2, :cond_5

    return-object v1

    :cond_5
    invoke-static {p1}, LX/Bab;->A1J(Landroid/content/Context;)V

    if-eqz p4, :cond_6

    sget-object v1, LX/NsB;->A09:LX/NsB;

    goto :goto_1

    :cond_6
    sget-object v1, LX/NsB;->A08:LX/NsB;

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/PDJ;->A01:Ljava/lang/Object;

    iput-object p2, v3, LX/PDJ;->A02:Ljava/lang/Object;

    iput-object v0, v3, LX/PDJ;->A03:Ljava/lang/Object;

    iput-boolean p4, v3, LX/PDJ;->A06:Z

    iput v4, v3, LX/PDJ;->A00:I

    invoke-interface {v2, v1, p2, v3}, LX/PTu;->Aqk(LX/NsB;Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_7

    return-object v5

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, LX/NoE;->A02:LX/NoE;

    if-ne v1, v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p2, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    const/4 v7, 0x0

    :goto_3
    move v6, v7

    goto :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/Dw2;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HomebaseMuseHandoff"

    const-string v0, "Muse availability check failed: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 25

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v22, p8

    if-nez v0, :cond_6

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v4, p6

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ORr;

    monitor-enter v3

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v13, 0x0

    :try_start_0
    const/4 v2, 0x0

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/ORr;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, p5

    invoke-static {v7, v0}, LX/ORr;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v10, v3, LX/ORr;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NpR;

    if-eqz v0, :cond_0

    invoke-virtual {v10, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/OG1;

    invoke-direct {v1, v0, v7, v6, v9}, LX/OG1;-><init>(LX/NpR;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    iget-object v5, v3, LX/ORr;->A01:Ljava/util/Map;

    invoke-interface {v5, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/NpR;->A06:LX/NpR;

    new-instance v1, LX/OG1;

    invoke-direct {v1, v0, v7, v6, v9}, LX/OG1;-><init>(LX/NpR;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x100

    if-lt v1, v0, :cond_4

    invoke-static {v10}, LX/5N9;->A14(Ljava/util/AbstractMap;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/NpR;->A07:LX/NpR;

    if-ne v1, v0, :cond_2

    move-object v13, v11

    :cond_3
    check-cast v13, Ljava/util/Map$Entry;

    if-eqz v13, :cond_5

    invoke-static {v13}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    sget-object v0, LX/NpR;->A06:LX/NpR;

    invoke-virtual {v10, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/OG1;

    invoke-direct {v1, v0, v7, v6, v8}, LX/OG1;-><init>(LX/NpR;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/NpR;->A02:LX/NpR;

    new-instance v1, LX/OG1;

    invoke-direct {v1, v0, v7, v6, v9}, LX/OG1;-><init>(LX/NpR;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v3

    iget-object v0, v1, LX/OG1;->A00:LX/NpR;

    move-object/from16 v5, p9

    invoke-static {v14, v15, v0, v4, v5}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;LX/NpR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, v1, LX/OG1;->A03:Z

    if-eqz v0, :cond_6

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v15, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A02:Lkotlin/jvm/functions/Function1;

    new-instance v12, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;

    move-object/from16 v21, p7

    move/from16 v24, p10

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v23, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff$send$3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;LX/OG1;LX/ORr;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/homebase/HomebaseMuseHandoff;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, p1, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v4
.end method
