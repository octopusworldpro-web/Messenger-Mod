.class public final LX/YRM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/WvR;

.field public final synthetic A02:LX/Dvn;

.field public final synthetic A03:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/WvR;LX/Dvn;[Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/YRM;->A03:[Ljava/lang/String;

    iput-object p2, p0, LX/YRM;->A01:LX/WvR;

    iput-object p1, p0, LX/YRM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/YRM;->A02:LX/Dvn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 12

    const-string v5, "Animating emoji asset not found: %s"

    iget-object v9, p0, LX/YRM;->A03:[Ljava/lang/String;

    array-length v8, v9

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v8}, Ljava/util/HashMap;-><init>(I)V

    const/4 v6, 0x0

    :goto_0
    const/4 v10, 0x1

    if-ge v6, v8, :cond_1

    aget-object v4, v9, v6

    const/4 v11, 0x0

    :try_start_0
    iget-object v0, p0, LX/YRM;->A01:LX/WvR;

    iget-object v0, v0, LX/WvR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XBf;

    iget-object v3, p0, LX/YRM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YRM;->A02:LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DA0()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/XBf;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XNn;

    const-string v0, "messaging_reactions"

    iput-object v0, v1, LX/XNn;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/XNn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/XNn;->A01(I)V

    invoke-virtual {v1}, LX/XNn;->A00()LX/4NG;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/4NG;->A07(Lcom/facebook/auth/usersession/FbUserSession;)LX/VoH;

    invoke-virtual {v7, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/4pd; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v11

    :cond_1
    iget-object v0, p0, LX/YRM;->A01:LX/WvR;

    iput-boolean v10, v0, LX/WvR;->A04:Z

    iput-object v7, v0, LX/WvR;->A03:Ljava/util/Map;

    return-object v7
.end method
