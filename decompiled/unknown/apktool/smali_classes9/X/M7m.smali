.class public final LX/M7m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Med;


# instance fields
.field public final synthetic A00:LX/KMx;


# direct methods
.method public constructor <init>(LX/KMx;)V
    .locals 0

    iput-object p1, p0, LX/M7m;->A00:LX/KMx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FPr(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/M7m;->A00:LX/KMx;

    iget-object v0, v5, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/KMx;->A01:Landroid/content/Context;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/LqX;->A00(Landroid/content/Context;LX/KMx;)LX/LKU;

    move-result-object v3

    const-string v0, "edit_nickname"

    iput-object v0, v3, LX/LKU;->A02:Ljava/lang/String;

    const-string v2, "new_nickname"

    const-string v1, ""

    iget-object v0, v3, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v5, LX/KMx;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v5, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/BjB;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_0
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public FPs(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/M7m;->A00:LX/KMx;

    iget-object v0, v4, LX/KMx;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/KMx;->A01:Landroid/content/Context;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    invoke-static {v0, v4}, LX/LqX;->A00(Landroid/content/Context;LX/KMx;)LX/LKU;

    move-result-object v2

    const-string v0, "edit_nickname"

    iput-object v0, v2, LX/LKU;->A02:Ljava/lang/String;

    const-string v1, "new_nickname"

    iget-object v0, v2, LX/LKU;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/LKU;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, LX/KMx;->A0O:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/KMx;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/BjB;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
