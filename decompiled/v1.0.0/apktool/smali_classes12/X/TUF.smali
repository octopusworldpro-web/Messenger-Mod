.class public final LX/TUF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:LX/1We;

.field public A06:LX/1We;

.field public A07:LX/8hW;

.field public A08:LX/8hV;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v11, v9, LX/TUF;->A0A:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    return-object v14

    :cond_0
    const/16 v0, 0x14

    iget v1, v9, LX/TUF;->A03:F

    invoke-static {v0, v1}, LX/8fi;->A02(IF)I

    move-result v7

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/8fi;->A02(IF)I

    move-result v13

    const/16 v0, 0xa

    invoke-static {v0, v1}, LX/8fi;->A02(IF)I

    move-result v12

    const v0, 0x560197e4

    invoke-virtual {v8, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-boolean v0, v9, LX/TUF;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VNz;

    invoke-direct {v0, v7, v2, v9, v8}, LX/VNz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/MnD;->A0E(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2jn;

    move-result-object v5

    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {v0, v14}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v4

    sget-object v10, LX/1Yw;->A02:LX/23J;

    iget v0, v9, LX/TUF;->A04:I

    int-to-double v0, v0

    invoke-static {v10, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    iget v0, v9, LX/TUF;->A01:F

    invoke-static {v1, v0}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    iget v1, v9, LX/TUF;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    :cond_1
    iget-object v1, v9, LX/TUF;->A06:LX/1We;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1, v3}, LX/6iW;->A05(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_2
    :goto_0
    iget-object v0, v9, LX/TUF;->A05:LX/1We;

    if-eqz v0, :cond_3

    invoke-static {v0, v3}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v3

    :cond_3
    invoke-static {v12}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    mul-int/lit8 v0, v13, 0x2

    add-int/2addr v0, v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    int-to-double v0, v0

    invoke-static {v10, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v13}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v0, v9, LX/TUF;->A0C:Z

    if-eqz v0, :cond_4

    iget-object v5, v9, LX/TUF;->A09:Ljava/lang/String;

    iget-object v4, v9, LX/TUF;->A08:LX/8hV;

    iget-object v0, v9, LX/TUF;->A07:LX/8hW;

    new-instance v15, LX/8hY;

    move-object/from16 v19, v5

    move/from16 v20, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v20}, LX/8hY;-><init>(LX/8hW;LX/8hV;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_1
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v1

    move/from16 v22, v6

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v3

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object/from16 v16, v2

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_4
    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v4, v0}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v4

    const-class v0, LX/TUF;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Bac;->A1O(LX/8UI;Ljava/lang/String;)V

    int-to-float v0, v7

    invoke-static {v4, v0}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v15, v4, LX/8UI;->A00:LX/8UG;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    iget v1, v9, LX/TUF;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
