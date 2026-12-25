.class public final LX/GXj;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $absoluteElevation:F

.field public final synthetic $border:LX/EVW;

.field public final synthetic $color:J

.field public final synthetic $content:LX/j4H;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $shadowElevation:F

.field public final synthetic $shape:LX/igx;


# direct methods
.method public constructor <init>(LX/ipr;LX/igx;LX/j4H;FFJ)V
    .locals 1

    const/4 v0, 0x0

    iput-object p1, p0, LX/GXj;->$modifier:LX/ipr;

    iput-object p2, p0, LX/GXj;->$shape:LX/igx;

    iput-wide p6, p0, LX/GXj;->$color:J

    iput p4, p0, LX/GXj;->$absoluteElevation:F

    iput-object v0, p0, LX/GXj;->$border:LX/EVW;

    iput p5, p0, LX/GXj;->$shadowElevation:F

    iput-object p3, p0, LX/GXj;->$content:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v0, v0, 0x3

    const/4 v7, 0x2

    if-ne v0, v7, :cond_0

    invoke-interface {p1}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Qg;->Gcp()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v9, p0, LX/GXj;->$modifier:LX/ipr;

    iget-object v10, p0, LX/GXj;->$shape:LX/igx;

    iget-wide v0, p0, LX/GXj;->$color:J

    iget v3, p0, LX/GXj;->$absoluteElevation:F

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, v1}, LX/FUW;->A00(LX/0Qg;FJ)J

    move-result-wide v12

    iget-object v8, p0, LX/GXj;->$border:LX/EVW;

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v3, p1

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    iget v0, p0, LX/GXj;->$shadowElevation:F

    check-cast v1, LX/irY;

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v11

    invoke-static/range {v8 .. v13}, LX/FUW;->A01(LX/EVW;LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v4

    const/4 v1, 0x3

    new-instance v0, LX/iZn;

    invoke-direct {v0, v1}, LX/iZn;-><init>(I)V

    invoke-static {v4, v0, v2}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v8

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x0

    new-instance v4, LX/GQi;

    invoke-direct {v4, v7, v5}, LX/GQi;-><init>(ILX/4I3;)V

    sget-object v0, LX/hJz;->A00:LX/h8L;

    new-instance v1, LX/G6v;

    invoke-direct {v1, v4}, LX/G6v;-><init>(LX/j4H;)V

    new-instance v0, LX/fnM;

    invoke-direct {v0, v1, v6, v5, v5}, LX/fnM;-><init>(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    iget-object v9, p0, LX/GXj;->$content:LX/j4H;

    sget-object v0, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x1

    invoke-static {v0, v8}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v7

    invoke-interface {p1}, LX/0Qg;->BV6()I

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {p1, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5}, LX/FYm;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/FDW;->A03:LX/j4H;

    iget-boolean v0, v3, LX/0Qn;->A0X:Z

    if-nez v0, :cond_2

    invoke-static {v3, v6}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {p1, v3, v1, v6}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_3
    sget-object v0, LX/FDW;->A05:LX/j4H;

    invoke-static {p1, v4, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {p1, v9, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0
.end method
