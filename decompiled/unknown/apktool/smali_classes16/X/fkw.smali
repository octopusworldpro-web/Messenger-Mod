.class public final LX/fkw;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;
.implements LX/irF;
.implements LX/irL;
.implements LX/irH;
.implements LX/irG;
.implements LX/ir4;


# instance fields
.field public A00:I

.field public final A01:Lkotlin/jvm/functions/Function1;

.field public final synthetic A02:Landroidx/compose/ui/platform/AndroidComposeView;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/AndroidComposeView;)V
    .locals 2

    iput-object p1, p0, LX/fkw;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    invoke-direct {p0}, LX/hps;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/fkw;->A00:I

    const/16 v1, 0x8

    new-instance v0, LX/fcA;

    invoke-direct {v0, p0, v1}, LX/fcA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/fkw;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public AD3(LX/ipX;)V
    .locals 0

    return-void
.end method

.method public AXQ(LX/iq0;LX/4I3;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, LX/iq0;->A00(LX/iq0;)J

    move-result-wide v1

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSG;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v5

    iget-object v4, p0, LX/fkw;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    iget v0, v5, LX/hSG;->A01:F

    float-to-int v3, v0

    iget v0, v5, LX/hSG;->A03:F

    float-to-int v2, v0

    iget v0, v5, LX/hSG;->A02:F

    float-to-int v1, v0

    iget v0, v5, LX/hSG;->A00:F

    float-to-int v0, v0

    invoke-static {v3, v2, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;Z)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public synthetic DP2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic DPE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dla()Ljava/lang/Object;
    .locals 1

    const-string v0, "androidx.compose.ui.layout.WindowInsetsRulers"

    return-object v0
.end method

.method public synthetic ETc()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Emj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A00(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A01(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 6

    invoke-interface {p1, p3, p4}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v1

    iget v4, v1, LX/hpY;->A01:I

    iget v5, v1, LX/hpY;->A00:I

    iget-object v2, p0, LX/fkw;->A01:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x9

    new-instance v3, LX/Sj8;

    invoke-direct {v3, v1, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/faw;->A00:LX/faw;

    move-object v0, p2

    invoke-interface/range {v0 .. v5}, LX/ir0;->Ee7(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Eof(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A02(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A03(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public FI8(Landroid/view/KeyEvent;)Z
    .locals 9

    invoke-static {p1}, LX/far;->A0C(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-wide v1, LX/h2W;->A0K:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-wide v1, LX/h2W;->A0J:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_d

    sget-wide v1, LX/h2W;->A0Q:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_0
    const/4 v0, 0x2

    :goto_0
    new-instance v8, LX/hEV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/hEV;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/4 v7, 0x0

    if-eqz v8, :cond_e

    invoke-static {p1}, LX/guv;->A00(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    const-string/jumbo v6, "null cannot be cast to non-null type android.view.ViewGroup"

    const/4 v2, 0x1

    iget-object v5, p0, LX/fkw;->A02:Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v4, v5, Landroidx/compose/ui/platform/AndroidComposeView;->A0f:LX/iqs;

    invoke-interface {v4}, LX/iqs;->B2y()LX/fkg;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/fkg;->A03:Z

    if-ne v0, v2, :cond_2

    iget v0, v8, LX/hEV;->A00:I

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/AndroidComposeView;->EpF(I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return v2

    :cond_2
    invoke-virtual {v5}, Landroidx/compose/ui/platform/AndroidComposeView;->Bmn()LX/hSG;

    move-result-object v1

    iget v3, v8, LX/hEV;->A00:I

    new-instance v0, LX/VUT;

    invoke-direct {v0, v8, v2}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v0, v3}, LX/iqs;->AyX(LX/hSG;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    if-eq v3, v2, :cond_3

    const/4 v0, 0x2

    if-ne v3, v0, :cond_e

    :cond_3
    invoke-static {v3}, LX/hZu;->A02(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_2
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v1, v0, v5, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_4
    invoke-interface {v4, v3}, LX/iqs;->G9c(I)Z

    move-result v0

    return v0

    :cond_5
    const/4 v2, 0x2

    goto :goto_2

    :cond_6
    sget-wide v1, LX/h2W;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_7

    const/4 v0, 0x4

    goto :goto_0

    :cond_7
    sget-wide v1, LX/h2W;->A0A:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    const/4 v0, 0x3

    goto/16 :goto_0

    :cond_8
    sget-wide v1, LX/h2W;->A0C:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    sget-wide v1, LX/h2W;->A0N:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_c

    sget-wide v1, LX/h2W;->A09:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    sget-wide v1, LX/h2W;->A0M:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    sget-wide v1, LX/h2W;->A08:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    sget-wide v1, LX/h2W;->A0D:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    sget-wide v1, LX/h2W;->A0L:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_a

    sget-wide v1, LX/h2W;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    sget-wide v1, LX/h2W;->A0E:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x8

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x7

    goto/16 :goto_0

    :cond_b
    const/4 v0, 0x6

    goto/16 :goto_0

    :cond_c
    const/4 v0, 0x5

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_e
    return v7
.end method

.method public FUR(Landroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
