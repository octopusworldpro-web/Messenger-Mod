.class public final LX/9Bk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/0T4;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Bk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Bk;->A00:LX/13Y;

    const/16 v0, 0x3b

    new-instance v1, LX/ArY;

    invoke-direct {v1, p2, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/9Bk;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 9

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/5ng;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v2, p2

    check-cast v2, LX/5ng;

    iget-object v0, v2, LX/5ng;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    if-eqz v1, :cond_1

    iget-object v8, v2, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v8, :cond_0

    iget-object v0, p0, LX/9Bk;->A00:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A02:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0r:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v8, v2, LX/9uj;->A0z:Ljava/lang/String;

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A01:J

    iput-wide v0, v2, LX/9uj;->A07:J

    iget-object v0, p0, LX/9Bk;->A01:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9Bc;

    iget-object v4, p0, LX/9Bk;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v6, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-static {p2}, LX/BAC;->A00(LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v7

    invoke-virtual/range {v3 .. v8}, LX/9Bc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v3

    :cond_1
    return-object v3
.end method
