.class public final LX/iDz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MediaTileVisibilitySource$Entry$lossCheck$1"


# instance fields
.field public final synthetic A00:LX/hQE;


# direct methods
.method public constructor <init>(LX/hQE;)V
    .locals 0

    iput-object p1, p0, LX/iDz;->A00:LX/hQE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/iDz;->A00:LX/hQE;

    iget-boolean v0, v5, LX/hQE;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/hQE;->A0B:Z

    const/4 v3, 0x0

    iput-object v3, v5, LX/hQE;->A01:LX/hcO;

    iget-object v2, v5, LX/hQE;->A07:Ljava/util/Set;

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/hQE;->A0C:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_6

    invoke-static {v5, v3}, LX/hQE;->A01(LX/hQE;LX/hcO;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v5}, LX/hQE;->A00(LX/hQE;)V

    if-eqz v4, :cond_3

    invoke-static {v5, v3}, LX/hQE;->A01(LX/hQE;LX/hcO;)V

    return-void

    :cond_3
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, LX/hQE;->A02()V

    return-void

    :cond_4
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hcO;

    iget-boolean v0, v0, LX/hcO;->A07:Z

    if-eqz v0, :cond_5

    const/4 v4, 0x1

    goto :goto_0

    :cond_6
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/hQE;->A0A:Z

    sget-object v3, LX/hcO;->A09:Landroid/os/Handler;

    iget-object v2, v5, LX/hQE;->A05:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
