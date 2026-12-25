.class public final LX/Fh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GnV;


# instance fields
.field public final synthetic A00:LX/ENL;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ENL;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Fh7;->A00:LX/ENL;

    iput-object p2, p0, LX/Fh7;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 4

    iget-object v3, p0, LX/Fh7;->A00:LX/ENL;

    iget-object v1, p0, LX/Fh7;->A01:Ljava/lang/String;

    iget-object v0, v3, LX/ENL;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/lPI;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/lPI;->A05:Z

    iget-object v0, v3, LX/ENL;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/ENL;->A00:Landroid/os/Handler;

    new-instance v0, LX/G13;

    invoke-direct {v0, v2}, LX/G13;-><init>(LX/lPI;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
