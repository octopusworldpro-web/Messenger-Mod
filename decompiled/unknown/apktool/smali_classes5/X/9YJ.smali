.class public final LX/9YJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRK;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1009a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9YJ;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)LX/6rY;
    .locals 8

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A03:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v6, :cond_7

    iget-object v4, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    :goto_0
    new-instance v3, LX/6rY;

    invoke-direct {v3}, LX/6rY;-><init>()V

    const/4 v2, 0x0

    if-eqz v6, :cond_8

    iget-object v1, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/9YJ;->A00:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101045d00003c22L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A02:Landroid/net/Uri;

    if-eqz v7, :cond_5

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_0
    :goto_1
    new-instance v2, LX/6rP;

    invoke-direct {v2}, LX/6rP;-><init>()V

    iput-object v6, v2, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, v2, LX/6rP;->A0M:Ljava/lang/String;

    iget v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iput v0, v2, LX/6rP;->A02:I

    iget v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iput v0, v2, LX/6rP;->A01:I

    iput-boolean v5, v2, LX/6rP;->A0P:Z

    if-eqz v7, :cond_1

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A07:Ljava/lang/String;

    const-string v0, "gif:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6rP;->A0H:Ljava/lang/String;

    iput-object v0, v2, LX/6rP;->A0L:Ljava/lang/String;

    :cond_1
    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_2

    sget-object v2, LX/5iT;->A00:LX/5iT;

    new-instance v1, LX/9yB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/9yB;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_2
    return-object v3

    :cond_3
    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_4
    iget-object v0, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :cond_6
    const-string v0, ""

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_8
    const-string v1, "Unsupported mimetype {"

    const-string/jumbo v0, "}"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic AgI(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)LX/Pls;
    .locals 1

    invoke-virtual {p0, p1}, LX/9YJ;->A00(Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;)LX/6rY;

    move-result-object v0

    return-object v0
.end method
