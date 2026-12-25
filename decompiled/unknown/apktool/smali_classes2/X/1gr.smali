.class public final LX/1gr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Ljava/lang/Runnable;

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1gr;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, p0, LX/1gr;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/1gs;

    invoke-direct {v0, p0}, LX/1gs;-><init>(LX/1gr;)V

    iput-object v0, p0, LX/1gr;->A03:Ljava/lang/Runnable;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1gr;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/1gr;)V
    .locals 6

    iget-boolean v0, p0, LX/1gr;->A04:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1gr;->A04:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1gr;->A05:Z

    iget-object v5, p0, LX/1gr;->A00:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ds;

    iget-object v0, p0, LX/1gr;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/1gr;->A01:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getCustomExecutor"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getTask"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ds;

    new-instance v0, LX/1gu;

    invoke-direct {v0, p0, v2}, LX/1gu;-><init>(LX/1gr;Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method
