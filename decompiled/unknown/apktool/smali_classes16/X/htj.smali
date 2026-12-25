.class public final LX/htj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fMa;


# instance fields
.field public final synthetic A00:LX/htF;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:LX/20w;

.field public final synthetic A04:LX/20w;

.field public final synthetic A05:LX/2yF;

.field public final synthetic A06:LX/2yF;


# direct methods
.method public constructor <init>(LX/htF;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/20w;LX/20w;LX/2yF;LX/2yF;)V
    .locals 0

    iput-object p2, p0, LX/htj;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/htj;->A04:LX/20w;

    iput-object p6, p0, LX/htj;->A06:LX/2yF;

    iput-object p7, p0, LX/htj;->A05:LX/2yF;

    iput-object p5, p0, LX/htj;->A03:LX/20w;

    iput-object p1, p0, LX/htj;->A00:LX/htF;

    iput-object p3, p0, LX/htj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic F4e(LX/5BR;)V
    .locals 0

    return-void
.end method

.method public final FPE(Z)V
    .locals 8

    iget-object v5, p0, LX/htj;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/htj;->A04:LX/20w;

    iget-object v7, p0, LX/htj;->A06:LX/2yF;

    iget-object v1, p0, LX/htj;->A05:LX/2yF;

    iget-object v4, p0, LX/htj;->A03:LX/20w;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v6, LX/20w;->element:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1

    iget-object v2, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    if-nez v2, :cond_0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x1

    iput-boolean v1, v4, LX/20w;->element:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v5

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/htj;->A00:LX/htF;

    iget-object v2, p0, LX/htj;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/htF;->A01:Landroid/os/Handler;

    new-instance v0, LX/iHL;

    invoke-direct {v0, v5, v2, v6}, LX/iHL;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;LX/20w;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
