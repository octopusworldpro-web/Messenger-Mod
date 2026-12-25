.class public final LX/2O4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ACX(LX/2Jz;LX/4Fh;)LX/3M1;
    .locals 15

    move-object/from16 v5, p2

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v5, LX/2OM;

    iget-object v1, v5, LX/2OM;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;

    iget-object v4, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->_promotionId:Ljava/lang/String;

    iget-object v3, v2, LX/2Jz;->A0F:LX/2JW;

    new-instance v6, LX/3M7;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->maxImpressions:I

    if-lez v0, :cond_0

    sget-object v7, LX/Gvp;->A04:LX/Gvp;

    invoke-virtual {v3, v7, v4}, LX/2JW;->A02(LX/Gvp;Ljava/lang/String;)I

    move-result v2

    iget v1, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition;->maxImpressions:I

    new-instance v0, LX/3h9;

    invoke-direct {v0, v2, v1}, LX/3h9;-><init>(II)V

    iput-object v0, v6, LX/3M7;->A01:LX/3h9;

    if-lt v2, v1, :cond_0

    :goto_0
    iget-object v1, v7, LX/Gvp;->readableName:Ljava/lang/String;

    const-string v0, "Limit reached for counter: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    const/4 v12, 0x0

    new-instance v5, LX/3M1;

    move-object v9, v8

    move-object v11, v8

    move v13, v12

    move v14, v12

    invoke-direct/range {v5 .. v14}, LX/3M1;-><init>(LX/4Fe;LX/Gvp;LX/XCZ;LX/Ssz;Ljava/lang/String;Ljava/lang/Throwable;ZZZ)V

    return-object v5

    :cond_0
    iget-object v0, v5, LX/2OM;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/3ht;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/3ht;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4CG;

    if-eqz v0, :cond_1

    check-cast v0, LX/3vp;

    iget-object v1, v0, LX/3vp;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget v0, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->limit:I

    if-lez v0, :cond_1

    sget-object v7, LX/Gvp;->A05:LX/Gvp;

    invoke-virtual {v3, v7, v4}, LX/2JW;->A02(LX/Gvp;Ljava/lang/String;)I

    move-result v2

    iget v1, v1, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->limit:I

    new-instance v0, LX/3h9;

    invoke-direct {v0, v2, v1}, LX/3h9;-><init>(II)V

    iput-object v0, v6, LX/3M7;->A02:LX/3h9;

    if-lt v2, v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/3ht;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4CG;

    if-eqz v0, :cond_2

    check-cast v0, LX/3vp;

    iget-object v0, v0, LX/3vp;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget v2, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->limit:I

    if-lez v2, :cond_2

    sget-object v7, LX/Gvp;->A06:LX/Gvp;

    invoke-virtual {v3, v7, v4}, LX/2JW;->A02(LX/Gvp;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/3h9;

    invoke-direct {v0, v1, v2}, LX/3h9;-><init>(II)V

    iput-object v0, v6, LX/3M7;->A03:LX/3h9;

    if-lt v1, v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v5, LX/3ht;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4CG;

    if-eqz v0, :cond_3

    check-cast v0, LX/3vp;

    iget-object v0, v0, LX/3vp;->A00:Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;

    iget v2, v0, Lcom/facebook/quickpromotion/model/QuickPromotionDefinition$Action;->limit:I

    if-lez v2, :cond_3

    sget-object v7, LX/Gvp;->A03:LX/Gvp;

    invoke-virtual {v3, v7, v4}, LX/2JW;->A02(LX/Gvp;Ljava/lang/String;)I

    move-result v1

    new-instance v0, LX/3h9;

    invoke-direct {v0, v1, v2}, LX/3h9;-><init>(II)V

    iput-object v0, v6, LX/3M7;->A00:LX/3h9;

    if-lt v1, v2, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {v6}, LX/3M1;->A01(LX/4Fe;)LX/3M1;

    move-result-object v5

    return-object v5
.end method

.method public Gpy()Ljava/lang/String;
    .locals 1

    const-string v0, "client_action_limit"

    return-object v0
.end method
