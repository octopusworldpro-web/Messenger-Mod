.class public final LX/iLs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/iLs;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iLs;->A01:Ljava/lang/Object;

    iput p2, p0, LX/iLs;->A00:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/iLs;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, v2, LX/iLs;->A00:F

    iget-object v2, v2, LX/iLs;->A01:Ljava/lang/Object;

    check-cast v2, LX/FOr;

    check-cast v6, LX/irX;

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, LX/irY;->GiN(F)F

    move-result v4

    invoke-interface {v6}, LX/irX;->CJj()LX/gVU;

    move-result-object v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    const/4 v7, 0x0

    const/16 v5, 0x20

    if-ne v1, v0, :cond_1

    invoke-interface {v6}, LX/irX;->DQu()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvz;->A00(J)F

    move-result v0

    sub-float/2addr v0, v4

    :goto_0
    iget-wide v10, v2, LX/FOr;->A0E:J

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v12

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v2

    shl-long/2addr v12, v5

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v12, v2

    invoke-interface {v6}, LX/irX;->DQu()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LX/Dvz;->A01(JJ)F

    move-result v0

    invoke-static {v4, v0}, LX/Dw4;->A0C(FF)J

    move-result-wide v14

    const/16 v9, 0x78

    const/4 v5, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v15}, LX/UWu;->A01(LX/ggL;LX/irX;FIIJJJ)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v7, v2, LX/iLs;->A01:Ljava/lang/Object;

    check-cast v7, LX/hZY;

    iget v8, v2, LX/iLs;->A00:F

    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v0, v7, LX/hZY;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v9, v7, LX/hZY;->A04:LX/Go6;

    invoke-interface {v9}, LX/Go6;->COb()J

    move-result-wide v3

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    invoke-interface {v9, v5, v6}, LX/Go6;->GOe(J)V

    iget-object v0, v7, LX/hZY;->A02:LX/hET;

    const/4 v1, 0x1

    iget-object v0, v0, LX/hET;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    invoke-interface {v9}, LX/Go6;->COb()J

    move-result-wide v0

    sub-long/2addr v5, v0

    const/4 v0, 0x0

    cmpg-float v4, v8, v0

    if-eqz v4, :cond_3

    long-to-double v2, v5

    float-to-double v0, v8

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/23H;->A03(D)J

    move-result-wide v5

    :cond_3
    invoke-virtual {v7, v5, v6}, LX/hZY;->A0A(J)V

    invoke-static {v4}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v7, v5, v6, v0}, LX/hZY;->A01(LX/hZY;JZ)V

    goto :goto_1

    :pswitch_1
    iget v1, v2, LX/iLs;->A00:F

    iget-object v2, v2, LX/iLs;->A01:Ljava/lang/Object;

    check-cast v2, LX/4N3;

    check-cast v6, LX/ipX;

    sget-object v0, LX/UWa;->A02:LX/UWa;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v2}, LX/1IJ;->A0E(Ljava/lang/Comparable;LX/4N3;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    new-instance v1, LX/UWa;

    invoke-direct {v1, v2, v0}, LX/UWa;-><init>(LX/4N3;F)V

    sget-object v0, LX/h2b;->A0T:LX/hWc;

    invoke-interface {v6, v0, v1}, LX/ipX;->GFW(LX/hWc;Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
