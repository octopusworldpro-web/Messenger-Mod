.class public final LX/GSL;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/i9g;F)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GSL;->$t:I

    iput-object p2, p0, LX/GSL;->A02:Ljava/lang/Object;

    iput p3, p0, LX/GSL;->A00:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(LX/hZY;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/GSL;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GSL;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;FI)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GSL;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GSL;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p4, p0, LX/GSL;->A00:F

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/GSL;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/GSL;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GSL;->A03:Ljava/lang/Object;

    iget v6, p0, LX/GSL;->A00:F

    iget-object v3, p0, LX/GSL;->A02:Ljava/lang/Object;

    const/4 v7, 0x6

    :goto_0
    new-instance v2, LX/GSL;

    invoke-direct/range {v2 .. v7}, LX/GSL;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;FI)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/GSL;->A02:Ljava/lang/Object;

    iget v6, p0, LX/GSL;->A00:F

    iget-object v4, p0, LX/GSL;->A03:Ljava/lang/Object;

    const/4 v7, 0x4

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/GSL;->A03:Ljava/lang/Object;

    iget v6, p0, LX/GSL;->A00:F

    iget-object v3, p0, LX/GSL;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/GSL;->A03:Ljava/lang/Object;

    iget v6, p0, LX/GSL;->A00:F

    iget-object v3, p0, LX/GSL;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/GSL;->A03:Ljava/lang/Object;

    iget v6, p0, LX/GSL;->A00:F

    iget-object v3, p0, LX/GSL;->A02:Ljava/lang/Object;

    const/4 v7, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/GSL;->A03:Ljava/lang/Object;

    check-cast v0, LX/hZY;

    new-instance v2, LX/GSL;

    invoke-direct {v2, v0, p2}, LX/GSL;-><init>(LX/hZY;LX/4I3;)V

    iput-object p1, v2, LX/GSL;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/GSL;->A02:Ljava/lang/Object;

    check-cast v1, LX/i9g;

    iget v0, p0, LX/GSL;->A00:F

    new-instance v2, LX/GSL;

    invoke-direct {v2, p2, v1, v0}, LX/GSL;-><init>(LX/4I3;LX/i9g;F)V

    iput-object p1, v2, LX/GSL;->A03:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GSL;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GSL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GSL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/GSL;->A01:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSL;->A03:Ljava/lang/Object;

    check-cast v0, LX/QuS;

    iget-object v0, v0, LX/QuS;->A03:LX/c4N;

    if-eqz v0, :cond_0

    sget-object v0, LX/VtH;->A02:LX/VtH;

    iget v1, p0, LX/GSL;->A00:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/VtH;

    invoke-direct {v2, v0}, LX/VtH;-><init>(Ljava/util/List;)V

    iget-object v0, p0, LX/GSL;->A03:Ljava/lang/Object;

    check-cast v0, LX/QuS;

    iget-object v1, v0, LX/QuS;->A03:LX/c4N;

    iget-object v0, p0, LX/GSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/Vsu;

    invoke-static {v0, v2, v1}, LX/Vsz;->A00(LX/Vsu;LX/VtH;LX/c4N;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSL;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget v4, p0, LX/GSL;->A00:F

    iget-object v1, p0, LX/GSL;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    invoke-static {v1}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/GSL;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v0, LX/iLs;

    invoke-direct {v0, v3, v4, v2}, LX/iLs;-><init>(Ljava/lang/Object;FI)V

    iput-object v1, p0, LX/GSL;->A02:Ljava/lang/Object;

    iput v4, p0, LX/GSL;->A00:F

    iput v5, p0, LX/GSL;->A01:I

    invoke-static {v0, p0}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1

    return-object v6

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GSL;->A02:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    invoke-interface {v1}, LX/DxS;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/4JG;)F

    move-result v4

    goto :goto_1

    :pswitch_1
    iget v0, p0, LX/GSL;->A01:I

    if-nez v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GSL;->A03:Ljava/lang/Object;

    check-cast v2, LX/igL;

    iget-object v1, p0, LX/GSL;->A02:Ljava/lang/Object;

    check-cast v1, LX/i9g;

    iget v0, p0, LX/GSL;->A00:F

    invoke-interface {v2, v0}, LX/igL;->GDC(F)F

    move-result v0

    iput v0, v1, LX/i9g;->element:F

    goto :goto_0

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSL;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GSL;->A03:Ljava/lang/Object;

    check-cast v0, LX/hBa;

    iget-object v2, v0, LX/hBa;->A00:LX/haO;

    iget v0, p0, LX/GSL;->A00:F

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v0}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, p0, LX/GSL;->A02:Ljava/lang/Object;

    check-cast v0, LX/igB;

    iput v3, p0, LX/GSL;->A01:I

    invoke-static {v2, v0, v1, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSL;->A01:I

    const/4 v3, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GSL;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    iget v1, p0, LX/GSL;->A00:F

    iget-object v0, p0, LX/GSL;->A02:Ljava/lang/Object;

    iput v3, p0, LX/GSL;->A01:I

    invoke-virtual {v2, v0, p0, v1}, Landroidx/compose/animation/core/SeekableTransitionState;->A0A(Ljava/lang/Object;LX/4I3;F)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSL;->A01:I

    const/4 v5, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GSL;->A02:Ljava/lang/Object;

    iget v2, p0, LX/GSL;->A00:F

    const/16 v1, 0x21

    new-instance v0, LX/VQd;

    invoke-direct {v0, v3, v2, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0}, LX/Dvz;->A0u(Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v4

    iget-object v3, p0, LX/GSL;->A03:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/GRs;

    invoke-direct {v0, v3, v2, v1}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/GSL;->A01:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_5
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GSL;->A01:I

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/GSL;->A03:Ljava/lang/Object;

    iget v2, p0, LX/GSL;->A00:F

    const/16 v1, 0x23

    new-instance v0, LX/VQd;

    invoke-direct {v0, v3, v2, v1}, LX/VQd;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v0}, LX/guS;->A00(Lkotlin/jvm/functions/Function0;)LX/20L;

    move-result-object v2

    iget-object v1, p0, LX/GSL;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, LX/YST;

    invoke-direct {v0, v1}, LX/YST;-><init>(Landroid/view/View;)V

    iput v4, p0, LX/GSL;->A01:I

    invoke-virtual {v2, v0, p0}, LX/3Gb;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v6, :cond_0

    return-object v6

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
