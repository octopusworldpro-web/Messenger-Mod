.class public final LX/el9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/73e;

.field public final synthetic A02:LX/73f;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/73e;LX/73f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p4, p0, LX/el9;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/el9;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object p2, p0, LX/el9;->A01:LX/73e;

    iput-object p3, p0, LX/el9;->A02:LX/73f;

    iput-object p5, p0, LX/el9;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    new-instance v3, LX/9aq;

    invoke-direct {v3}, LX/9aq;-><init>()V

    iget-object v2, p0, LX/el9;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/el9;->A01:LX/73e;

    iget-object v0, v0, LX/73e;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1426b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v0, v3, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    sget-object v0, LX/2jg;->A09:LX/2jg;

    invoke-virtual {v3, v0}, LX/9aq;->A03(LX/2jg;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/el9;->A02:LX/73f;

    iget-object v0, p0, LX/el9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/73f;->A01(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-virtual {v1, v0}, LX/73f;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_0

    new-instance v1, LX/9uj;

    invoke-direct {v1}, LX/9uj;-><init>()V

    iput-object v0, v1, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "ad_id"

    iget-object v0, p0, LX/el9;->A03:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/9aq;

    invoke-direct {v2}, LX/9aq;-><init>()V

    iget-object v3, p0, LX/el9;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iget-object v0, p0, LX/el9;->A01:LX/73e;

    iget-object v0, v0, LX/73e;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1426b0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v0, v1}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    invoke-virtual {v2, v4}, LX/9aq;->A0J(Ljava/util/Map;)V

    invoke-virtual {v2, v4}, LX/9aq;->A0I(Ljava/util/Map;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v0, v2, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9aq;->A0G(Ljava/util/List;)V

    sget-object v0, LX/2jg;->A09:LX/2jg;

    invoke-virtual {v2, v0}, LX/9aq;->A03(LX/2jg;)V

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v2, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/el9;->A02:LX/73f;

    iget-object v0, p0, LX/el9;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/73f;->A01(Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-virtual {v1, v0}, LX/73f;->A00(Lcom/facebook/messaging/model/messages/Message;)V

    :cond_0
    return-void
.end method
