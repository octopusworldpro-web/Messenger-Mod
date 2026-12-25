.class public final LX/5cm;
.super LX/7X8;
.source ""


# instance fields
.field public A00:LX/5pK;

.field public final A01:LX/13Y;

.field public final A02:LX/6oc;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/6oc;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, LX/7X8;-><init>()V

    iput-object p2, p0, LX/5cm;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/5cm;->A02:LX/6oc;

    const/16 v1, 0x4605

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5cm;->A01:LX/13Y;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/5cm;->A04:Ljava/util/concurrent/Executor;

    return-void

    :cond_0
    invoke-static {}, LX/1KJ;->A01()LX/1Vi;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A00(LX/5pK;)LX/6r3;
    .locals 5

    iget-object v4, p0, LX/5pK;->A00:LX/59H;

    iget-object v3, p0, LX/5pK;->A01:LX/6r3;

    if-nez v3, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/fav;->A00:LX/fav;

    new-instance v3, LX/6r3;

    invoke-direct {v3, v1, v1, v1, v0}, LX/6r3;-><init>(LX/59H;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    :cond_0
    if-nez v4, :cond_2

    iget-object v0, p0, LX/5pK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/5pK;->A03:Ljava/util/Set;

    iget-object v2, v3, LX/6r3;->A01:Ljava/util/Map;

    iget-object v1, v3, LX/6r3;->A02:Ljava/util/Map;

    iget-object v0, v3, LX/6r3;->A00:LX/59H;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/6r3;

    invoke-direct {v3, v0, v2, v1, v4}, LX/6r3;-><init>(LX/59H;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, v3, LX/6r3;->A02:Ljava/util/Map;

    if-eqz v1, :cond_3

    iget-object v0, v4, LX/59H;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/6r3;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/5pK;->A03:Ljava/util/Set;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v4, LX/59H;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v3, LX/6r3;->A01:Ljava/util/Map;

    new-instance v3, LX/6r3;

    invoke-direct {v3, v4, v0, v2, v1}, LX/6r3;-><init>(LX/59H;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    return-object v3

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/5pK;LX/5cm;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    new-instance v1, LX/6r6;

    invoke-direct {v1, p0, p1, p2}, LX/6r6;-><init>(LX/5pK;LX/5cm;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p1, LX/5cm;->A04:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, LX/6r6;->run()V

    return-void
.end method
