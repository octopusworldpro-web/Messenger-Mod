.class public final LX/9Bb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:LX/6wi;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/9Bc;

.field public final A03:LX/9Bd;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;ZLandroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/9Bc;

    invoke-direct {v0, p3}, LX/9Bc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/9Bb;->A02:LX/9Bc;

    const v0, 0xc120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6wi;

    iput-object v0, p0, LX/9Bb;->A00:LX/6wi;

    new-instance v0, LX/9Bd;

    invoke-direct {v0}, LX/9Bd;-><init>()V

    iput-object v0, p0, LX/9Bb;->A03:LX/9Bd;

    iput-object p1, p0, LX/9Bb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p2, p0, LX/9Bb;->A04:Z

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 11

    move-object v7, p1

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, p2, LX/5na;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/5na;

    iget-object v5, v4, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v1, :cond_2

    iget-object v10, v4, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v0, p0, LX/9Bb;->A00:LX/6wi;

    invoke-virtual {v0}, LX/6wi;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_0
    iget-object v2, p0, LX/9Bb;->A03:LX/9Bd;

    iget-object v6, p0, LX/9Bb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, p0, LX/9Bb;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v6, v1, v0}, LX/9Bd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/9uj;->A0R:LX/6qh;

    iput-object p1, v2, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v2, LX/9uj;->A0z:Ljava/lang/String;

    sget-object v0, LX/5iT;->A00:LX/5iT;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9yB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/9yB;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    iput-object v3, v2, LX/9uj;->A0h:Ljava/lang/String;

    new-instance v8, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v8, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v5, p0, LX/9Bb;->A02:LX/9Bc;

    invoke-static {p2}, LX/BAC;->A00(LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/9Bc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v3
.end method
