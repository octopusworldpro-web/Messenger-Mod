.class public final LX/72a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWT;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/8GL;

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/media/send/MediaMessageFactory;

.field public final A05:LX/8Bi;

.field public final A06:LX/7Wn;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Bi;LX/8GL;LX/7Wn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/72a;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/72a;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/72a;->A01:LX/8GL;

    iput-object p3, p0, LX/72a;->A05:LX/8Bi;

    iput-object p5, p0, LX/72a;->A06:LX/7Wn;

    new-instance v0, Lcom/facebook/messaging/media/send/MediaMessageFactory;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/media/send/MediaMessageFactory;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/72a;->A04:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/72a;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public GED(Ljava/util/List;)V
    .locals 13

    move-object v11, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/72a;->A06:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/72a;->A04:Lcom/facebook/messaging/media/send/MediaMessageFactory;

    iget-object v3, p0, LX/72a;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/72a;->A02:Landroid/content/Context;

    sget-object v4, LX/97C;->A0b:LX/97C;

    sget-object v8, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, LX/72a;->A05:LX/8Bi;

    invoke-interface {v0}, LX/8Bi;->DfN()Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v12, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v6, 0x0

    move-object v9, v8

    move-object v10, v6

    invoke-virtual/range {v1 .. v12}, Lcom/facebook/messaging/media/send/MediaMessageFactory;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97C;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/util/List;I)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/Brl;

    invoke-direct {v1, p0, v0}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/72a;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
