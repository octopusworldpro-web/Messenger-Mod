.class public final LX/3DB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2JJ;II)V
    .locals 1

    iput p3, p0, LX/3DB;->$t:I

    iput-object p1, p0, LX/3DB;->A01:Ljava/lang/Object;

    iput p2, p0, LX/3DB;->A00:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v4, p0, LX/3DB;->$t:I

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3DB;->A01:Ljava/lang/Object;

    check-cast v0, LX/2JJ;

    iget-object v2, v0, LX/2JJ;->A03:LX/2JL;

    iget v1, p0, LX/3DB;->A00:I

    if-eqz v4, :cond_0

    const-string/jumbo v0, "valid_promotion_count_is_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3}, LX/2JL;->A00(LX/2JL;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v0, "valid_promotion_count"

    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "eligible_promotion_count_is_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3, v3}, LX/2JL;->A00(LX/2JL;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v0, "eligible_promotion_count"

    goto :goto_0
.end method
