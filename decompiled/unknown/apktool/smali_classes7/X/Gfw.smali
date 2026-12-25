.class public final LX/Gfw;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $cards:Lkotlin/jvm/functions/Function3;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $highlightGlowAlpha:F

.field public final synthetic $onBounds:Lkotlin/jvm/functions/Function1;

.field public final synthetic $style:LX/FNx;


# direct methods
.method public constructor <init>(LX/FZH;LX/FNx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;F)V
    .locals 1

    iput-object p4, p0, LX/Gfw;->$cards:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/Gfw;->$onBounds:Lkotlin/jvm/functions/Function1;

    iput p5, p0, LX/Gfw;->$highlightGlowAlpha:F

    iput-object p1, p0, LX/Gfw;->$colors:LX/FZH;

    iput-object p2, p0, LX/Gfw;->$style:LX/FNx;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v5, p3

    check-cast p1, LX/ipr;

    check-cast v5, LX/0Qg;

    invoke-static {p4, p1}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_3

    invoke-static {v5, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, v1

    :goto_0
    and-int/lit16 v1, v2, 0x83

    const/16 v0, 0x82

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Gfw;->$cards:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/Gfw;->$onBounds:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/Gfw;->$onBounds:Lkotlin/jvm/functions/Function1;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    const/16 v0, 0x46

    invoke-static {v3, v4, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v1

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v1}, LX/hHm;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v6

    iget v7, p0, LX/Gfw;->$highlightGlowAlpha:F

    iget-object v0, p0, LX/Gfw;->$colors:LX/FZH;

    iget-wide v9, v0, LX/FZH;->A00:J

    iget-object v0, p0, LX/Gfw;->$style:LX/FNx;

    iget v8, v0, LX/FNx;->A03:F

    invoke-static/range {v5 .. v10}, Lcom/meta/hatch/ui/chat/view/HatchHighlightGlowKt;->A00(LX/0Qg;LX/ipr;FFJ)LX/ipr;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v5, v2, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v2, v1

    goto :goto_0
.end method
