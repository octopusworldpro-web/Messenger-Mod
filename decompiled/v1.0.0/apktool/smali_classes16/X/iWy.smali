.class public final LX/iWy;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/haO;LX/Go5;LX/Go5;LX/F8L;LX/F8L;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/iWy;->$t:I

    iput-object p4, p0, LX/iWy;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/iWy;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/iWy;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/iWy;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/iWy;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/hZY;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;F)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/iWy;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/iWy;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p4, p0, LX/iWy;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/iWy;->A06:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/iWy;->A05:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p6, p0, LX/iWy;->A00:F

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/iWy;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, p0, LX/iWy;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/iWy;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/iWy;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/animation/core/SeekableTransitionState;

    iget-object v4, p0, LX/iWy;->A05:Ljava/lang/Object;

    check-cast v4, LX/hZY;

    iget v8, p0, LX/iWy;->A00:F

    new-instance v1, LX/iWy;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/iWy;-><init>(Landroidx/compose/animation/core/SeekableTransitionState;LX/hZY;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;F)V

    iput-object p1, v1, LX/iWy;->A02:Ljava/lang/Object;

    return-object v1

    :pswitch_1
    iget-object v5, p0, LX/iWy;->A06:Ljava/lang/Object;

    check-cast v5, LX/F8L;

    iget-object v6, p0, LX/iWy;->A05:Ljava/lang/Object;

    check-cast v6, LX/F8L;

    iget-object v2, p0, LX/iWy;->A03:Ljava/lang/Object;

    check-cast v2, LX/haO;

    iget-object v3, p0, LX/iWy;->A02:Ljava/lang/Object;

    check-cast v3, LX/Go5;

    iget-object v4, p0, LX/iWy;->A04:Ljava/lang/Object;

    check-cast v4, LX/Go5;

    const/4 v8, 0x1

    new-instance v1, LX/iWy;

    invoke-direct/range {v1 .. v8}, LX/iWy;-><init>(LX/haO;LX/Go5;LX/Go5;LX/F8L;LX/F8L;LX/4I3;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/iWy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/iWy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/iWy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/iWy;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWy;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/iWy;->A06:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/animation/core/SeekableTransitionState;

    invoke-static {v0}, Landroidx/compose/animation/core/SeekableTransitionState;->A06(Landroidx/compose/animation/core/SeekableTransitionState;)V

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/iWy;->A02:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget-object v7, p0, LX/iWy;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/iWy;->A03:Ljava/lang/Object;

    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, p0, LX/iWy;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/animation/core/SeekableTransitionState;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    invoke-static {v2}, Landroidx/compose/animation/core/SeekableTransitionState;->A05(Landroidx/compose/animation/core/SeekableTransitionState;)V

    :cond_2
    invoke-static {v7, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/iWy;->A05:Ljava/lang/Object;

    check-cast v6, LX/hZY;

    invoke-virtual {v6, v7}, LX/hZY;->A0D(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/hZY;->A0A(J)V

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v7}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget v0, p0, LX/iWy;->A00:F

    invoke-virtual {v6, v0}, LX/hZY;->A08(F)V

    :cond_3
    iget v1, p0, LX/iWy;->A00:F

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A07:LX/Go7;

    invoke-interface {v0, v1}, LX/Go7;->GKv(F)V

    iget-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A03:LX/fhn;

    iget v0, v0, LX/hGp;->A00:I

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v2, v5, v0}, LX/Gqc;->A06(Ljava/lang/Object;LX/DxS;I)V

    :goto_0
    iput v3, p0, LX/iWy;->A01:I

    invoke-static {v2, p0}, Landroidx/compose/animation/core/SeekableTransitionState;->A02(Landroidx/compose/animation/core/SeekableTransitionState;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A01:J

    goto :goto_0

    :cond_5
    iput-object v0, v2, Landroidx/compose/animation/core/SeekableTransitionState;->A05:LX/hC5;

    invoke-virtual {v2}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/iWy;->A01:I

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v8, 0x2

    if-eqz v0, :cond_8

    if-eq v0, v5, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/iWy;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/iWy;->A04:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v2, LX/Dmg;

    invoke-direct {v2, v3, v1, v6, v0}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/iWy;->A01:I

    const-wide/16 v0, 0x1f4

    invoke-static {p0, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v1, p0, LX/iWy;->A06:Ljava/lang/Object;

    check-cast v1, LX/F8L;

    iget-object v0, p0, LX/iWy;->A02:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-virtual {v1, v0}, LX/F8L;->A00(I)F

    move-result v2

    iget-object v1, p0, LX/iWy;->A05:Ljava/lang/Object;

    check-cast v1, LX/F8L;

    iget-object v0, p0, LX/iWy;->A04:Ljava/lang/Object;

    check-cast v0, LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    invoke-virtual {v1, v0}, LX/F8L;->A00(I)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v7

    iget-object v6, p0, LX/iWy;->A03:Ljava/lang/Object;

    check-cast v6, LX/haO;

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v7}, Ljava/lang/Float;-><init>(F)V

    iget-object v0, v6, LX/haO;->A02:LX/hnp;

    iget-object v0, v0, LX/hnp;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    sub-float v0, v7, v0

    float-to-int v3, v0

    const/4 v2, 0x0

    if-ge v3, v2, :cond_b

    const/4 v3, 0x0

    :cond_b
    sget-object v1, LX/EgB;->A01:LX/GjU;

    new-instance v0, LX/hkt;

    invoke-direct {v0, v1, v3, v2}, LX/hkt;-><init>(LX/GjU;II)V

    iput v7, p0, LX/iWy;->A00:F

    iput v8, p0, LX/iWy;->A01:I

    invoke-static {v6, v0, v5, p0}, LX/Dvz;->A0Q(LX/haO;LX/igB;Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
