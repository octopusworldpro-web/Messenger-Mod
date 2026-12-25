.class public final LX/iM1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p5, p0, LX/iM1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/iM1;->A00:F

    iput-object p2, p0, LX/iM1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/iM1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/iM1;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/iM1;->$t:I

    iget v7, p0, LX/iM1;->A00:F

    iget-object v4, p0, LX/iM1;->A01:Ljava/lang/Object;

    check-cast v4, LX/i9g;

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/iM1;->A02:Ljava/lang/Object;

    check-cast v3, LX/igL;

    iget-object v6, p0, LX/iM1;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/hCB;

    iget-object v2, p1, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v5

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-nez v0, :cond_1

    const/4 v5, 0x0

    :cond_0
    :goto_0
    iget v0, v4, LX/i9g;->element:F

    sub-float v0, v5, v0

    goto :goto_2

    :cond_1
    cmpl-float v0, v7, v1

    if-lez v0, :cond_2

    cmpl-float v0, v5, v7

    if-lez v0, :cond_0

    :goto_1
    move v5, v7

    goto :goto_0

    :cond_2
    cmpg-float v0, v5, v7

    if-gez v0, :cond_0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v3, v0}, LX/igL;->GDC(F)F

    move-result v3

    goto/16 :goto_c
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2

    :pswitch_0
    iget-object v5, p0, LX/iM1;->A02:Ljava/lang/Object;

    check-cast v5, LX/igH;

    iget-object v3, p0, LX/iM1;->A03:Ljava/lang/Object;

    check-cast v3, LX/i9g;

    check-cast p1, LX/hCB;

    iget-object v6, p1, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_3

    iget v0, v4, LX/i9g;->element:F

    cmpl-float v0, v0, v7

    if-gtz v0, :cond_4

    :cond_3
    invoke-static {v6}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpl-float v0, v0, v7

    if-lez v0, :cond_9

    iget v0, v4, LX/i9g;->element:F

    cmpg-float v0, v0, v7

    if-gez v0, :cond_9

    :cond_4
    invoke-static {v6}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v0, v7, v2

    if-nez v0, :cond_7

    const/4 v1, 0x0

    :cond_5
    :goto_3
    iget-object v0, p1, LX/hCB;->A04:LX/Ggk;

    check-cast v0, LX/hl3;

    iget-object v2, v0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/hCB;->A02:LX/gt9;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v5, v1, v0}, LX/igH;->ApL(FF)V

    iget-object v0, p1, LX/hCB;->A02:LX/gt9;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :goto_4
    iput v0, v3, LX/i9g;->element:F

    iput v1, v4, LX/i9g;->element:F

    invoke-virtual {p1}, LX/hCB;->A00()V

    goto/16 :goto_f

    :cond_6
    iget-object v0, p1, LX/hCB;->A02:LX/gt9;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    goto :goto_4

    :cond_7
    cmpl-float v0, v7, v2

    if-lez v0, :cond_8

    cmpl-float v0, v1, v7

    if-lez v0, :cond_5

    :goto_5
    move v1, v7

    goto :goto_3

    :cond_8
    cmpg-float v0, v1, v7

    if-gez v0, :cond_5

    goto :goto_5

    :cond_9
    invoke-static {v6}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v2

    iget-object v0, p1, LX/hCB;->A04:LX/Ggk;

    check-cast v0, LX/hl3;

    iget-object v1, v0, LX/hl3;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/hCB;->A02:LX/gt9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v5, v2, v0}, LX/igH;->ApL(FF)V

    iget-object v0, p1, LX/hCB;->A02:LX/gt9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v3, LX/i9g;->element:F

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_b

    :pswitch_1
    iget-object v5, p0, LX/iM1;->A02:Ljava/lang/Object;

    check-cast v5, LX/igL;

    iget-object v3, p0, LX/iM1;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    check-cast p1, LX/hCB;

    iget-object v2, p1, LX/hCB;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v1, v1, v0

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-ltz v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-nez v0, :cond_b

    const/4 v2, 0x0

    :cond_a
    :goto_6
    iget v0, v4, LX/i9g;->element:F

    sub-float v1, v2, v0

    goto :goto_8

    :cond_b
    cmpl-float v0, v7, v1

    if-lez v0, :cond_c

    cmpl-float v0, v2, v7

    if-lez v0, :cond_a

    :goto_7
    move v2, v7

    goto :goto_6

    :cond_c
    cmpg-float v0, v2, v7

    if-gez v0, :cond_a

    goto :goto_7

    :goto_8
    :try_start_1
    invoke-interface {v5, v1}, LX/igL;->GDC(F)F

    move-result v0

    goto :goto_9
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-virtual {p1}, LX/hCB;->A00()V

    const/4 v0, 0x0

    :goto_9
    invoke-static {v3, v0}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_d

    invoke-virtual {p1}, LX/hCB;->A00()V

    :cond_d
    invoke-virtual {p1}, LX/hCB;->A00()V

    goto :goto_e

    :cond_e
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget v0, v4, LX/i9g;->element:F

    sub-float/2addr v1, v0

    :try_start_2
    invoke-interface {v5, v1}, LX/igL;->GDC(F)F

    move-result v0

    goto :goto_a
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-virtual {p1}, LX/hCB;->A00()V

    const/4 v0, 0x0

    :goto_a
    invoke-static {v3, v0}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_f

    invoke-virtual {p1}, LX/hCB;->A00()V

    :cond_f
    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_b
    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v2

    goto :goto_e

    :catch_2
    invoke-virtual {p1}, LX/hCB;->A00()V

    const/4 v3, 0x0

    :goto_c
    invoke-static {v6, v3}, LX/Sfu;->A1W(Lkotlin/jvm/functions/Function1;F)V

    invoke-static {v0, v3}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_10

    invoke-static {v2}, Landroidx/compose/runtime/MutableState;->A00(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    cmpg-float v0, v5, v0

    if-nez v0, :cond_10

    :goto_d
    iget v2, v4, LX/i9g;->element:F

    add-float/2addr v2, v3

    :goto_e
    iput v2, v4, LX/i9g;->element:F

    :goto_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-virtual {p1}, LX/hCB;->A00()V

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
