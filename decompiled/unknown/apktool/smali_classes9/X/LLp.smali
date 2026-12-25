.class public abstract LX/LLp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/LEF;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2LR;
    .locals 30

    const/4 v6, 0x1

    move-object/from16 v4, p0

    move-object/from16 v8, p1

    move/from16 v5, p3

    iget-object v3, v8, LX/LEF;->A01:Lcom/facebook/account/recovery/common/model/AccountCandidateModel;

    if-ne v5, v6, :cond_3

    invoke-virtual {v3}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v14, 0x0

    const-class v2, LX/KrW;

    const-string v1, "AccountLoginRecSelectMethodRootComponent"

    const v0, 0x57913c36

    invoke-virtual {v4, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v10

    invoke-virtual {v3}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f140324

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v11, "sms_item"

    :goto_0
    iget v12, v8, LX/LEF;->A00:I

    const v0, 0x7f14030f

    if-ne v12, v5, :cond_0

    const v0, 0x7f14030e

    :cond_0
    const/4 v1, 0x0

    invoke-static {v7, v2, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f1b0a29

    if-ne v12, v5, :cond_1

    const v7, 0x7f1b0a2a

    :cond_1
    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v5, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v13

    const/16 v12, 0x46

    invoke-static {v13, v12}, LX/KDA;->A0H(LX/1Yw;I)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    invoke-static/range {v15 .. v24}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/16 v12, 0x17

    invoke-static {v13, v10, v12}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v11}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v10

    invoke-static {v10, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    iget-object v8, v8, LX/LEF;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGg()I

    move-result v8

    const/4 v9, 0x0

    invoke-static {v9, v1, v8, v8}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v8

    invoke-static {v8, v10}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object p1

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 p0, v14

    invoke-static/range {v22 .. v31}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v4}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v11

    invoke-virtual {v11, v7}, LX/2Lb;->A29(I)V

    const/high16 v7, 0x41f00000    # 30.0f

    invoke-virtual {v11, v7}, LX/3G4;->A0W(F)V

    invoke-virtual {v11, v7}, LX/3G4;->A0j(F)V

    sget-object v7, LX/Vq2;->A02:LX/Vq2;

    iget v7, v7, LX/Vq2;->color:I

    invoke-virtual {v11, v7}, LX/2Lb;->A27(I)V

    invoke-virtual {v11, v9}, LX/3G4;->A0V(F)V

    invoke-static {v11, v10}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v10

    move/from16 v25, v1

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v0}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v9, p2

    invoke-static {v4, v9, v1}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2jE;->A2g(Z)V

    invoke-static {v0, v2}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v0, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v6, :cond_2

    const-string v0, "\n"

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-static {v4, v9, v1}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/2jE;->A2g(Z)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-static {v2, v5}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2Ky;

    move-object/from16 v24, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move/from16 v23, v1

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_3
    invoke-virtual {v3}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v14, 0x0

    const-class v2, LX/KrW;

    const-string v1, "AccountLoginRecSelectMethodRootComponent"

    const v0, 0x40eaa4f9

    invoke-virtual {v4, v2, v1, v0}, LX/1Wa;->A0B(Ljava/lang/Class;Ljava/lang/String;I)LX/3E7;

    move-result-object v10

    invoke-virtual {v3}, Lcom/facebook/account/recovery/common/model/AccountCandidateModel;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f140323

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v11, "email_item"

    goto/16 :goto_0

    :cond_4
    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v14, 0x0

    const/16 v23, 0x0

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method
