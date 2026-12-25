.class public final LX/3sf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EH;


# instance fields
.field public final synthetic A00:LX/1Z3;

.field public final synthetic A01:LX/20w;

.field public final synthetic A02:LX/2MW;

.field public final synthetic A03:LX/2MW;

.field public final synthetic A04:LX/2MW;


# direct methods
.method public constructor <init>(LX/1Z3;LX/20w;LX/2MW;LX/2MW;LX/2MW;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/3sf;->A00:LX/1Z3;

    iput-object p3, p0, LX/3sf;->A03:LX/2MW;

    iput-object p4, p0, LX/3sf;->A02:LX/2MW;

    iput-object p5, p0, LX/3sf;->A04:LX/2MW;

    iput-object p2, p0, LX/3sf;->A01:LX/20w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fxc(I)Z
    .locals 13

    iget-object v4, p0, LX/3sf;->A00:LX/1Z3;

    iget-object v0, p0, LX/3sf;->A03:LX/2MW;

    iget v6, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/3sf;->A02:LX/2MW;

    iget v3, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/3sf;->A04:LX/2MW;

    iget v2, v0, LX/2MW;->element:I

    iget-object v0, p0, LX/3sf;->A01:LX/20w;

    iget-boolean v5, v0, LX/20w;->element:Z

    sget v0, LX/1Z3;->A1f:I

    monitor-enter v4

    :try_start_0
    iget-object v1, v4, LX/1Z3;->A18:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v10, 0x0

    if-eq v2, v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return v10

    :cond_0
    :try_start_1
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2li;

    invoke-virtual {v7}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->G7C()Z

    move-result v0

    if-nez v0, :cond_2

    if-ge p1, v6, :cond_1

    invoke-virtual {v7}, LX/2li;->A04()LX/4Ka;

    move-result-object v0

    invoke-interface {v0}, LX/4Ka;->EaA()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    if-gt p1, v3, :cond_3

    const/4 v3, 0x1

    invoke-static {v7, v4}, LX/19z;->A02(LX/2li;LX/1Z3;)I

    move-result v10

    iget-object v2, v4, LX/1Z3;->A0E:LX/1UF;

    iget v1, v4, LX/1Z3;->A06:I

    invoke-static {v4}, LX/1Z3;->A0o(LX/1Z3;)Z

    move-result v0

    invoke-static {v2, v7, v4, v1, v0}, LX/1Z3;->A01(LX/1UF;LX/2li;LX/1Z3;IZ)I

    move-result v11

    iget-boolean v0, v4, LX/1Z3;->A1N:Z

    if-eqz v0, :cond_4

    invoke-static {v7, v4, v10, v11}, LX/1Z3;->A0K(LX/2li;LX/1Z3;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v4

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    const/4 v11, 0x0

    :cond_4
    monitor-exit v4

    if-eqz v3, :cond_6

    invoke-virtual {v7, v10, v11}, LX/2li;->A0C(II)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v8, v4, LX/1Z3;->A0l:LX/1Wa;

    if-eqz v8, :cond_7

    const/4 v9, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/2li;->A08(LX/1Wa;LX/4Dz;IIZ)V

    :cond_5
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_6
    if-eqz v5, :cond_5

    invoke-static {v7}, LX/1Z3;->A0l(LX/2li;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v4}, LX/1Z3;->A0I(LX/2li;LX/1Z3;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
