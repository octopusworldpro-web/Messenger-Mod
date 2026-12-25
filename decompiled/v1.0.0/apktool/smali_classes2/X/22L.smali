.class public final LX/22L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYW;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/22L;->A04:Ljava/util/Set;

    return-void
.end method

.method public static A00(LX/22L;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/22L;->A01:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/22L;->A01:Z

    invoke-virtual {p0}, LX/22L;->FRk()V

    :cond_0
    return-void
.end method

.method public static A01(LX/22L;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/22L;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/22L;->A03:Z

    invoke-virtual {p0}, LX/22L;->FRn()V

    :cond_0
    return-void
.end method

.method public static A02(LX/22L;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/22L;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/22L;->A02:Z

    invoke-virtual {p0}, LX/22L;->FRl()V

    :cond_0
    return-void
.end method


# virtual methods
.method public FRk()V
    .locals 2

    iget v0, p0, LX/22L;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/22L;->A01:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/22L;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYW;

    invoke-interface {v0}, LX/SYW;->FRk()V

    goto :goto_0
.end method

.method public FRl()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/22L;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/22L;->A02:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/22L;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYW;

    invoke-interface {v0}, LX/SYW;->FRl()V

    goto :goto_0
.end method

.method public FRn()V
    .locals 2

    iget v0, p0, LX/22L;->A00:I

    if-lez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/22L;->A03:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/22L;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SYW;

    invoke-interface {v0}, LX/SYW;->FRn()V

    goto :goto_0
.end method
