.class public final LX/GXY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 1

    iput p5, p0, LX/GXY;->$t:I

    iput-object p1, p0, LX/GXY;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/GXY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GXY;->A02:Ljava/lang/Object;

    iput-boolean p6, p0, LX/GXY;->A04:Z

    iput p4, p0, LX/GXY;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v1, v0, LX/GXY;->$t:I

    move-object/from16 v13, p1

    move-object/from16 v2, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v13, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/GXY;->A03:Ljava/lang/Object;

    check-cast v1, LX/GlD;

    iget-object v3, v0, LX/GXY;->A01:Ljava/lang/Object;

    check-cast v3, LX/EWP;

    iget-object v4, v0, LX/GXY;->A02:Ljava/lang/Object;

    check-cast v4, LX/EWP;

    iget-boolean v6, v0, LX/GXY;->A04:Z

    iget v0, v0, LX/GXY;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/FUP;->A01(LX/GlD;LX/0Qg;LX/EWP;LX/EWP;IZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v13, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v2, v0, LX/GXY;->A03:Ljava/lang/Object;

    check-cast v2, LX/ipr;

    iget-boolean v6, v0, LX/GXY;->A04:Z

    iget-object v3, v0, LX/GXY;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v4, v0, LX/GXY;->A02:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    iget v0, v0, LX/GXY;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, LX/FYs;->A0A(LX/0Qg;LX/ipr;LX/j4H;LX/j4H;IZ)V

    goto :goto_0

    :pswitch_1
    invoke-static {v13, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v2

    iget-object v1, v0, LX/GXY;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v3, v0, LX/GXY;->A03:Ljava/lang/Object;

    check-cast v3, LX/FP2;

    iget-boolean v6, v0, LX/GXY;->A04:Z

    iget-object v4, v0, LX/GXY;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/GXY;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/view/HatchConversationKt;->A02(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/FP2;Lkotlin/jvm/functions/Function0;IZ)V

    goto :goto_0

    :pswitch_2
    invoke-static {v13, v2}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v1

    iget-object v4, v0, LX/GXY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v3, v0, LX/GXY;->A03:Ljava/lang/Object;

    check-cast v3, LX/hW8;

    iget-object v2, v0, LX/GXY;->A01:Ljava/lang/Object;

    check-cast v2, LX/igj;

    iget-boolean v6, v0, LX/GXY;->A04:Z

    iget v0, v0, LX/GXY;->A00:I

    invoke-static {v0}, LX/F9E;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v6}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserDestinationKt;->A04(LX/0Qg;LX/igj;LX/hW8;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;IZ)V

    goto :goto_0

    :pswitch_3
    invoke-static {v2, v13}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v2, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget v2, v0, LX/GXY;->A00:I

    const/4 v1, 0x2

    if-ne v2, v1, :cond_0

    const/high16 v9, 0x3f000000    # 0.5f

    if-eqz v10, :cond_1

    :cond_0
    const/high16 v9, 0x3f800000    # 1.0f

    :cond_1
    iget-object v7, v0, LX/GXY;->A03:Ljava/lang/Object;

    check-cast v7, LX/Nel;

    iget-object v4, v0, LX/GXY;->A01:Ljava/lang/Object;

    check-cast v4, LX/Sa7;

    iget-object v5, v0, LX/GXY;->A02:Ljava/lang/Object;

    check-cast v5, LX/9v4;

    iget-boolean v11, v0, LX/GXY;->A04:Z

    iget-object v6, v7, LX/Nel;->A03:LX/VbF;

    const/16 v18, 0x1

    new-instance v8, LX/POV;

    move-object v12, v8

    move-object v14, v4

    move-object v15, v3

    move-object/from16 v16, v7

    move/from16 v17, v9

    invoke-direct/range {v12 .. v18}, LX/POV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static/range {v3 .. v11}, LX/Nel;->A00(LX/1Yw;LX/Sa7;LX/9v4;LX/VbF;LX/Nel;Lkotlin/jvm/functions/Function1;FIZ)LX/1HM;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
