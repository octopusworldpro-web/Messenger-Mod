.class public final LX/2wP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Li;


# instance fields
.field public final A00:I

.field public volatile A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/2wP;->A00:I

    return-void
.end method

.method public static A00()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A01()LX/2wP;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A02(I)LX/2wP;
    .locals 1

    new-instance v0, LX/2wP;

    invoke-direct {v0, p0}, LX/2wP;-><init>(I)V

    return-object v0
.end method

.method public static A03(I)LX/YiE;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/2wP;

    invoke-direct {v0, p0}, LX/2wP;-><init>(I)V

    invoke-virtual {v0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YiE;

    return-object v0
.end method


# virtual methods
.method public synthetic DrS()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public EYN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2wP;->A01:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2wP;->A01:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget v0, p0, LX/2wP;->A00:I

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/2wP;->A01:Ljava/lang/Object;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    iget-object v0, p0, LX/2wP;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public isInitialized()Z
    .locals 1

    iget-object v0, p0, LX/2wP;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
