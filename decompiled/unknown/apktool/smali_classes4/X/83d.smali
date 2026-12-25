.class public final LX/83d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/83d;->$t:I

    iput-object p1, p0, LX/83d;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/83d;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 23

    move-object/from16 v2, p0

    iget v0, v2, LX/83d;->$t:I

    if-eqz v0, :cond_5

    const v0, 0x31c2b35d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v2, LX/83d;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v8, v2, LX/83d;->A00:Ljava/lang/Object;

    check-cast v8, LX/Svi;

    iget-object v9, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0I:LX/7sW;

    if-nez v9, :cond_0

    iget-object v0, v8, LX/Svi;->A05:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0G(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-wide v6, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A05:J

    sub-long v10, v2, v6

    const-wide/16 v6, 0x3e8

    cmp-long v0, v10, v6

    if-ltz v0, :cond_1

    iput-wide v2, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A05:J

    const/4 v0, 0x2

    new-array v7, v0, [I

    invoke-virtual {v8, v7}, Landroid/view/View;->getLocationOnScreen([I)V

    if-nez v9, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0n:Lkotlin/jvm/functions/Function1;

    sget-object v4, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A15:LX/5V5;

    const/4 v3, 0x0

    const-string v9, ""

    const/4 v14, 0x1

    const/4 v15, 0x0

    sget-object v6, LX/Wiv;->A03:LX/Wiv;

    new-instance v2, LX/XO4;

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v10, v9

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move/from16 v16, v14

    move/from16 v17, v15

    invoke-direct/range {v2 .. v17}, LX/XO4;-><init>(Landroid/graphics/Rect;LX/5V5;LX/Wzl;LX/Wiv;LX/VaM;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    const v0, -0x3dbd76f6

    :goto_1
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0G:LX/4uo;

    if-nez v0, :cond_3

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0f:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4uo;

    if-eqz v4, :cond_3

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0G:LX/4uo;

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0s:LX/BqS;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v3, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0p:LX/j4H;

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0U:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0d:Lkotlin/jvm/functions/Function0;

    check-cast v4, LX/8fe;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/8fe;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A09:Landroid/os/Handler;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0V:Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0n:Lkotlin/jvm/functions/Function1;

    iget-object v4, v9, LX/7sW;->A01:Ljava/lang/String;

    iget-object v0, v9, LX/7sW;->A02:Ljava/lang/String;

    new-instance v9, Landroid/graphics/RectF;

    invoke-direct {v9}, Landroid/graphics/RectF;-><init>()V

    iget-object v3, v8, LX/Svi;->A0H:LX/UZl;

    invoke-virtual {v8}, LX/Svi;->A09()I

    move-result v2

    invoke-virtual {v3, v2}, LX/UZl;->A03(I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U16;

    if-nez v10, :cond_4

    invoke-virtual {v9}, Landroid/graphics/RectF;->setEmpty()V

    :goto_2
    const/16 v19, 0x0

    aget v2, v7, v19

    int-to-float v3, v2

    const/16 v21, 0x1

    aget v2, v7, v21

    int-to-float v2, v2

    invoke-virtual {v9, v3, v2}, Landroid/graphics/RectF;->offset(FF)V

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v9, v8}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    sget-object v9, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A15:LX/5V5;

    const/4 v10, 0x0

    sget-object v11, LX/Wiv;->A03:LX/Wiv;

    new-instance v7, LX/XO4;

    move-object v12, v10

    move-object v13, v10

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move/from16 v20, v19

    move/from16 v22, v19

    move-object v14, v4

    invoke-direct/range {v7 .. v22}, LX/XO4;-><init>(Landroid/graphics/Rect;LX/5V5;LX/Wzl;LX/Wiv;LX/VaM;LX/8j9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4
    iget v2, v10, LX/U16;->A02:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v15

    iget v3, v10, LX/U16;->A03:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v13

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v11

    add-double/2addr v13, v11

    mul-double/2addr v2, v13

    double-to-float v14, v2

    iget v13, v10, LX/U16;->A00:F

    sub-float v12, v13, v14

    invoke-static {v8}, LX/Svi;->A00(LX/Svi;)F

    move-result v2

    add-float/2addr v12, v2

    iget v11, v10, LX/U16;->A01:F

    sub-float v10, v11, v14

    iget v3, v8, LX/Svi;->A02:F

    iget v2, v8, LX/Svi;->A04:I

    int-to-float v2, v2

    add-float/2addr v3, v2

    add-float/2addr v10, v3

    add-float/2addr v13, v14

    invoke-static {v8}, LX/Svi;->A00(LX/Svi;)F

    move-result v2

    add-float/2addr v13, v2

    add-float/2addr v11, v14

    iget v3, v8, LX/Svi;->A02:F

    iget v2, v8, LX/Svi;->A04:I

    int-to-float v2, v2

    add-float/2addr v3, v2

    add-float/2addr v11, v3

    invoke-virtual {v9, v12, v10, v13, v11}, Landroid/graphics/RectF;->set(FFFF)V

    goto :goto_2

    :cond_5
    const v0, 0x43fa2eb1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/83d;->A01:Ljava/lang/Object;

    check-cast v0, LX/93P;

    invoke-static {v0}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-virtual {v0}, LX/5T7;->A0G()V

    iget-object v0, v2, LX/83d;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x775dea1e

    goto/16 :goto_1
.end method
