.class public final LX/go5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/29j;


# virtual methods
.method public A00()Lcom/facebook/zero/sdk/json/JSONObjectImpl;
    .locals 2

    iget-object v1, p0, LX/go5;->A00:LX/29j;

    instance-of v0, v1, LX/2L7;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/zero/sdk/json/JSONObjectImpl;->nodeInner:LX/29j;

    return-object v0

    :cond_0
    const-string/jumbo v0, "node is not an object"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
.end method
