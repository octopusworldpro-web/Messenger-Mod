.class public final LX/iM8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/iM8;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/iM8;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/iM8;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/iM8;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/iM8;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/iM8;->A04:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/iM8;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v2, LX/iM8;->A00:Ljava/lang/Object;

    iget-object v6, v2, LX/iM8;->A01:Ljava/lang/Object;

    iget-object v7, v2, LX/iM8;->A02:Ljava/lang/Object;

    iget-object v3, v2, LX/iM8;->A03:Ljava/lang/Object;

    iget-object v4, v2, LX/iM8;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v1, LX/Fbt;

    invoke-direct/range {v1 .. v7}, LX/Fbt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    iget-object v8, v2, LX/iM8;->A00:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;

    iget-object v7, v2, LX/iM8;->A01:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget-object v6, v2, LX/iM8;->A02:Ljava/lang/Object;

    check-cast v6, LX/i9g;

    iget-object v5, v2, LX/iM8;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-object v4, v2, LX/iM8;->A04:Ljava/lang/Object;

    check-cast v4, LX/20w;

    invoke-static {v9}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v3

    iget-object v0, v8, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A06:LX/4OK;

    invoke-static {v0}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A01(LX/4OK;)LX/gt2;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-static {v1, v8}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;->A05(LX/gt2;Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic;)V

    iget-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, LX/gt2;

    invoke-virtual {v0, v1}, LX/gt2;->A00(LX/gt2;)LX/gt2;

    move-result-object v0

    iput-object v0, v7, LX/2yF;->element:Ljava/lang/Object;

    iget-wide v0, v0, LX/gt2;->A01:J

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A04(J)J

    move-result-wide v0

    invoke-virtual {v5, v0, v1}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A02(J)F

    move-result v0

    iput v0, v6, LX/i9g;->element:F

    sub-float/2addr v0, v3

    invoke-static {v0}, LX/gtd;->A00(F)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/20w;->element:Z

    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, v2, LX/iM8;->A00:Ljava/lang/Object;

    check-cast v0, LX/gjY;

    iget-object v5, v2, LX/iM8;->A01:Ljava/lang/Object;

    check-cast v5, LX/ipp;

    iget-object v1, v2, LX/iM8;->A02:Ljava/lang/Object;

    check-cast v1, LX/hZ7;

    iget-object v4, v2, LX/iM8;->A03:Ljava/lang/Object;

    check-cast v4, LX/hPQ;

    iget-object v10, v2, LX/iM8;->A04:Ljava/lang/Object;

    check-cast v10, LX/FWK;

    check-cast v9, LX/iqt;

    invoke-interface {v9}, LX/iqt;->Apj()V

    iget-object v0, v0, LX/gjY;->A00:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v12

    const/4 v3, 0x0

    cmpg-float v0, v12, v3

    if-eqz v0, :cond_7

    iget-wide v1, v1, LX/hZ7;->A00:J

    const/16 v7, 0x20

    shr-long/2addr v1, v7

    long-to-int v0, v1

    invoke-interface {v5, v0}, LX/ipp;->FtK(I)I

    move-result v1

    invoke-static {v4}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/hFD;->A02:LX/hSJ;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v5

    :goto_1
    const/high16 v2, 0x40000000    # 2.0f

    invoke-interface {v9, v2}, LX/irY;->GiN(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v11, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v11, v0

    if-gez v0, :cond_1

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_1
    iget v6, v5, LX/hSG;->A01:F

    const/4 v4, 0x2

    div-float v2, v11, v2

    add-float/2addr v6, v2

    invoke-interface {v9}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v1

    sub-float/2addr v1, v2

    cmpl-float v0, v6, v1

    if-lez v0, :cond_2

    move v6, v1

    :cond_2
    cmpg-float v0, v6, v2

    if-gez v0, :cond_3

    move v6, v2

    :cond_3
    float-to-int v3, v11

    rem-int/2addr v3, v4

    const/4 v2, 0x1

    float-to-double v0, v6

    if-ne v3, v2, :cond_4

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v2, v0

    :goto_2
    iget v0, v5, LX/hSG;->A03:F

    invoke-static {v2}, LX/Dvx;->A02(F)J

    move-result-wide v3

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v13

    shl-long/2addr v3, v7

    const-wide v1, 0xffffffffL

    and-long/2addr v13, v1

    or-long/2addr v13, v3

    iget v0, v5, LX/hSG;->A00:F

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v15

    and-long/2addr v15, v1

    or-long/2addr v15, v3

    invoke-interface/range {v9 .. v16}, LX/irX;->Aps(LX/FWK;FFJJ)V

    goto :goto_5

    :cond_4
    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    double-to-float v2, v0

    goto :goto_2

    :cond_5
    new-instance v5, LX/hSG;

    invoke-direct {v5, v3, v3, v3, v3}, LX/hSG;-><init>(FFFF)V

    goto :goto_1

    :pswitch_2
    iget-object v5, v2, LX/iM8;->A00:Ljava/lang/Object;

    check-cast v5, LX/hZ7;

    iget-object v4, v2, LX/iM8;->A01:Ljava/lang/Object;

    check-cast v4, LX/hqj;

    iget-object v3, v2, LX/iM8;->A02:Ljava/lang/Object;

    check-cast v3, LX/hFs;

    iget-object v1, v2, LX/iM8;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/iM8;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    check-cast v9, LX/hq3;

    iget-object v2, v4, LX/hqj;->A00:LX/ie0;

    iput-object v5, v9, LX/hq3;->A08:LX/hZ7;

    iput-object v3, v9, LX/hq3;->A07:LX/hFs;

    iput-object v1, v9, LX/hq3;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/hq3;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-eqz v2, :cond_9

    move-object v1, v2

    check-cast v1, LX/fke;

    iget-object v1, v1, LX/fke;->A00:LX/hPQ;

    :goto_3
    iput-object v1, v9, LX/hq3;->A02:LX/hPQ;

    if-eqz v2, :cond_8

    move-object v1, v2

    check-cast v1, LX/fke;

    iget-object v1, v1, LX/fke;->A02:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    :goto_4
    iput-object v1, v9, LX/hq3;->A05:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    if-eqz v2, :cond_6

    check-cast v2, LX/fke;

    sget-object v0, LX/hYW;->A0G:LX/fiu;

    invoke-static {v0, v2}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ioZ;

    :cond_6
    iput-object v0, v9, LX/hq3;->A06:LX/ioZ;

    :cond_7
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_8
    move-object v1, v0

    goto :goto_4

    :cond_9
    move-object v1, v0

    goto :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
