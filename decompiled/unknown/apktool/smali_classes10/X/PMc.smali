.class public final LX/PMc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;FFIIZZZZ)V
    .locals 1

    iput p12, p0, LX/PMc;->$t:I

    iput-boolean p13, p0, LX/PMc;->A0B:Z

    iput-object p1, p0, LX/PMc;->A07:Ljava/lang/Object;

    iput p9, p0, LX/PMc;->A01:F

    iput-boolean p14, p0, LX/PMc;->A0D:Z

    iput-object p7, p0, LX/PMc;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/PMc;->A06:Ljava/lang/Object;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/PMc;->A0E:Z

    iput-object p5, p0, LX/PMc;->A08:Ljava/lang/Object;

    iput p10, p0, LX/PMc;->A00:F

    iput p11, p0, LX/PMc;->A02:I

    iput-object p8, p0, LX/PMc;->A0A:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/PMc;->A0C:Z

    iput-object p6, p0, LX/PMc;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/PMc;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/PMc;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 33

    move-object/from16 v2, p0

    iget v1, v2, LX/PMc;->$t:I

    iget-boolean v0, v2, LX/PMc;->A0B:Z

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/PMc;->A07:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget v0, v2, LX/PMc;->A01:F

    float-to-int v6, v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v3, 0x7f1c0412

    :goto_0
    sget-object v0, LX/Nry;->A27:LX/Nry;

    const/4 v8, 0x0

    invoke-static {v4, v0, v8}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    sget-object v0, LX/Nry;->A28:LX/Nry;

    invoke-static {v4, v0, v8}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v1

    invoke-static {v4, v3}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {v5, v1}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    div-int/lit8 v4, v6, 0x2

    sget-object v11, LX/2LQ;->A04:LX/2LQ;

    sget-object v12, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    int-to-double v0, v6

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    int-to-double v0, v4

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    const/16 v16, 0x0

    new-instance v6, LX/2Ky;

    move-object v9, v8

    move-object v10, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    iget-boolean v0, v2, LX/PMc;->A0D:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/PMc;->A09:Ljava/lang/String;

    if-nez v1, :cond_8

    iget-object v0, v2, LX/PMc;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_5

    :cond_1
    iget-object v4, v2, LX/PMc;->A07:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget v0, v2, LX/PMc;->A01:F

    float-to-int v6, v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v3, 0x7f1c040d

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    iget-object v4, v2, LX/PMc;->A07:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget v0, v2, LX/PMc;->A01:F

    float-to-int v6, v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v3, 0x7f1c0412

    goto :goto_0

    :cond_3
    iget-boolean v0, v2, LX/PMc;->A0D:Z

    if-nez v0, :cond_4

    iget-object v1, v2, LX/PMc;->A09:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v0, v2, LX/PMc;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_5

    :cond_4
    iget-object v4, v2, LX/PMc;->A07:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget v0, v2, LX/PMc;->A01:F

    float-to-int v6, v0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v3, 0x7f1c040d

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A0U(LX/1Yw;Ljava/util/List;)LX/2Ky;

    move-result-object v6

    return-object v6

    :cond_6
    iget-boolean v6, v2, LX/PMc;->A0E:Z

    if-eqz v6, :cond_7

    iget-object v0, v2, LX/PMc;->A08:Ljava/lang/Object;

    check-cast v0, LX/NVm;

    iget-object v0, v0, LX/NVm;->A06:Ljava/util/Map;

    :goto_1
    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v12

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget v0, v2, LX/PMc;->A00:F

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v11

    sget-object v15, LX/NoP;->A04:LX/NoP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget v0, v2, LX/PMc;->A01:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v14

    iget v8, v2, LX/PMc;->A02:I

    iget-object v7, v2, LX/PMc;->A07:Ljava/lang/Object;

    iget-object v5, v2, LX/PMc;->A08:Ljava/lang/Object;

    iget-object v4, v2, LX/PMc;->A0A:Ljava/lang/String;

    iget-boolean v3, v2, LX/PMc;->A0C:Z

    iget-object v1, v2, LX/PMc;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/PMc;->A04:Ljava/lang/Object;

    iget-object v2, v2, LX/PMc;->A03:Ljava/lang/Object;

    const/16 v20, 0x0

    new-instance v10, LX/Og4;

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move/from16 v28, v8

    move/from16 v29, v20

    move/from16 v30, v6

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/Og4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    const/4 v7, 0x0

    const-string v18, "MetaAIMapV2Component"

    const/16 v21, 0x1

    goto :goto_3

    :cond_7
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_1

    :cond_8
    iget-boolean v6, v2, LX/PMc;->A0E:Z

    if-eqz v6, :cond_9

    iget-object v0, v2, LX/PMc;->A08:Ljava/lang/Object;

    check-cast v0, LX/NXc;

    iget-object v0, v0, LX/NXc;->A05:Ljava/util/Map;

    :goto_2
    invoke-static {v1, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v12

    sget-object v9, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    iget v0, v2, LX/PMc;->A00:F

    invoke-static {v0}, LX/6gf;->A00(F)LX/6gf;

    move-result-object v11

    sget-object v15, LX/NoP;->A04:LX/NoP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    iget v0, v2, LX/PMc;->A01:F

    float-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v14

    iget v8, v2, LX/PMc;->A02:I

    iget-object v7, v2, LX/PMc;->A07:Ljava/lang/Object;

    iget-object v5, v2, LX/PMc;->A08:Ljava/lang/Object;

    iget-object v4, v2, LX/PMc;->A0A:Ljava/lang/String;

    iget-boolean v3, v2, LX/PMc;->A0C:Z

    iget-object v1, v2, LX/PMc;->A05:Ljava/lang/Object;

    iget-object v0, v2, LX/PMc;->A04:Ljava/lang/Object;

    iget-object v2, v2, LX/PMc;->A03:Ljava/lang/Object;

    const/16 v21, 0x1

    new-instance v10, LX/Og4;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move/from16 v29, v8

    move/from16 v30, v21

    move/from16 v31, v6

    move/from16 v32, v3

    invoke-direct/range {v22 .. v32}, LX/Og4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZ)V

    const/4 v7, 0x0

    const-string v18, "MetaAIMapInlineCardV2Component"

    const/16 v20, 0x0

    :goto_3
    new-instance v6, LX/NW2;

    move-object v8, v7

    move-object v13, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v19, v7

    move/from16 v22, v20

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 v25, v20

    invoke-direct/range {v6 .. v25}, LX/NW2;-><init>(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/PUy;LX/6gf;LX/GkY;LX/1HM;LX/1Yw;LX/NoP;Ljava/lang/CharSequence;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZZZZZ)V

    return-object v6

    :cond_9
    sget-object v0, LX/faw;->A00:LX/faw;

    goto :goto_2
.end method
