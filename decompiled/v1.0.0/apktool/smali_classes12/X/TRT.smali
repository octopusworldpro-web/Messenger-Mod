.class public final LX/TRT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:J


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v6, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget v5, v7, LX/TRT;->A00:I

    if-nez v5, :cond_1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v12

    :goto_0
    iget v0, v7, LX/TRT;->A01:I

    const/4 v8, 0x1

    sub-int/2addr v0, v8

    if-ne v5, v0, :cond_0

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v10

    :goto_1
    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v15, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-wide v2, v7, LX/TRT;->A03:J

    invoke-static {v0, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    iget-wide v0, v7, LX/TRT;->A02:J

    invoke-static {v4, v9, v0, v1}, LX/MsY;->A01(LX/1Yw;LX/PTC;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v8}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    iget-wide v7, v7, LX/TRT;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    new-instance v0, LX/NVH;

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move/from16 v25, v5

    invoke-direct/range {v16 .. v25}, LX/NVH;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/OM5;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v4

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v10

    goto :goto_1

    :cond_1
    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v12

    goto :goto_0
.end method
