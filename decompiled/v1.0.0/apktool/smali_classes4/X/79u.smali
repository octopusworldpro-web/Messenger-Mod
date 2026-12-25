.class public final LX/79u;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/common/VideoPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V
    .locals 1

    iput-object p1, p0, LX/79u;->A00:Lcom/facebook/video/plugins/common/VideoPlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7AC;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 11

    check-cast p1, LX/7AC;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/79u;->A00:Lcom/facebook/video/plugins/common/VideoPlugin;

    iget v1, p1, LX/7AC;->A01:I

    iget v0, p1, LX/7AC;->A00:I

    if-lez v1, :cond_4

    if-lez v0, :cond_4

    int-to-double v2, v1

    int-to-double v0, v0

    div-double/2addr v2, v0

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x102d1

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_3

    :cond_0
    const-string v8, "VideoPlugin"

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v7, LX/cMe;->A07:LX/faK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/faL;->Dt7()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    const-string v6, "NullRVP"

    :cond_2
    iget-object v1, v7, LX/cMe;->A07:LX/faK;

    if-eqz v1, :cond_5

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v4, v0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v4, v0

    :goto_0
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v10, v9, v6, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Updating aspect ratio to [%f] based on setVideoSize. VideoPlugin [%s]. VideoId [%s]. RVP Aspect Ratio. [%f]"

    invoke-static {v8, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    iput-wide v2, v7, Lcom/facebook/video/plugins/common/VideoPlugin;->A00:D

    invoke-static {v7}, Lcom/facebook/video/plugins/common/VideoPlugin;->A00(Lcom/facebook/video/plugins/common/VideoPlugin;)LX/6el;

    invoke-static {v7}, Lcom/facebook/video/plugins/common/VideoPlugin;->A04(Lcom/facebook/video/plugins/common/VideoPlugin;)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
