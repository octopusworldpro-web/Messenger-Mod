.class public final LX/ctC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/efA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/d2c;

    invoke-direct {v1, v0}, LX/cS8;-><init>(Landroid/content/Context;)V

    iput-object v0, v1, LX/d2c;->A00:Landroid/content/Context;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v13, LX/efA;->A00:LX/d2c;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/ctC;->A02:Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;

    iget-object v0, v2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v5, :cond_0

    return-object v10

    :cond_0
    const/4 v4, 0x1

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v11

    iget-object v9, p0, LX/ctC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/9zc;

    invoke-direct {v3}, LX/9zc;-><init>()V

    iget-object v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iput-object v1, v3, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, v3, LX/9zc;->A04:LX/6gn;

    invoke-static {v3}, LX/Sfx;->A0i(LX/9zc;)LX/9ze;

    move-result-object v0

    iput-boolean v4, v0, LX/9ze;->A2W:Z

    iput-boolean v4, v0, LX/9ze;->A13:Z

    iput-boolean v4, v0, LX/9ze;->A1X:Z

    invoke-static {v0, v1}, LX/cHr;->A1F(LX/9ze;Ljava/lang/Object;)V

    new-instance v8, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v8, v0}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iget v1, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    new-instance v7, LX/lgU;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/lgU;->A01:I

    iput v0, v7, LX/lgU;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/lgr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v5, v2, Lcom/facebook/xapp/messaging/feature/contentsearch/messengerexternalmedia/model/MessengerExternalMediaResource;->A02:Landroid/net/Uri;

    sget-object v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0F:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v3, LX/78n;->A06:LX/78n;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, p0, LX/ctC;->A01:LX/1Yw;

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v0, LX/5n9;->A01:LX/5n9;

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/ctL;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/ctL;->A09:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v13, v1, LX/ctL;->A0C:LX/fNO;

    iput-object v7, v1, LX/ctL;->A0B:LX/fOf;

    iput-object v9, v1, LX/ctL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v1, LX/ctL;->A0A:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object v6, v1, LX/ctL;->A0G:LX/fPS;

    iput-object v10, v1, LX/ctL;->A0F:LX/fNe;

    iput-object v3, v1, LX/ctL;->A08:LX/78n;

    iput-boolean v12, v1, LX/ctL;->A0L:Z

    iput-object v10, v1, LX/ctL;->A0D:LX/fR3;

    iput-object v10, v1, LX/ctL;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/ctL;->A07:LX/5n9;

    iput-boolean v12, v1, LX/ctL;->A0P:Z

    iput-boolean v12, v1, LX/ctL;->A0N:Z

    iput-object v10, v1, LX/ctL;->A0E:LX/cPg;

    iput-boolean v12, v1, LX/ctL;->A0M:Z

    iput-object v5, v1, LX/ctL;->A00:Landroid/net/Uri;

    iput-object v10, v1, LX/ctL;->A03:LX/33c;

    iput-object v10, v1, LX/ctL;->A04:LX/33c;

    iput-object v10, v1, LX/ctL;->A05:LX/5Kc;

    iput-boolean v12, v1, LX/ctL;->A0O:Z

    iput-object v10, v1, LX/ctL;->A0K:Ljava/util/Map;

    iput-object v10, v1, LX/ctL;->A0J:Ljava/lang/String;

    iput-object v10, v1, LX/ctL;->A0H:Ljava/lang/Object;

    iput-object v10, v1, LX/ctL;->A0I:Ljava/lang/String;

    iput-object v2, v1, LX/ctL;->A06:LX/1Yw;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v10, v11}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
