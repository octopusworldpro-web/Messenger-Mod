.class public final LX/2es;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/2lg;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public final A06:LX/2er;

.field public final A07:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(LX/2er;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2es;->A06:LX/2er;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/2es;->A07:Ljava/util/LinkedHashSet;

    return-void
.end method

.method public static final A00(LX/2es;LX/2lh;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/2es;->A07:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHp;

    invoke-virtual {v0, p1}, LX/RHp;->A00(LX/2lh;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final declared-synchronized A01(LX/2es;Ljava/lang/String;I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, LX/2es;->A00:I

    if-ne p2, v0, :cond_0

    iget-boolean v0, p0, LX/2es;->A05:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    new-instance v0, LX/2lh;

    invoke-direct {v0, p1, v1}, LX/2lh;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0, v0}, LX/2es;->A00(LX/2es;LX/2lh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A02()V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/2es;->A05:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2es;->A05:Z

    iget v0, p0, LX/2es;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/2es;->A00:I

    iget-object v3, p0, LX/2es;->A06:LX/2er;

    new-instance v2, LX/3AL;

    invoke-direct {v2, p0, v4}, LX/3AL;-><init>(LX/2es;I)V

    const/4 v0, 0x0

    new-instance v1, LX/3Cq;

    invoke-direct {v1, p0, v4, v0}, LX/3Cq;-><init>(Ljava/lang/Object;II)V

    iget-object v0, v3, LX/2er;->A00:LX/2eq;

    new-instance v3, LX/2et;

    invoke-direct {v3, v0, v1, v2}, LX/2et;-><init>(LX/2eq;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, LX/2eq;->A05:LX/2et;

    iget-object v0, v3, LX/2et;->A07:LX/2eq;

    iget-object v0, v0, LX/2eq;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2ew;

    invoke-virtual {v0}, Lcom/facebook/msys/mca/MailboxFeature;->getMailboxProvider()LX/3Dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x6

    new-instance v0, LX/3Bn;

    invoke-direct {v0, v3, v1}, LX/3Bn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/2et;->A00(LX/2et;)V

    :cond_1
    const/16 v0, 0xa0

    new-instance v1, LX/3Cj;

    invoke-direct {v1, v3, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    iget v0, p0, LX/2es;->A00:I

    if-ne v0, v4, :cond_2

    iget-boolean v0, p0, LX/2es;->A05:Z

    if-eqz v0, :cond_2

    iput-object v1, p0, LX/2es;->A03:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, LX/3Cj;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
