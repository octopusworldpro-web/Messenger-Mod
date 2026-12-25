.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/BZt;

.field public A03:LX/Bib;


# virtual methods
.method public final A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CNy;
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;->A01:LX/Bq2;

    if-nez v0, :cond_0

    const/4 v4, 0x0

    return-object v4

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;->A02:LX/BZt;

    iget-object v1, p0, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;->A03:LX/Bib;

    sget v0, LX/CNy;->A04:I

    invoke-static {v3, v2, v1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/CNy;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v3, v4, LX/CNy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v4, LX/CNy;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v4, LX/CNy;->A01:LX/BZt;

    iput-object v1, v4, LX/CNy;->A02:LX/Bib;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
