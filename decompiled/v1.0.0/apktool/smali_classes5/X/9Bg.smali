.class public final LX/9Bg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWN;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/9Bc;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/9Bg;->A00:Landroid/content/Context;

    iput-object p1, p0, LX/9Bg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc120

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Bg;->A04:LX/13Y;

    const v1, 0xc4b5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Bg;->A02:LX/13Y;

    const v1, 0x1c58c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Bg;->A03:LX/13Y;

    new-instance v0, LX/9Bc;

    invoke-direct {v0, p2}, LX/9Bc;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/9Bg;->A05:LX/9Bc;

    return-void
.end method


# virtual methods
.method public A6u(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Lcom/facebook/messaging/model/messages/Message;
    .locals 11

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/5nZ;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    move-object v4, p2

    check-cast v4, LX/5nZ;

    iget-object v10, v4, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v10, :cond_0

    iget-object v0, p0, LX/9Bg;->A04:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0g(LX/13X;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iget-object v0, v4, LX/5nZ;->A01:Landroid/net/Uri;

    invoke-virtual {v2, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A04:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    sget-object v3, LX/9un;->A09:LX/9un;

    sget-object v1, LX/9uo;->A02:LX/9uo;

    new-instance v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v0, v3, v1}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v0, v2, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v0, LX/9uk;->A0D:LX/9uk;

    iput-object v0, v2, LX/9uj;->A0P:LX/9uk;

    iget-wide v0, v4, LX/5nZ;->A00:J

    iput-wide v0, v2, LX/9uj;->A08:J

    const-string v0, "audio/mpeg"

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v10, v2, LX/9uj;->A0z:Ljava/lang/String;

    iput-object p1, v2, LX/9uj;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object v0, v2, LX/9uj;->A0a:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v0, p0, LX/9Bg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    iget-object v6, p0, LX/9Bg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v6, v2}, LX/74F;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/9uj;)V

    new-instance v8, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v8, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iget-object v0, p0, LX/9Bg;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/Gw3;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "AudioMessageToSyncAdapter"

    const-string v0, "Audio clip does not have supported scheme."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v5

    :cond_2
    const v0, 0xc2bf

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78X;

    invoke-virtual {v0, v6, p1}, LX/78X;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8G6;

    move-result-object v0

    invoke-interface {v0, v8}, LX/8G6;->Gf5(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v5, p0, LX/9Bg;->A05:LX/9Bc;

    invoke-static {p2}, LX/BAC;->A00(LX/Sa7;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-virtual/range {v5 .. v10}, LX/9Bc;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/CharSequence;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0
.end method
