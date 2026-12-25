.class public final LX/7Go;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public A01:Z

.field public final A02:Ljava/lang/Object;

.field public final A03:LX/0T4;

.field public final A04:LX/4JG;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:LX/DxS;


# direct methods
.method public constructor <init>(LX/PTU;Ljava/util/List;LX/DxS;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x14

    new-instance v5, LX/BqZ;

    invoke-direct {v5, v1, v0}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v4, LX/BqZ;

    invoke-direct {v4, p1, v0}, LX/BqZ;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x94

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, LX/7Go;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/7Go;->A07:LX/DxS;

    iput-object v2, p0, LX/7Go;->A04:LX/4JG;

    iput-object v0, p0, LX/7Go;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/7Go;->A02:Ljava/lang/Object;

    invoke-static {v3, v4}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/7Go;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(LX/7Gp;)V
    .locals 6

    const/4 v2, 0x0

    iget-object v4, p0, LX/7Go;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v0, LX/7Gp;->A04:LX/7Gp;

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/7Go;->A00:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v5, p0, LX/7Go;->A00:LX/3F6;

    iput-boolean v2, p0, LX/7Go;->A01:Z

    iget-object v0, p0, LX/7Go;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;

    invoke-virtual {v0}, Lcom/meta/foa/subs/entrypointexperience/MetaSubsEntrypointExperienceStore;->A03()V

    goto :goto_0

    :cond_1
    sget-object v0, LX/7Gp;->A05:LX/7Gp;

    if-ne p1, v0, :cond_2

    iget-boolean v0, p0, LX/7Go;->A01:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, LX/7Gp;->A03:LX/7Gp;

    if-eq p1, v0, :cond_3

    iget-object v0, p0, LX/7Go;->A00:LX/3F6;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput-boolean v1, p0, LX/7Go;->A01:Z

    iget-object v0, p0, LX/7Go;->A00:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iget-object v3, p0, LX/7Go;->A07:LX/DxS;

    iget-object v2, p0, LX/7Go;->A04:LX/4JG;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/7YA;

    invoke-direct {v0, p1, p0, v5}, LX/7YA;-><init>(LX/7Gp;LX/7Go;LX/4I3;)V

    invoke-static {v1, v2, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, p0, LX/7Go;->A00:LX/3F6;

    const/16 v1, 0xb

    new-instance v0, LX/7Y7;

    invoke-direct {v0, v2, p0, v1}, LX/7Y7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v2}, LX/3Ds;->start()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
