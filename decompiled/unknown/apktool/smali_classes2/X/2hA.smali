.class public final LX/2hA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DN;


# instance fields
.field public final synthetic A00:LX/2eX;

.field public final synthetic A01:LX/34O;


# direct methods
.method public constructor <init>(LX/2eX;LX/34O;)V
    .locals 0

    iput-object p2, p0, LX/2hA;->A01:LX/34O;

    iput-object p1, p0, LX/2hA;->A00:LX/2eX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public G38(Ljava/lang/Object;)V
    .locals 5

    iget-object v3, p0, LX/2hA;->A01:LX/34O;

    iget-object v4, p0, LX/2hA;->A00:LX/2eX;

    monitor-enter v3

    :try_start_0
    iget v0, v4, LX/2eX;->A01:I

    if-lez v0, :cond_4

    add-int/lit8 v1, v0, -0x1

    iput v1, v4, LX/2eX;->A01:I

    iget-boolean v0, v4, LX/2eX;->A03:Z

    if-nez v0, :cond_0

    if-nez v1, :cond_0

    iget-object v1, v3, LX/34O;->A03:LX/34Q;

    iget-object v0, v4, LX/2eX;->A06:Ljava/lang/Object;

    invoke-virtual {v1, v0, v4}, LX/34Q;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v4, LX/2eX;->A03:Z

    if-eqz v0, :cond_1

    iget v0, v4, LX/2eX;->A01:I

    if-nez v0, :cond_1

    iget-object v0, v4, LX/2eX;->A04:LX/34A;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_2
    if-eqz v1, :cond_3

    iget-object v2, v4, LX/2eX;->A05:LX/4Dm;

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/2eX;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/4Dm;->F9m(Ljava/lang/Object;Z)V

    :cond_3
    invoke-static {v3}, LX/34O;->A03(LX/34O;)V

    invoke-static {v3}, LX/34O;->A02(LX/34O;)V

    return-void

    :cond_4
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0
.end method
