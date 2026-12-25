.class public final LX/Uyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQz;


# instance fields
.field public A00:LX/8A5;


# virtual methods
.method public Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 1

    iget-object v0, p0, LX/Uyf;->A00:LX/8A5;

    check-cast v0, LX/75g;

    iget-object v0, v0, LX/75g;->A00:LX/75a;

    iget-object v0, v0, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
