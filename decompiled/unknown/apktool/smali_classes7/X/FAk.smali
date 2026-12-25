.class public abstract LX/FAk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/EGD;)I
    .locals 3

    sget-object v0, LX/FRm;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object p0, v0, LX/FOI;->A0K:LX/F74;

    iget-object v1, p0, LX/F74;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/EGD;->A0E:LX/EGD;

    if-ne p1, v0, :cond_0

    if-eqz v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/F74;->A04:LX/Gkv;

    invoke-interface {v0, p1}, LX/Gkv;->B02(LX/EGD;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1c029f

    return v0

    :pswitch_1
    const v0, 0x7f1c028f

    return v0

    :pswitch_2
    const v0, 0x7f1c024a

    return v0

    :pswitch_3
    const v0, 0x7f1c02db

    return v0

    :pswitch_4
    const v0, 0x7f1c02d8

    return v0

    :pswitch_5
    const v0, 0x7f1c02d5

    return v0

    :pswitch_6
    const v0, 0x7f1c02e7

    return v0

    :pswitch_7
    if-eqz v2, :cond_2

    const v0, 0x7f1b02d9

    return v0

    :cond_2
    const v0, 0x7f1c028d

    return v0

    :pswitch_8
    if-eqz v1, :cond_3

    const v0, 0x7f1c0291

    return v0

    :cond_3
    const v0, 0x7f1c0290

    return v0

    :pswitch_9
    if-eqz v1, :cond_4

    const v0, 0x7f1c029b

    return v0

    :cond_4
    const v0, 0x7f1c0273

    return v0

    :pswitch_a
    if-eqz v1, :cond_5

    const v0, 0x7f1c028b

    return v0

    :cond_5
    const v0, 0x7f1c028a

    return v0

    :pswitch_b
    if-eqz v1, :cond_6

    const v0, 0x7f1c0298

    return v0

    :cond_6
    const v0, 0x7f1c0297

    return v0

    :pswitch_c
    if-eqz v1, :cond_7

    const v0, 0x7f1c0294

    return v0

    :cond_7
    const v0, 0x7f1c0293

    return v0

    :pswitch_d
    if-eqz v1, :cond_8

    const v0, 0x7f1c0292

    return v0

    :cond_8
    const v0, 0x7f1c025b

    return v0

    :pswitch_e
    if-eqz v1, :cond_9

    const v0, 0x7f1c029a

    return v0

    :cond_9
    const v0, 0x7f1c0299

    return v0

    :pswitch_f
    if-eqz v1, :cond_a

    const v0, 0x7f1c0289

    return v0

    :cond_a
    const v0, 0x7f1c0282

    return v0

    :pswitch_10
    if-eqz v1, :cond_b

    const v0, 0x7f1c02a1

    return v0

    :cond_b
    const v0, 0x7f1c02a0

    return v0

    :pswitch_11
    const v0, 0x7f1c028c

    return v0

    :pswitch_12
    if-eqz v1, :cond_c

    const v0, 0x7f1c0288

    return v0

    :cond_c
    const v0, 0x7f1c0287

    return v0

    :pswitch_13
    if-eqz v1, :cond_d

    const v0, 0x7f1c0296

    return v0

    :cond_d
    const v0, 0x7f1c0295

    return v0

    :pswitch_14
    if-eqz v1, :cond_e

    const v0, 0x7f1c0285

    return v0

    :cond_e
    :pswitch_15
    const v0, 0x7f1c0266

    return v0

    :pswitch_16
    if-eqz v1, :cond_f

    const v0, 0x7f1c029e

    return v0

    :cond_f
    const v0, 0x7f1c025f

    return v0

    :pswitch_17
    if-eqz v1, :cond_10

    const v0, 0x7f1c029d

    return v0

    :cond_10
    const v0, 0x7f1c029c

    return v0

    :pswitch_18
    if-eqz v1, :cond_11

    const v0, 0x7f1c0284

    return v0

    :cond_11
    const v0, 0x7f1c0283

    return v0

    :pswitch_19
    const v0, 0x7f1c028e

    return v0

    :pswitch_1a
    const v0, 0x7f1c0286

    return v0

    :pswitch_1b
    const v0, 0x7f1c025d

    return v0

    :pswitch_1c
    const v0, 0x7f1c006b

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_14
        :pswitch_15
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_17
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EGD;FIIJ)V
    .locals 12

    move-object v7, p1

    const/4 v2, 0x0

    move-object v8, p2

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xcbd8678

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {p0, p2}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 p1, p6

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    move v9, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v11, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_a

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {p0, v8}, LX/FAk;->A00(LX/0Qg;LX/EGD;)I

    move-result v4

    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v5, v0, LX/FOI;->A0K:LX/F74;

    iget-object v1, v5, LX/F74;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/F74;->A04:LX/Gkv;

    invoke-interface {v0, v8}, LX/Gkv;->B02(LX/EGD;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/EGD;->A05:LX/EGD;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/EGD;->A08:LX/EGD;

    if-eq v8, v0, :cond_4

    sget-object v0, LX/EGD;->A0E:LX/EGD;

    if-ne v8, v0, :cond_8

    if-eqz v1, :cond_8

    :cond_4
    const v0, -0x2c89e675

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/gVU;->A03:LX/gVU;

    if-eq v1, v0, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {p0, v4, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    invoke-static {v7, p3}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v6, :cond_6

    const/high16 v0, -0x40800000    # -1.0f

    :cond_6
    invoke-static {v1, v0}, LX/EWn;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v2, p1, p2}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x2

    new-instance v6, LX/GY0;

    invoke-direct/range {v6 .. v14}, LX/GY0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIIJ)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v0, -0x64b2e356

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_b
    move v3, v10

    goto/16 :goto_0
.end method
