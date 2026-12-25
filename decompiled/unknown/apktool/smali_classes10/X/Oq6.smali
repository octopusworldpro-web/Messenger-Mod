.class public final LX/Oq6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c66;


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# virtual methods
.method public isEnabled()Z
    .locals 1

    iget-object v0, p0, LX/Oq6;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
