.class public abstract LX/FCO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    sput-object v0, LX/FCO;->A00:[F

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3dcccccd    # 0.1f
        0x3eb33333    # 0.35f
        0x3f266666    # 0.65f
        0x3f666666    # 0.9f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A00(LX/0Qg;LX/ipr;FII)V
    .locals 12

    move-object v8, p1

    const v0, 0x67945daa

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v10, p3

    and-int/lit8 v0, p3, 0x6

    move v9, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v7, p0

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    sget-object v2, LX/FRm;->A02:LX/fiu;

    invoke-static {v7, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/F7g;

    invoke-static {v8}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    iget v2, v5, LX/F7g;->A0G:F

    sub-float v3, p2, v2

    const/high16 v2, 0x41a00000    # 20.0f

    add-float/2addr v3, v2

    invoke-static {v4, v3}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-interface {p0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p0, v0, v1, v2}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v2

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    :cond_2
    const/16 v2, 0x1c

    new-instance v3, LX/Slj;

    invoke-direct {v3, v0, v1, v5, v2}, LX/Slj;-><init>(JLjava/lang/Object;I)V

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v6}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x3

    new-instance v7, LX/GX5;

    invoke-direct/range {v7 .. v12}, LX/GX5;-><init>(LX/ipr;FIII)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_7
    move v3, p3

    goto/16 :goto_0
.end method
