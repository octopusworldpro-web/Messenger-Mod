.class public final LX/9Bh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/9Bc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Bh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Bh;->A01:LX/13Y;

    const v1, 0x28168

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/9Bh;->A02:LX/13Y;

    const v1, 0x100bf

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9Bh;->A03:LX/13Y;

    new-instance v0, LX/9Bc;

    invoke-direct {v0, p2}, LX/9Bc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/9Bh;->A04:LX/9Bc;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 18

    move-object/from16 v8, p1

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, v4, LX/5nd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    check-cast v4, LX/5nd;

    iget-object v11, v4, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v5, p0

    if-nez v11, :cond_0

    iget-object v0, v5, LX/9Bh;->A01:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v11

    :cond_0
    sget-object v0, LX/BLY;->A00:LX/BLY;

    invoke-virtual {v4, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/85k;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/85k;->A00:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v12, v5, LX/9Bh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/Pre;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v5, LX/9Bh;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RXZ;

    invoke-virtual {v0, v12, v8, v3, v11}, LX/RXZ;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    invoke-static {v4}, LX/BAC;->A00(LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/RXZ;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    const-wide/16 v16, 0x0

    move-object v13, v8

    move-object v15, v11

    invoke-static/range {v12 .. v17}, LX/RXZ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXZ;Ljava/lang/String;J)LX/9aq;

    move-result-object v1

    iput-object v3, v1, LX/9aq;->A23:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    return-object v0

    :cond_1
    move-object v3, v1

    :cond_2
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v0, v5, LX/9Bh;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Bd;

    iget-object v7, v5, LX/9Bh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-virtual {v1, v7, v0, v6}, LX/9Bd;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9uj;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    sget-object v0, LX/6qh;->A03:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iput-boolean v6, v2, LX/9uj;->A1F:Z

    iput-object v8, v2, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v2, LX/9uj;->A0z:Ljava/lang/String;

    if-nez v3, :cond_3

    invoke-static {v7}, LX/Pre;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v6, v2, LX/9uj;->A1B:Z

    :cond_3
    new-instance v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v9, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v6, v5, LX/9Bh;->A04:LX/9Bc;

    invoke-static {v4}, LX/BAC;->A00(LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-virtual/range {v6 .. v11}, LX/9Bc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v1
.end method
