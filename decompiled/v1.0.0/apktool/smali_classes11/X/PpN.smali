.class public abstract LX/PpN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/Aax;
    .locals 19

    sget-object v17, LX/fay;->A00:LX/fay;

    sget-object v18, LX/faw;->A00:LX/faw;

    const/16 v11, 0x7fff

    const/4 v2, 0x0

    const/4 v12, 0x0

    new-instance v1, LX/Aal;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move v13, v12

    move v14, v12

    move v15, v12

    invoke-direct/range {v1 .. v15}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    sget-object v0, LX/SNn;->A00:LX/SNn;

    new-instance v13, LX/Aap;

    invoke-direct {v13, v1, v0}, LX/Aap;-><init>(LX/Aal;Lkotlin/jvm/functions/Function1;)V

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x3e800000    # 0.25f

    sget-object v5, LX/Aav;->A00:LX/Aak;

    new-instance v4, LX/Aaw;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v4 .. v12}, LX/Aaw;-><init>(LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Integer;FFZ)V

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    new-instance v12, LX/Aax;

    move-object v14, v2

    move-object v15, v4

    invoke-direct/range {v12 .. v18}, LX/Aax;-><init>(LX/Aap;LX/BED;LX/Aaw;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    return-object v12
.end method
