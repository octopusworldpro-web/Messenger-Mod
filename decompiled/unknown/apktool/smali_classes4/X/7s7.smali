.class public final LX/7s7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/dcM;

.field public A03:Lcom/facebook/messaging/model/messages/Message;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Ljava/util/concurrent/CopyOnWriteArraySet;


# virtual methods
.method public final A00()LX/lPK;
    .locals 2

    iget-object v1, p0, LX/7s7;->A04:Lcom/google/common/collect/ImmutableList;

    iget v0, p0, LX/7s7;->A00:I

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lPK;

    return-object v0
.end method
