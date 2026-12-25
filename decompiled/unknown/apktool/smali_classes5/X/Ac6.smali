.class public final LX/Ac6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP2;


# instance fields
.field public final synthetic A00:LX/Ac2;


# direct methods
.method public constructor <init>(LX/Ac2;)V
    .locals 0

    iput-object p1, p0, LX/Ac6;->A00:LX/Ac2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fr0(Landroid/app/Activity;LX/AvI;)V
    .locals 4

    iget-object v0, p0, LX/Ac6;->A00:LX/Ac2;

    iget-object v0, v0, LX/Ac2;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BCk;

    iget-object v0, v2, LX/BCk;->A01:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, v2, LX/BCk;->A00:LX/AvI;

    iget-object v1, v2, LX/BCk;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/iFP;

    invoke-direct {v0, p2, v2}, LX/iFP;-><init>(LX/AvI;LX/BCk;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_1
    return-void
.end method
