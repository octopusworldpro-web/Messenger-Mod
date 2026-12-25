.class public final LX/iZw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FFI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/iZw;->$t:I

    iput p2, p0, LX/iZw;->A00:F

    iput p3, p0, LX/iZw;->A01:F

    iput-object p1, p0, LX/iZw;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    iget v0, v8, LX/iZw;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v10, LX/irX;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v0

    invoke-static {v0, v0}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v4

    iget v3, v8, LX/iZw;->A00:F

    iget v2, v8, LX/iZw;->A01:F

    iget-object v0, v8, LX/iZw;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Picture;

    invoke-virtual {v4}, Landroid/graphics/Canvas;->save()I

    move-result v1

    :try_start_0
    invoke-virtual {v4, v3, v2}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4, v0}, Landroid/graphics/Canvas;->drawPicture(Landroid/graphics/Picture;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_0
    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    iget v0, v8, LX/iZw;->A00:F

    iget v1, v8, LX/iZw;->A01:F

    sub-float/2addr v0, v1

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget-object v0, v8, LX/iZw;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    goto :goto_0

    :pswitch_1
    check-cast v10, LX/iqt;

    const/4 v9, 0x0

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v4

    invoke-interface {v10}, LX/irX;->DQu()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v7

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v6

    sub-float v5, v6, v7

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v0, v1, v7

    add-float/2addr v6, v7

    add-float/2addr v1, v7

    invoke-static {v5, v0, v6, v1}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v1

    iget-object v0, v8, LX/iZw;->A02:Ljava/lang/Object;

    check-cast v0, LX/ioe;

    iget v7, v8, LX/iZw;->A00:F

    iget v6, v8, LX/iZw;->A01:F

    :try_start_1
    invoke-interface {v4, v1, v0}, LX/ip8;->GCa(LX/hSG;LX/ioe;)V

    invoke-interface {v10}, LX/iqt;->Apj()V

    invoke-interface {v10}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v5

    sget-wide v15, LX/hck;->A05:J

    const/high16 v0, 0x40000000    # 2.0f

    div-float v12, v5, v0

    invoke-interface {v10, v7}, LX/irY;->GiN(F)F

    move-result v0

    add-float/2addr v12, v0

    invoke-interface {v10}, LX/irX;->BPl()J

    move-result-wide v2

    const/4 v1, 0x0

    cmpl-float v0, v6, v1

    if-ltz v0, :cond_0

    neg-float v5, v5

    :cond_0
    invoke-interface {v10, v6}, LX/irY;->GiN(F)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v5, v1}, LX/Dw4;->A0D(FF)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v17

    const/4 v14, 0x5

    const/high16 v13, 0x3f800000    # 1.0f

    sget-object v11, LX/fle;->A00:LX/fle;

    invoke-interface/range {v10 .. v18}, LX/irX;->Api(LX/hHh;FFIJJ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v4}, LX/ip8;->GAa()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    invoke-interface {v4}, LX/ip8;->GAa()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
