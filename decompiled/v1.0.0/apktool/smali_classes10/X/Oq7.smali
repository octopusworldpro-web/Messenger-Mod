.class public final LX/Oq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public isEnabled()Z
    .locals 2

    iget-object v1, p0, LX/Oq7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Oq7;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/O7e;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    return v0
.end method
