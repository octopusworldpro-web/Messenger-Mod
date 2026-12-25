.class public final LX/dxg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/ehm;

.field public final synthetic A01:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;


# direct methods
.method public constructor <init>(LX/ehm;Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/dxg;->A01:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    iput-object p1, p0, LX/dxg;->A00:LX/ehm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dxg;)V
    .locals 5

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/dxg;->A00:LX/ehm;

    iget-object v0, v0, LX/ehm;->A00:Ljava/lang/Object;

    check-cast v0, LX/e94;

    iget-object v4, v0, LX/e94;->A0G:LX/8zf;

    iget-object v0, p1, LX/dxg;->A01:Lcom/facebook/ui/media/contentsearch/ContentSearchResultsView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v2

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/33b;->A09:Z

    new-instance v0, LX/33a;

    invoke-direct {v0, v1}, LX/33a;-><init>(LX/33b;)V

    iput-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/8zf;->A04(Landroid/content/Context;LX/33c;)V

    :cond_0
    return-void
.end method
