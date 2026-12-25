.class public final LX/GZo;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $absoluteElevation:F

.field public final synthetic $border:LX/EVW;

.field public final synthetic $color:J

.field public final synthetic $content:LX/j4H;

.field public final synthetic $enabled:Z

.field public final synthetic $interactionSource:LX/iqW;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onClick:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shadowElevation:F

.field public final synthetic $shape:LX/igx;


# direct methods
.method public constructor <init>(LX/EVW;LX/iqW;LX/ipr;LX/igx;Lkotlin/jvm/functions/Function0;LX/j4H;FFJZ)V
    .locals 1

    iput-object p3, p0, LX/GZo;->$modifier:LX/ipr;

    iput-object p4, p0, LX/GZo;->$shape:LX/igx;

    iput-wide p9, p0, LX/GZo;->$color:J

    iput p7, p0, LX/GZo;->$absoluteElevation:F

    iput-object p1, p0, LX/GZo;->$border:LX/EVW;

    iput-object p2, p0, LX/GZo;->$interactionSource:LX/iqW;

    iput-boolean p11, p0, LX/GZo;->$enabled:Z

    iput-object p5, p0, LX/GZo;->$onClick:Lkotlin/jvm/functions/Function0;

    iput p8, p0, LX/GZo;->$shadowElevation:F

    iput-object p6, p0, LX/GZo;->$content:LX/j4H;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/0Qg;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Qg;->Gcp()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/GZo;->$modifier:LX/ipr;

    sget-object v0, LX/E01;->A00:LX/E01;

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    iget-object v6, p0, LX/GZo;->$shape:LX/igx;

    iget-wide v0, p0, LX/GZo;->$color:J

    iget v3, p0, LX/GZo;->$absoluteElevation:F

    const/4 v2, 0x0

    invoke-static {p1, v3, v0, v1}, LX/FUW;->A00(LX/0Qg;FJ)J

    move-result-wide v8

    iget-object v4, p0, LX/GZo;->$border:LX/EVW;

    sget-object v1, LX/hYW;->A04:LX/fiu;

    move-object v0, p1

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    iget v1, p0, LX/GZo;->$shadowElevation:F

    check-cast v3, LX/irY;

    invoke-interface {v3, v1}, LX/irY;->GiN(F)F

    move-result v7

    invoke-static/range {v4 .. v9}, LX/FUW;->A01(LX/EVW;LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v5

    iget-object v4, p0, LX/GZo;->$interactionSource:LX/iqW;

    invoke-static {p1}, LX/hLn;->A00(LX/0Qg;)LX/igE;

    move-result-object v3

    iget-boolean v9, p0, LX/GZo;->$enabled:Z

    iget-object v8, p0, LX/GZo;->$onClick:Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v3 .. v9}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v3

    iget-object v9, p0, LX/GZo;->$content:LX/j4H;

    sget-object v1, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v7

    invoke-interface {p1}, LX/0Qg;->BV6()I

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {p1, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, v0, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v7, v5}, LX/FYm;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/FDW;->A03:LX/j4H;

    iget-boolean v1, v0, LX/0Qn;->A0X:Z

    if-nez v1, :cond_2

    invoke-static {v0, v6}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {p1, v0, v3, v6}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_3
    sget-object v1, LX/FDW;->A05:LX/j4H;

    invoke-static {p1, v4, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {p1, v9, v2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0
.end method
