.class public final LX/5J2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $attribute$inlined:LX/1y3;

.field public final synthetic $colorAlias$inlined:Ljava/lang/String;

.field public final synthetic $logger$inlined:LX/1yZ;

.field public final synthetic $themeNames$inlined:Ljava/util/List;

.field public final synthetic this$0:LX/1yZ;


# direct methods
.method public constructor <init>(LX/1y3;LX/1yZ;LX/1yZ;Ljava/util/List;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object p2, p0, LX/5J2;->this$0:LX/1yZ;

    iput-object p4, p0, LX/5J2;->$themeNames$inlined:Ljava/util/List;

    iput-object p3, p0, LX/5J2;->$logger$inlined:LX/1yZ;

    iput-object v0, p0, LX/5J2;->$colorAlias$inlined:Ljava/lang/String;

    iput-object p1, p0, LX/5J2;->$attribute$inlined:LX/1y3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/5J2;->$themeNames$inlined:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4PQ;

    sget-object v0, LX/4PQ;->A04:LX/4PQ;

    if-eq v4, v0, :cond_0

    iget-object v0, p0, LX/5J2;->$logger$inlined:LX/1yZ;

    iget-object v1, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v1}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/4PO;->A00(LX/4PQ;)LX/5L5;

    move-result-object v5

    :goto_0
    check-cast v5, LX/5L5;

    iget-object v0, p0, LX/5J2;->$logger$inlined:LX/1yZ;

    iget-object v3, v0, LX/1yZ;->A00:LX/MfW;

    invoke-interface {v3}, LX/MfW;->EWY()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/5J2;->$attribute$inlined:LX/1y3;

    invoke-interface {v5, v0}, LX/5L5;->Ae9(LX/1y3;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v2

    :goto_1
    check-cast v2, Lcom/facebook/dsp/core/ColorData;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/5J2;->$themeNames$inlined:Ljava/util/List;

    iget-object v0, p0, LX/5J2;->$colorAlias$inlined:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/4PR;->A00(Lcom/facebook/dsp/core/ColorData;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/5J2;->$logger$inlined:LX/1yZ;

    invoke-static {v0, v4}, LX/4NB;->A0r(LX/1yZ;Ljava/lang/Enum;)V

    return-object v1

    :cond_1
    iget-object v2, p0, LX/5J2;->$attribute$inlined:LX/1y3;

    const/4 v0, 0x2

    new-instance v1, LX/PNO;

    invoke-direct {v1, v2, v5, v0}, LX/PNO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fds_theme_color_lookup"

    invoke-interface {v3, v0, v1}, LX/MfW;->Gih(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/16 v0, 0x39

    invoke-static {v1, v4, v0}, LX/4NB;->A0T(LX/MfW;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    return-object v1
.end method
