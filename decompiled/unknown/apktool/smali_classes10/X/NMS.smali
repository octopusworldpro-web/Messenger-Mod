.class public final LX/NMS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/NuZ;

.field public A01:LX/No8;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {v2}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v15}, LX/OBI;->A00(LX/VlT;)F

    move-result v1

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v1, v0

    const v0, 0x43ac8000    # 345.0f

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    const v1, 0x43ac8000    # 345.0f

    :cond_0
    float-to-double v0, v1

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v17, LX/2a0;->A02:LX/2a0;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/NMS;->A01:LX/No8;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_2

    const v2, 0x7f143433

    if-eq v0, v14, :cond_1

    const v2, 0x7f143464

    :cond_1
    :goto_0
    invoke-static {v15, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v24

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v2

    sget-object v0, LX/Nry;->A1c:LX/Nry;

    const/4 v5, 0x0

    invoke-static {v15, v0, v5}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v20

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    const v23, -0x110410

    move/from16 v21, v14

    move/from16 v22, v1

    invoke-static/range {v15 .. v25}, LX/9jK;->A0N(LX/VlT;LX/1Yw;LX/2a0;LX/1Z2;Ljava/lang/CharSequence;IIIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    iget-object v0, v2, LX/NMS;->A00:LX/NuZ;

    invoke-static {v0}, LX/OOx;->A01(LX/NuZ;)Z

    move-result v0

    const v2, 0x7f143434

    if-eqz v0, :cond_1

    const v2, 0x7f143435

    goto :goto_0
.end method
