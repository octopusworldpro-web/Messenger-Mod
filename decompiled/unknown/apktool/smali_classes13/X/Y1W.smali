.class public final LX/Y1W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YdQ;


# instance fields
.field public A00:LX/Y1F;


# virtual methods
.method public FwB(LX/9ss;Ljava/lang/String;)LX/8fH;
    .locals 17

    const/4 v2, 0x0

    const/4 v1, 0x1

    sget-object v0, Lcom/facebook/odin/model/Example;->A06:[LX/0T4;

    sget-object v8, Lcom/facebook/odin/model/Type;->A07:Lcom/facebook/odin/model/Type;

    const/16 v14, 0x7fdd

    const/4 v9, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/odin/model/FeatureData;

    move-object/from16 v10, p2

    invoke-direct/range {v7 .. v16}, Lcom/facebook/odin/model/FeatureData;-><init>(Lcom/facebook/odin/model/Type;Ljava/lang/String;Ljava/lang/String;DFIJ)V

    const-string v0, ""

    invoke-static {v0, v7}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v10

    const-string v8, "identity"

    sget-object v6, Lcom/facebook/odin/model/ExampleContext;->A05:Lcom/facebook/odin/model/ExampleContext;

    new-instance v5, Lcom/facebook/odin/model/Example;

    move-object v7, v9

    invoke-direct/range {v5 .. v10}, Lcom/facebook/odin/model/Example;-><init>(Lcom/facebook/odin/model/ExampleContext;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Y1W;->A00:LX/Y1F;

    if-eqz v3, :cond_2

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    invoke-static {v4, v3, v0}, LX/Y1F;->A00(LX/9ss;LX/Y1F;Ljava/util/List;)LX/8fH;

    move-result-object v3

    iget-boolean v0, v3, LX/8fH;->A02:Z

    if-eqz v0, :cond_1

    iget-object v4, v3, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const-wide/16 v4, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/Vlo;->A00(Ljava/util/Iterator;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    add-double/2addr v4, v2

    goto :goto_0

    :cond_0
    div-double/2addr v7, v4

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v3, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
