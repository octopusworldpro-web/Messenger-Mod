.class public final LX/RIY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/RO3;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/util/ArrayList;

.field public final synthetic A03:LX/20w;


# direct methods
.method public constructor <init>(LX/RO3;Ljava/lang/Object;Ljava/util/ArrayList;LX/20w;)V
    .locals 0

    iput-object p4, p0, LX/RIY;->A03:LX/20w;

    iput-object p1, p0, LX/RIY;->A00:LX/RO3;

    iput-object p2, p0, LX/RIY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/RIY;->A02:Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v4, p0, LX/RIY;->A03:LX/20w;

    iget-boolean v0, v4, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/RIY;->A00:LX/RO3;

    iget-object v2, p0, LX/RIY;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/RIY;->A02:Ljava/util/ArrayList;

    sget-object v0, LX/RO3;->A02:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    iget-object v0, v3, LX/RO3;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :cond_0
    return-void
.end method
