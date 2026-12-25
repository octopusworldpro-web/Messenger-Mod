.class public final LX/TT6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/1Yw;

.field public A06:LX/SgL;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x614e5e41

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget v0, v7, LX/TT6;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x82

    invoke-static {v7, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v3, v7, LX/TT6;->A07:Z

    sget-object v9, LX/1Yw;->A02:LX/23J;

    if-eqz v3, :cond_9

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v9, v0}, LX/Sfx;->A0V(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    :goto_0
    iget-object v11, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v10

    const/16 v18, 0x0

    if-eqz v3, :cond_8

    move-object/from16 v1, v18

    :goto_1
    invoke-virtual {v10, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    if-nez v3, :cond_0

    iget v1, v7, LX/TT6;->A00:F

    invoke-virtual {v10, v1}, LX/3G4;->A0X(F)V

    :cond_0
    iget v1, v7, LX/TT6;->A01:I

    invoke-virtual {v10, v1}, LX/2Lb;->A29(I)V

    iget-object v2, v7, LX/TT6;->A06:LX/SgL;

    if-eqz v2, :cond_7

    sget-object v1, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-interface {v2, v1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    :goto_2
    invoke-virtual {v10, v1}, LX/2Lb;->A27(I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v8

    iget v12, v7, LX/TT6;->A03:I

    if-nez v12, :cond_1

    if-nez v3, :cond_6

    iget-object v1, v7, LX/TT6;->A05:LX/1Yw;

    invoke-virtual {v0, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v10, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v12, v10, LX/2Lb;->A00:LX/2La;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v12, v8}, LX/Sfv;->A0Z(LX/1HM;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :cond_1
    if-nez v3, :cond_6

    move-object/from16 v17, v18

    :goto_4
    invoke-static {v9}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    if-eqz v3, :cond_5

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    :goto_5
    invoke-static {v9, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    if-eqz v3, :cond_2

    const v1, 0x7f14581d

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    :cond_2
    iget-object v1, v7, LX/TT6;->A05:LX/1Yw;

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v10, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v10, v1}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    if-lez v12, :cond_3

    invoke-static {v11, v4}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v3

    invoke-virtual {v3}, LX/3G4;->A0P()V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LX/3G4;->A0v(F)V

    sget-object v0, LX/2LD;->A07:LX/2LD;

    invoke-virtual {v3, v0, v2}, LX/3G4;->A1e(LX/2LD;F)V

    invoke-virtual {v3, v6}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    const/16 v2, 0x9

    if-gt v12, v2, :cond_4

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v3, v0}, LX/2kF;->A2O(Ljava/lang/CharSequence;)V

    const/4 v0, -0x1

    invoke-virtual {v3, v0}, LX/2kF;->A2G(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v3, v0}, LX/2kF;->A2D(F)V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    const v0, 0x7f1a0049

    invoke-virtual {v3, v2, v0}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-static {v3, v1}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    :cond_3
    const/4 v14, 0x0

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v4

    move-object/from16 v21, v1

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_4
    const v0, 0x7f142d26

    invoke-static {v5, v2, v0}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_5
    const v1, 0x7f1a003c

    invoke-static {v5, v1}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v1

    goto :goto_5

    :cond_6
    sget-object v17, LX/2LQ;->A04:LX/2LQ;

    sget-object v18, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_4

    :cond_7
    sget-object v2, LX/9WG;->A00:LX/9WG;

    sget-object v1, LX/1y3;->A1Q:LX/1y3;

    invoke-virtual {v2, v1, v11}, LX/9WG;->A00(LX/1y3;LX/1Wa;)I

    move-result v1

    goto/16 :goto_2

    :cond_8
    const v1, 0x7f14581d

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f1a003c

    invoke-static {v9, v5, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    const v0, 0x7f1a000d

    invoke-static {v5, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
