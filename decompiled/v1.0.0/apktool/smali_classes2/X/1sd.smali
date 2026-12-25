.class public final LX/1sd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpecificUsersInboxTrayUrgentLoader$fetchUsersWithUrgentLoad$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1sU;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A04:Ljava/util/Collection;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/util/concurrent/SettableFuture;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V
    .locals 0

    iput-object p3, p0, LX/1sd;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p2, p0, LX/1sd;->A01:LX/1sU;

    iput-object p1, p0, LX/1sd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/1sd;->A04:Ljava/util/Collection;

    iput-object p4, p0, LX/1sd;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/1sd;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    iget-object v3, p0, LX/1sd;->A01:LX/1sU;

    iget-object v2, p0, LX/1sd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/1sd;->A04:Ljava/util/Collection;

    iget-object v0, p0, LX/1sd;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2, v3, v4, v0, v1}, LX/1sU;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1sU;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Collection;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v3, p0, LX/1sd;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/29Y;

    invoke-direct {v0, v2, v1}, LX/29Y;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
