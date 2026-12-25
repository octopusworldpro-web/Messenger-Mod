.class public abstract LX/Aat;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Aay;

.field public static final A01:LX/Aax;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    sget-object v18, LX/fay;->A00:LX/fay;

    sget-object v19, LX/faw;->A00:LX/faw;

    const/16 v12, 0x7fff

    const/4 v3, 0x0

    const/4 v13, 0x0

    new-instance v2, LX/Aal;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, LX/Aal;-><init>(Lcom/facebook/rtc/views/omnigrid/GridSelfViewLocation;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Object;IZZZZ)V

    sget-object v0, LX/Aau;->A00:LX/Aau;

    new-instance v14, LX/Aap;

    invoke-direct {v14, v2, v0}, LX/Aap;-><init>(LX/Aal;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3e800000    # 0.25f

    sget-object v6, LX/Aav;->A00:LX/Aak;

    new-instance v5, LX/Aaw;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v13}, LX/Aaw;-><init>(LX/PnD;LX/PnD;LX/PnD;LX/PnD;Ljava/lang/Integer;FFZ)V

    new-instance v13, LX/Aax;

    move-object v15, v3

    move-object/from16 v16, v5

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/Aax;-><init>(LX/Aap;LX/BED;LX/Aaw;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;)V

    sput-object v13, LX/Aat;->A01:LX/Aax;

    const v1, 0x3e4ccccd    # 0.2f

    const v0, 0x3df5c28f    # 0.12f

    new-instance v3, Landroid/view/animation/PathInterpolator;

    invoke-direct {v3, v1, v0, v2, v11}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v1, 0xb4

    new-instance v0, LX/Aay;

    invoke-direct {v0, v3, v1, v2}, LX/Aay;-><init>(Landroid/animation/TimeInterpolator;J)V

    sput-object v0, LX/Aat;->A00:LX/Aay;

    return-void
.end method

.method public static final A00(LX/Aax;)LX/Ptw;
    .locals 3

    iget-object v0, p0, LX/Aax;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Ptw;

    iget-object v1, v0, LX/Ptw;->A02:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    sget-object v0, Lcom/facebook/rtc/views/omnigrid/GridItemType;->SELF_VIEW:Lcom/facebook/rtc/views/omnigrid/GridItemType;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/Ptw;

    return-object v2

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method
