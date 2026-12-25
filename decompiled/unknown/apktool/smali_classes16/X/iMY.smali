.class public final LX/iMY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/iMY;->$t:I

    iput-object p1, p0, LX/iMY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/iMY;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast p1, LX/ipr;

    check-cast p2, LX/0Qg;

    const v0, 0x760d4197

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v3, p2

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_0

    const-wide/16 v0, 0x0

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    invoke-static {v3, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_0
    invoke-interface {p2, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    if-ne v2, v4, :cond_2

    :cond_1
    const/16 v0, 0x1a

    new-instance v2, LX/iLj;

    invoke-direct {v2, v6, v1, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    if-ne v6, v4, :cond_4

    :cond_3
    const/16 v0, 0x2c

    invoke-static {v3, v1, v5, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v6

    :cond_4
    :goto_0
    sget-object v0, LX/h29;->A02:LX/hkw;

    const/4 v0, 0x3

    new-instance v1, LX/iMZ;

    invoke-direct {v1, v2, v6, v0}, LX/iMZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0, v1}, LX/hSW;->A02(LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1

    :pswitch_0
    iget-object v9, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast v9, LX/Dxi;

    check-cast p2, LX/0Qg;

    const v0, 0x5e56a525

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v3, p2

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/irY;

    sget-object v0, LX/hYW;->A06:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ih9;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gVU;

    invoke-interface {p2, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p2, v8, v0}, LX/Dw1;->A1I(LX/0Qg;Ljava/lang/Enum;Z)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    invoke-static {v9, v8}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, LX/Dxi;

    invoke-static {p2, v6, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_7
    iget-object v10, v2, LX/Dxi;->A02:LX/Fcr;

    iget-object v5, v10, LX/Fcr;->A05:LX/h2I;

    iget-object v4, v10, LX/Fcr;->A08:LX/iAB;

    if-nez v4, :cond_8

    sget-object v4, LX/iAB;->A04:LX/iAB;

    :cond_8
    iget-object v0, v10, LX/Fcr;->A06:LX/hEa;

    if-eqz v0, :cond_10

    iget v1, v0, LX/hEa;->A00:I

    :goto_2
    iget-object v0, v10, LX/Fcr;->A07:LX/EVL;

    if-eqz v0, :cond_f

    iget v0, v0, LX/EVL;->A00:I

    :goto_3
    invoke-interface {v6, v5, v4, v1, v0}, LX/ih9;->GA7(LX/h2I;LX/iAB;II)LX/igj;

    move-result-object v10

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/igj;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_a

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/gml;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/gml;->A04:LX/gVU;

    iput-object v7, v4, LX/gml;->A03:LX/irY;

    iput-object v6, v4, LX/gml;->A02:LX/ih9;

    iput-object v9, v4, LX/gml;->A01:LX/Dxi;

    iput-object v0, v4, LX/gml;->A05:Ljava/lang/Object;

    sget-object v1, LX/hJl;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v9, v6, v7, v1, v0}, LX/hJl;->A00(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, v4, LX/gml;->A00:J

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/gml;

    invoke-interface {v10}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/gml;->A04:LX/gVU;

    if-ne v8, v0, :cond_b

    iget-object v0, v4, LX/gml;->A03:LX/irY;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/gml;->A02:LX/ih9;

    invoke-static {v6, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/gml;->A01:LX/Dxi;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, LX/gml;->A05:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    iput-object v8, v4, LX/gml;->A04:LX/gVU;

    iput-object v7, v4, LX/gml;->A03:LX/irY;

    iput-object v6, v4, LX/gml;->A02:LX/ih9;

    iput-object v2, v4, LX/gml;->A01:LX/Dxi;

    iput-object v1, v4, LX/gml;->A05:Ljava/lang/Object;

    sget-object v1, LX/hJl;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v6, v7, v1, v0}, LX/hJl;->A00(LX/Dxi;LX/ih9;LX/irY;Ljava/lang/String;I)J

    move-result-wide v0

    iput-wide v0, v4, LX/gml;->A00:J

    :cond_c
    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-interface {p2, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v5, :cond_e

    :cond_d
    const/4 v0, 0x1

    new-instance v1, LX/iMY;

    invoke-direct {v1, v4, v0}, LX/iMY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v1}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v1

    goto/16 :goto_1

    :cond_f
    const v0, 0xffff

    goto/16 :goto_3

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_1
    iget-object v6, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast p1, LX/ipr;

    check-cast p2, LX/0Qg;

    const v0, -0x721d4498

    invoke-interface {p2, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v3, p2

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_11

    const-wide/16 v0, 0x0

    new-instance v2, LX/hEf;

    invoke-direct {v2, v0, v1}, LX/hEf;-><init>(J)V

    invoke-static {v3, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_11
    invoke-interface {p2, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_12

    if-ne v2, v4, :cond_13

    :cond_12
    const/16 v0, 0x18

    new-instance v2, LX/iLj;

    invoke-direct {v2, v6, v1, v0}, LX/iLj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    invoke-interface {p2, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_14

    if-ne v6, v4, :cond_4

    :cond_14
    const/16 v0, 0x2b

    invoke-static {v3, v1, v5, v0}, LX/feX;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v6

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast p2, LX/gsv;

    iget-wide v0, p2, LX/gsv;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast v0, LX/gml;

    check-cast p1, LX/ir0;

    check-cast p2, LX/Go9;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v0, v0, LX/gml;->A00:J

    iget-wide v3, p3, Landroidx/compose/ui/unit/Constraints;->A00:J

    invoke-static {v0, v1}, LX/fap;->A07(J)I

    move-result v5

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    invoke-static {v5, v2, v6}, LX/1IJ;->A04(III)I

    move-result v5

    invoke-static {v0, v1}, LX/Dvz;->A02(J)I

    move-result v2

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v3, v4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static {v2, v0, v1}, LX/1IJ;->A04(III)I

    move-result v0

    invoke-static {p2, v5, v6, v0, v1}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v3

    iget v2, v3, LX/hpY;->A01:I

    iget v1, v3, LX/hpY;->A00:I

    const/16 v0, 0x33

    invoke-static {v3, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    invoke-static {p1, v0, v2, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v1

    return-object v1

    :pswitch_4
    check-cast p1, LX/hck;

    iget-wide v1, p1, LX/hck;->A00:J

    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_15

    invoke-interface {p2, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_15
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast v0, LX/ggF;

    check-cast v0, LX/fig;

    iget v3, v0, LX/fig;->A00:I

    shl-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p2, v3, v0, v1, v2}, LX/hcQ;->A06(LX/0Qg;IIJ)V

    goto :goto_4

    :pswitch_5
    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/hYD;->A00:LX/hYD;

    iget-object v1, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const/16 v0, 0x30

    invoke-static {v1, v2, p2, v0}, LX/hYD;->A00(Landroid/graphics/drawable/Drawable;LX/hYD;LX/0Qg;I)V

    goto :goto_4

    :pswitch_6
    check-cast p2, LX/0Qg;

    invoke-static {p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/Dw3;->A1G(I)Z

    move-result v0

    invoke-static {p2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v2, LX/hYD;->A00:LX/hYD;

    iget-object v0, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteAction;

    invoke-virtual {v0}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v1, v2, p2, v0}, LX/hYD;->A01(Landroid/graphics/drawable/Icon;LX/hYD;LX/0Qg;I)V

    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_16
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_4

    :pswitch_7
    iget-object v6, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast v6, LX/fmO;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    iget-object v0, v6, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    if-eqz v9, :cond_1f

    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A01(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iA4;

    :goto_5
    iget-wide v1, v4, LX/iA4;->A00:J

    iget-boolean v0, v6, LX/fmO;->A0J:Z

    if-eqz v0, :cond_1b

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_1b

    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v4}, LX/iA4;->length()I

    move-result v0

    if-gt v3, v0, :cond_1b

    invoke-static {v1, v2}, LX/fap;->A07(J)I

    move-result v0

    const/4 v5, 0x1

    if-ne v8, v0, :cond_17

    invoke-static {v1, v2}, LX/Dvz;->A02(J)I

    move-result v0

    if-ne v7, v0, :cond_17

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_17
    invoke-static {v8, v7}, LX/hXt;->A00(II)J

    move-result-wide v3

    if-nez v9, :cond_19

    if-eq v8, v7, :cond_19

    iget-object v0, v6, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/gVu;->A04:LX/gVu;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_18
    iget-object v2, v6, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v2, v3, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A05(J)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(J)V

    goto :goto_6

    :cond_19
    iget-object v0, v6, LX/fmO;->A09:Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;

    sget-object v1, LX/gVu;->A03:LX/gVu;

    iget-object v0, v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->A0G:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz v9, :cond_18

    iget-object v0, v6, LX/fmO;->A08:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0, v3, v4}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A0A(J)V

    goto :goto_6

    :pswitch_8
    iget-object v2, p0, LX/iMY;->A00:Ljava/lang/Object;

    check-cast v2, LX/fmQ;

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    invoke-static {p3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1a

    iget-object v0, v2, LX/fmQ;->A04:LX/ipp;

    invoke-interface {v0, v5}, LX/ipp;->GjC(I)I

    move-result v5

    invoke-interface {v0, v4}, LX/ipp;->GjC(I)I

    move-result v4

    :cond_1a
    iget-boolean v0, v2, LX/fmQ;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    iget-object v8, v2, LX/fmQ;->A05:LX/hZ7;

    iget-wide v6, v8, LX/hZ7;->A00:J

    invoke-static {v6, v7}, LX/fap;->A07(J)I

    move-result v0

    if-ne v5, v0, :cond_1c

    invoke-static {v6, v7}, LX/Dvz;->A02(J)I

    move-result v0

    if-ne v4, v0, :cond_1c

    :cond_1b
    :goto_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_1c
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ltz v0, :cond_1e

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, LX/hZ7;->A01:LX/iA3;

    invoke-virtual {v0}, LX/iA3;->length()I

    move-result v0

    if-gt v1, v0, :cond_1e

    const/4 v1, 0x1

    if-nez v9, :cond_1d

    if-eq v5, v4, :cond_1d

    iget-object v0, v2, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0G(Z)V

    :goto_8
    iget-object v0, v2, LX/fmQ;->A00:LX/hPQ;

    iget-object v3, v0, LX/hPQ;->A0P:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/fmQ;->A05:LX/hZ7;

    iget-object v2, v0, LX/hZ7;->A01:LX/iA3;

    invoke-static {v5, v4}, LX/hXt;->A00(II)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/fap;->A0T(LX/iA3;J)LX/hZ7;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_1d
    iget-object v1, v2, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/gVs;->A03:LX/gVs;

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    goto :goto_8

    :cond_1e
    iget-object v1, v2, LX/fmQ;->A01:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A06(Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;Z)V

    sget-object v0, LX/gVs;->A03:LX/gVs;

    invoke-static {v0, v1}, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A03(LX/gVs;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;)V

    goto :goto_7

    :cond_1f
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method
