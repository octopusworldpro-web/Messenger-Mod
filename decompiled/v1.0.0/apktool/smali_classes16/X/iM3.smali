.class public final LX/iM3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/iM3;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/iM3;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/iM3;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/iM3;->A03:Ljava/lang/Object;

    iput p1, p0, LX/iM3;->A00:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v4, p0

    move-object/from16 v10, p1

    iget v0, v4, LX/iM3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v4, LX/iM3;->A01:Ljava/lang/Object;

    iget-object v2, v4, LX/iM3;->A02:Ljava/lang/Object;

    check-cast v2, LX/hOc;

    iget-object v3, v4, LX/iM3;->A03:Ljava/lang/Object;

    check-cast v3, LX/2Ll;

    iget v1, v4, LX/iM3;->A00:I

    if-eq v10, v0, :cond_5

    instance-of v0, v10, LX/imW;

    if-eqz v0, :cond_0

    iget v2, v2, LX/hOc;->A00:I

    sub-int/2addr v2, v1

    invoke-virtual {v3, v10}, LX/fcY;->A03(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, v3, LX/fcY;->A02:[I

    aget v0, v0, v1

    :goto_0
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v10, v0}, LX/2Ll;->A06(Ljava/lang/Object;I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7fffffff

    goto :goto_0

    :pswitch_0
    iget-object v6, v4, LX/iM3;->A01:Ljava/lang/Object;

    check-cast v6, LX/hp8;

    iget-object v1, v4, LX/iM3;->A02:Ljava/lang/Object;

    check-cast v1, LX/irV;

    iget-object v2, v4, LX/iM3;->A03:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget v5, v4, LX/iM3;->A00:I

    check-cast v10, LX/hqt;

    iget v9, v6, LX/hp8;->A00:I

    iget-object v8, v6, LX/hp8;->A02:LX/grj;

    iget-object v0, v6, LX/hp8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFD;

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/hFD;->A02:LX/hSJ;

    :goto_2
    invoke-interface {v1}, LX/irV;->CJj()LX/gVU;

    move-result-object v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget v4, v2, LX/hpY;->A01:I

    if-eqz v3, :cond_3

    iget-object v0, v8, LX/grj;->A01:LX/ipp;

    invoke-interface {v0, v9}, LX/ipp;->FtK(I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/hSJ;->A07(I)LX/hSG;

    move-result-object v0

    :goto_3
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v10, v1}, LX/hZi;->A01(LX/irY;F)I

    move-result v3

    if-eqz v7, :cond_2

    int-to-float v4, v4

    iget v1, v0, LX/hSG;->A01:F

    sub-float/2addr v4, v1

    int-to-float v1, v3

    sub-float v1, v4, v1

    :goto_4
    iget v3, v0, LX/hSG;->A03:F

    iget v0, v0, LX/hSG;->A00:F

    invoke-static {v1, v3, v4, v0}, LX/fap;->A0M(FFFF)LX/hSG;

    move-result-object v4

    iget-object v3, v6, LX/hp8;->A01:LX/hWh;

    sget-object v1, LX/EDt;->A02:LX/EDt;

    iget v0, v2, LX/hpY;->A01:I

    invoke-virtual {v3, v1, v4, v5, v0}, LX/hWh;->A00(LX/EDt;LX/hSG;II)V

    iget-object v0, v3, LX/hWh;->A03:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v0

    neg-float v0, v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_5

    :cond_2
    iget v1, v0, LX/hSG;->A01:F

    int-to-float v4, v3

    add-float/2addr v4, v1

    goto :goto_4

    :cond_3
    sget-object v0, LX/hSG;->A04:LX/hSG;

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v9, v4, LX/iM3;->A01:Ljava/lang/Object;

    check-cast v9, LX/fmG;

    iget v12, v4, LX/iM3;->A00:I

    iget-object v2, v4, LX/iM3;->A02:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget-object v1, v4, LX/iM3;->A03:Ljava/lang/Object;

    check-cast v1, LX/irV;

    check-cast v10, LX/hqt;

    iget v13, v2, LX/hpY;->A01:I

    iget-object v0, v9, LX/fmG;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v14

    invoke-interface {v1}, LX/irV;->CJj()LX/gVU;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/fmG;->A01(LX/fmG;LX/irY;LX/gVU;IIJ)V

    iget-object v0, v9, LX/fmG;->A02:LX/hlb;

    iget-object v0, v0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    neg-int v1, v0

    :goto_5
    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto/16 :goto_1

    :pswitch_2
    iget-object v9, v4, LX/iM3;->A01:Ljava/lang/Object;

    check-cast v9, LX/fmG;

    iget v12, v4, LX/iM3;->A00:I

    iget-object v2, v4, LX/iM3;->A02:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    iget-object v1, v4, LX/iM3;->A03:Ljava/lang/Object;

    check-cast v1, LX/irV;

    check-cast v10, LX/hqt;

    iget v13, v2, LX/hpY;->A00:I

    iget-object v0, v9, LX/fmG;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-static {v0}, LX/iA4;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)J

    move-result-wide v14

    invoke-interface {v1}, LX/irV;->CJj()LX/gVU;

    move-result-object v11

    invoke-static/range {v9 .. v15}, LX/fmG;->A01(LX/fmG;LX/irY;LX/gVU;IIJ)V

    iget-object v0, v9, LX/fmG;->A02:LX/hlb;

    iget-object v0, v0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x0

    invoke-static {v10, v2, v0, v1}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto/16 :goto_1

    :cond_5
    const-string v0, "A derived state calculation cannot read itself"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
