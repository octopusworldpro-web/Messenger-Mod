.class public final LX/5zf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/4I3;
.implements LX/ig5;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Iterator;

.field public A03:LX/4I3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;LX/Yez;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p2}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iput-object v1, p0, LX/5zf;->A02:Ljava/util/Iterator;

    const/4 v0, 0x2

    iput v0, p0, LX/5zf;->A00:I

    iput-object p1, p0, LX/5zf;->A03:LX/4I3;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    return-object v0
.end method

.method public A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;
    .locals 1

    iput-object p1, p0, LX/5zf;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, p0, LX/5zf;->A00:I

    iput-object p2, p0, LX/5zf;->A03:LX/4I3;

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    return-object v0
.end method

.method public getContext()LX/4JG;
    .locals 1

    sget-object v0, LX/1En;->A00:LX/1En;

    return-object v0
.end method

.method public hasNext()Z
    .locals 5

    :goto_0
    iget v4, p0, LX/5zf;->A00:I

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eq v4, v1, :cond_0

    if-eq v4, v2, :cond_6

    const/4 v0, 0x3

    if-eq v4, v0, :cond_6

    const/4 v0, 0x4

    if-ne v4, v0, :cond_5

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/5zf;->A02:Ljava/util/Iterator;

    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    iput v2, p0, LX/5zf;->A00:I

    return v1

    :cond_2
    iput-object v3, p0, LX/5zf;->A02:Ljava/util/Iterator;

    :cond_3
    const/4 v0, 0x5

    iput v0, p0, LX/5zf;->A00:I

    iget-object v1, p0, LX/5zf;->A03:LX/4I3;

    if-nez v1, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iput-object v3, p0, LX/5zf;->A03:LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const-string v0, "Iterator has failed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    iget v2, p0, LX/5zf;->A00:I

    if-eqz v2, :cond_4

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput v0, p0, LX/5zf;->A00:I

    iget-object v1, p0, LX/5zf;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p0, LX/5zf;->A01:Ljava/lang/Object;

    return-object v1

    :cond_0
    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const-string v0, "Iterator has failed."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0

    :cond_2
    iput v1, p0, LX/5zf;->A00:I

    iget-object v0, p0, LX/5zf;->A02:Ljava/util/Iterator;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_4
    invoke-virtual {p0}, LX/5zf;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/5zf;->next()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A15()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public remove()V
    .locals 1

    invoke-static {}, LX/002;->A0V()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_0

    const/4 v0, 0x4

    iput v0, p0, LX/5zf;->A00:I

    return-void

    :cond_0
    check-cast p1, LX/04R;

    iget-object v0, p1, LX/04R;->exception:Ljava/lang/Throwable;

    throw v0
.end method
