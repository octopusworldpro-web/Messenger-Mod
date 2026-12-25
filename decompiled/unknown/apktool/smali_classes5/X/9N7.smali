.class public final LX/9N7;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $gifMediaBubbleRoundRadiusPx:F

.field public final synthetic $this_photoMessageFeature:LX/9DO;


# direct methods
.method public constructor <init>(LX/9DO;F)V
    .locals 1

    iput-object p1, p0, LX/9N7;->$this_photoMessageFeature:LX/9DO;

    iput p2, p0, LX/9N7;->$gifMediaBubbleRoundRadiusPx:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, LX/VcI;

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    instance-of v0, v3, LX/5na;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    check-cast v3, LX/5na;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-ne v0, v2, :cond_2

    iget-object v0, p0, LX/9N7;->$this_photoMessageFeature:LX/9DO;

    iget-object v0, v0, LX/9DO;->A00:LX/BaR;

    invoke-interface {v0}, LX/BaR;->CVL()LX/fNd;

    move-result-object v2

    iget-boolean v1, v3, LX/Plt;->A0F:Z

    invoke-interface {p2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/fNd;->BYy(LX/6ue;Z)[F

    move-result-object v6

    iget v5, p0, LX/9N7;->$gifMediaBubbleRoundRadiusPx:F

    array-length v4, v6

    new-array v3, v4, [F

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget v1, v6, v2

    cmpl-float v0, v1, v5

    if-lez v0, :cond_0

    move v1, v5

    :cond_0
    aput v1, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v1
.end method
