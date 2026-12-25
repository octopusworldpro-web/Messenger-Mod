.class public final LX/Gdm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Z


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput p2, p0, LX/Gdm;->$t:I

    iput-boolean p1, p0, LX/Gdm;->A00:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    move-object/from16 v5, p2

    iget v0, p0, LX/Gdm;->$t:I

    move-object/from16 v1, p3

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v2, p0, LX/Gdm;->A00:Z

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v5, v1, v3, v0, v2}, LX/DwT;->A00(LX/0Qg;LX/ipr;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v1, v4, 0x11

    const/16 v0, 0x10

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/Gdm;->A00:Z

    invoke-static {v5, v1, v3, v2, v0}, LX/FWl;->A00(LX/0Qg;LX/ipr;IIZ)V

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/hck;

    iget-wide v12, v6, LX/hck;->A00:J

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_1

    invoke-static {v5, v12, v13}, LX/Dw6;->A0B(LX/0Qg;J)I

    move-result v3

    or-int/2addr v3, v1

    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/Gdm;->A00:Z

    const v0, 0x7f1c02f3

    if-eqz v1, :cond_0

    const v0, 0x7f1c02ee

    :cond_0
    invoke-static {v5, v0, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v7

    const/high16 v9, 0x41a00000    # 20.0f

    const/16 v10, 0x1b8

    shl-int/lit8 v0, v3, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v10, v0

    const/16 v11, 0x10

    const/4 v6, 0x0

    move-object v8, v6

    invoke-static/range {v5 .. v13}, LX/FXS;->A04(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    goto :goto_0

    :cond_1
    move v3, v1

    goto :goto_1

    :pswitch_2
    check-cast v6, LX/ipr;

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v5, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v1, p0, LX/Gdm;->A00:Z

    const/16 v0, 0x18

    if-eqz v1, :cond_3

    const/16 v0, 0x30

    :cond_3
    int-to-float v7, v0

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v8, v0, 0x70

    const/4 v9, 0x4

    const-wide/16 v10, 0x0

    invoke-static/range {v5 .. v11}, LX/FUH;->A01(LX/0Qg;LX/ipr;FIIJ)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/GjA;

    check-cast v5, LX/0Qg;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v6, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_4

    invoke-static {v5, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/Gdm;->A00:Z

    if-eqz v0, :cond_5

    sget-object v7, LX/EGD;->A0O:LX/EGD;

    :goto_2
    check-cast v6, LX/Fy0;

    iget-wide v11, v6, LX/Fy0;->A01:J

    iget v8, v6, LX/Fy0;->A00:F

    const/16 v10, 0x8

    const/4 v6, 0x0

    invoke-static/range {v5 .. v12}, LX/FAk;->A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V

    goto/16 :goto_0

    :cond_5
    sget-object v7, LX/EGD;->A0N:LX/EGD;

    goto :goto_2

    :cond_6
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_0

    :pswitch_4
    check-cast v6, LX/ir0;

    check-cast v5, LX/Go9;

    invoke-static {v1, v6, v5}, Landroidx/compose/ui/unit/Constraints;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-interface {v5, v0, v1}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v3

    iget v2, v3, LX/hpY;->A01:I

    iget-boolean v0, p0, LX/Gdm;->A00:Z

    if-eqz v0, :cond_7

    iget v1, v3, LX/hpY;->A00:I

    :goto_3
    const/16 v0, 0x8f

    invoke-static {v6, v3, v0, v2, v1}, LX/Dw3;->A0e(LX/ir0;Ljava/lang/Object;III)LX/io4;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
