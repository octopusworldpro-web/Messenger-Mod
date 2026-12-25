.class public final LX/dom;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;


# direct methods
.method public constructor <init>(Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/dom;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/stickers/model/Sticker;I)V
    .locals 8

    iget-object v0, p0, LX/dom;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iget-object v0, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A03:LX/dfF;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/dfF;->A00:LX/ehm;

    iget-object v4, v0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v4, LX/e94;

    iget-object v3, v4, LX/e94;->A06:LX/dzi;

    iget-object v2, v4, LX/e94;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/e94;->A01(LX/e94;)Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;->A07:LX/cc9;

    iget v0, v1, LX/cc9;->A01:I

    if-gez v0, :cond_0

    iget-object v0, v1, LX/cc9;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    move v7, p2

    invoke-virtual {v3, v2, p2, v0}, LX/dzi;->A01(Lcom/facebook/auth/usersession/FbUserSession;II)V

    iget-object v2, v4, LX/e94;->A0A:LX/fQS;

    if-eqz v2, :cond_1

    iget-object v6, v4, LX/e94;->A0K:Ljava/lang/String;

    iget-object v5, v4, LX/e94;->A0D:LX/dC7;

    iget-object v4, v4, LX/e94;->A09:LX/9un;

    move-object v3, p1

    invoke-interface/range {v2 .. v7}, LX/fQS;->Fgl(Lcom/facebook/stickers/model/Sticker;LX/9un;LX/dC7;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method
