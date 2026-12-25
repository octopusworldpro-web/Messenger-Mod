.class public final LX/1sf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1oE;

.field public final synthetic A02:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A03:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1oE;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/Map;)V
    .locals 0

    iput-object p2, p0, LX/1sf;->A01:LX/1oE;

    iput-object p1, p0, LX/1sf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/1sf;->A03:Ljava/util/Map;

    iput-object p3, p0, LX/1sf;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/1sf;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/1oR;->A0G:LX/1oR;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/29Y;

    iget-object v2, p0, LX/1sf;->A01:LX/1oE;

    iget-object v3, p0, LX/1sf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/29Y;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_0
    iget-object v0, p0, LX/1sf;->A03:Ljava/util/Map;

    invoke-static {v2, v1, v0}, LX/1oE;->A00(LX/1oE;Lcom/google/common/collect/ImmutableList;Ljava/util/Map;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz p1, :cond_0

    iget-boolean v1, p1, LX/29Y;->A01:Z

    :goto_1
    iget-object v0, p0, LX/1sf;->A02:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v3, v2, v0, v1}, LX/1oE;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;Lcom/google/common/util/concurrent/SettableFuture;Z)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
