.class public final Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:LX/j4H;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    sget-object v1, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A02:LX/9s0;

    const/4 v0, 0x5

    new-instance v3, LX/3JN;

    invoke-direct {v3, v1, v0}, LX/3JN;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/PrU;

    invoke-direct {v0, v2}, LX/PrU;-><init>(LX/4I3;)V

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A04:LX/j4H;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->codePointAt(I)I

    move-result v2

    const/16 v0, 0x41

    if-gt v0, v2, :cond_0

    const/16 v1, 0x5b

    add-int/lit8 v0, v2, 0x20

    if-lt v2, v1, :cond_1

    :cond_0
    move v0, v2

    :cond_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;Z)Z
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/9s0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-static {p1}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x1

    if-eqz p2, :cond_1

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    invoke-interface {v3, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-static {p1, v2}, LX/Vlv;->A1H(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    return v2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v4
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p2

    move-object/from16 v9, p5

    const/4 v3, 0x3

    move-object/from16 v6, p4

    instance-of v0, v6, LX/JcU;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/JcU;

    iget v1, v0, LX/JcU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v8, v6

    check-cast v8, LX/JcU;

    iget v2, v8, LX/JcU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/JcU;->A00:I

    :goto_0
    iget-object v1, v8, LX/JcU;->A05:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/JcU;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v6, :cond_3

    iget-object v4, v8, LX/JcU;->A02:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_2
    new-instance v8, LX/JcU;

    invoke-direct {v8, v5, v6, v3}, LX/JcU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v9, v8, LX/JcU;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/JcU;->A02:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_e

    :try_start_0
    const-wide/16 v0, -0x25

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, v5, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A02:LX/9s0;

    invoke-static {v1}, LX/9s0;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    const/16 v0, 0x5e

    invoke-static {v1, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/9s0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    const-string v10, "Meta AI support assistant"

    invoke-static {v10}, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0

    sget-object v0, Lcom/facebook/messaging/search/repository/local/LocalSearchAccentFold;->A08:LX/2wd;

    invoke-virtual {v0, v15, v3}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    const/4 v12, 0x1

    :cond_6
    invoke-static {v13, v14, v12}, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A01(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v1}, LX/9s0;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static/range {v16 .. v16}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v11, v1}, LX/9s0;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9s0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v10}, LX/9s0;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A01(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v0, 0x1

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_e

    const/4 v0, 0x0

    iput-object v0, v8, LX/JcU;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/JcU;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/JcU;->A03:Ljava/lang/Object;

    iput-object v9, v8, LX/JcU;->A04:Ljava/lang/Object;

    iput v2, v8, LX/JcU;->A00:I

    const-wide/16 v0, 0x1f4

    invoke-static {v8, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_9

    return-object v7

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v9}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v5, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_d
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v0, v5, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_a
    :try_start_3
    iget-object v2, v5, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A04:LX/j4H;

    iget-object v1, v5, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v8, LX/JcU;->A01:Ljava/lang/Object;

    iput-object v4, v8, LX/JcU;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/JcU;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/JcU;->A04:Ljava/lang/Object;

    iput v6, v8, LX/JcU;->A00:I

    invoke-interface {v2, v1, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_b

    return-object v7

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/QjP;->A04:LX/QjP;

    if-eq v1, v0, :cond_c

    iget-object v0, v5, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_c
    :try_start_4
    iget-object v0, v5, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_4
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, v5, Lcom/facebook/messaging/search/repository/local/MaisaSupportFolderSearchShadow;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MAISA search shadow check failed"

    const-string v0, "MaisaSupportFolderSearchShadow"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :catch_1
    move-exception v0

    throw v0
.end method
