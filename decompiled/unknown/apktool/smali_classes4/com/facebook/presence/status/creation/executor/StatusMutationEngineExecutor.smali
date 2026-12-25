.class public final Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;
.super Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>(LX/8G7;)V
    .locals 3

    invoke-direct {p0, p1}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;-><init>(LX/8G7;)V

    const v1, 0x340cd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A04:LX/13Y;

    const v1, 0x340cf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A01:LX/13Y;

    const v1, 0x240cb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A02:LX/13Y;

    const v1, 0x240ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A03:LX/13Y;

    const v1, 0x281d0

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A05:LX/13Y;

    const v1, 0x30235

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A00:LX/13Y;

    const/16 v0, 0x2d

    new-instance v2, LX/ArY;

    invoke-direct {v2, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A06:LX/0T4;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;)LX/hYa;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hYa;

    return-object p0
.end method

.method public static final A01(LX/82l;Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x8

    instance-of v0, p2, LX/JcT;

    if-eqz v0, :cond_3

    move-object v5, p2

    check-cast v5, LX/JcT;

    iget v0, v5, LX/JcT;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/JcT;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcT;->A00:I

    :goto_0
    iget-object v1, v5, LX/JcT;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcT;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v3, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;

    iget-object v0, v1, Lcom/facebook/presence/status/data/model/StatusCreationModel;->A0L:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v2, LX/Okm;

    invoke-direct {v2}, LX/Okm;-><init>()V

    iget-object v1, p0, LX/82l;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/JcT;->A01:Ljava/lang/Object;

    iput v3, v5, LX/JcT;->A00:I

    invoke-virtual {v2, v1}, LX/Okm;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_3
    new-instance v5, LX/JcT;

    invoke-direct {v5, p1, p2, v3}, LX/JcT;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A06:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    const-string/jumbo v0, "|"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p0, Lcom/facebook/presence/status/voice/StatusAudioUploader;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A03()LX/Yi8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yi8;

    return-object v0
.end method

.method public A04()Lcom/facebook/messaging/muteng/common/MutationEngineSerializer;
    .locals 1

    new-instance v0, LX/Okm;

    invoke-direct {v0}, LX/Okm;-><init>()V

    return-object v0
.end method

.method public A05(LX/82l;LX/4I3;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x11

    instance-of v0, p2, LX/7Wd;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7Wd;

    iget v1, v0, LX/7Wd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/7Wd;

    iget v2, v6, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/7Wd;->A00:I

    :goto_0
    iget-object v5, v6, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/7Wd;->A00:I

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v7, :cond_4

    if-ne v0, v9, :cond_3

    iget-object v8, v6, LX/7Wd;->A02:Ljava/lang/Object;

    iget-object p1, v6, LX/7Wd;->A01:Ljava/lang/Object;

    check-cast p1, LX/82l;

    goto :goto_1

    :cond_2
    new-instance v6, LX/7Wd;

    invoke-direct {v6, p0, p2, v3}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v8
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/Ntd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v4

    throw v4

    :cond_4
    iget-object p1, v6, LX/7Wd;->A01:Ljava/lang/Object;

    check-cast p1, LX/82l;

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iput-object p1, v6, LX/7Wd;->A01:Ljava/lang/Object;

    iput v7, v6, LX/7Wd;->A00:I

    invoke-static {p1, p0, v6}, Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;->A02(LX/82l;Lcom/facebook/messaging/muteng/executor/DefaultMutationEngineExecutor;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_6

    return-object v8

    :goto_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {p0}, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A00(Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;)LX/hYa;

    move-result-object v10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/82l;->A07:Ljava/lang/String;

    iget v4, p1, LX/82l;->A00:I

    iget-object v0, v10, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v10}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e62cdf

    const-string/jumbo v0, "retry_count"

    invoke-interface {v2, v1, v3, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v10}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v3, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_7
    iput-object p1, v6, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v5, v6, LX/7Wd;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/7Wd;->A03:Ljava/lang/Object;

    iput v9, v6, LX/7Wd;->A00:I

    invoke-static {p1, p0, v6}, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A01(LX/82l;Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v8, :cond_8

    return-object v5

    :cond_8
    return-object v8
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/Ntd; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    move-exception v4

    invoke-static {p0}, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A00(Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;)LX/hYa;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    if-nez v5, :cond_9

    move-object v5, v4

    :cond_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v3, p1, LX/82l;->A00:I

    const/4 v0, 0x4

    if-lt v3, v0, :cond_a

    iget-object v1, p1, LX/82l;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v2, v5, v6}, LX/hYa;->A01(LX/hYa;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v5, 0x39e62cdf

    const/16 v0, 0xf7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v5, v6, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v2}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "retry_count"

    invoke-interface {v1, v5, v6, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v2}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    goto :goto_4

    :cond_a
    iget-object v1, v2, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2, v5, v3}, LX/hYa;->A01(LX/hYa;Ljava/lang/Throwable;I)V

    invoke-static {v2}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e62cdf

    const-string/jumbo v0, "retry_scheduled"

    goto :goto_3

    :catch_1
    move-exception v4

    invoke-virtual {v6}, LX/3Ar;->getContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A00(Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;)LX/hYa;

    move-result-object v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, LX/82l;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v2}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x39e62cdf

    const-string v0, "attempt_interrupted"

    :goto_3
    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    throw v4

    :catch_2
    move-exception v4

    :cond_b
    invoke-static {p0}, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A00(Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;)LX/hYa;

    move-result-object v3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/82l;->A07:Ljava/lang/String;

    iget v2, p1, LX/82l;->A00:I

    iget-object v0, v3, LX/hYa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {v3, v4, v6}, LX/hYa;->A01(LX/hYa;Ljava/lang/Throwable;I)V

    invoke-static {v3}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v5, 0x39e62cdf

    const-string/jumbo v0, "retry_count"

    invoke-interface {v1, v5, v6, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {v3}, LX/hYa;->A00(LX/hYa;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    :goto_4
    const/4 v0, 0x3

    invoke-interface {v1, v5, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_c
    throw v4
.end method

.method public A06()Ljava/util/List;
    .locals 4

    iget-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kzV;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/kzV;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/kzV;

    iget-object v0, p0, Lcom/facebook/presence/status/creation/executor/StatusMutationEngineExecutor;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kzV;

    filled-new-array {v3, v2, v1, v0}, [LX/kzV;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
