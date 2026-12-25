.class public abstract LX/W02;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/W01;LX/235;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Dtc;LX/Vmz;Z)LX/BsO;
    .locals 22

    move-object/from16 v4, p4

    invoke-static/range {p2 .. p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v3, p5

    move-object v2, v3

    iget v5, v3, LX/Vmz;->A05:I

    const/16 v1, 0x356b

    if-ne v5, v1, :cond_17

    const/16 v0, 0x2d

    :goto_0
    invoke-virtual {v2, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v12

    :goto_1
    if-ne v5, v1, :cond_13

    invoke-static {v3}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    :goto_2
    move-object v1, v3

    const/16 v11, 0x356b

    if-ne v5, v11, :cond_11

    const/16 v0, 0x2b

    :goto_3
    invoke-virtual {v1, v0}, LX/Vmz;->BQt(I)Ljava/util/List;

    move-result-object v10

    :goto_4
    move-object v0, v3

    if-eq v5, v11, :cond_1

    invoke-static {v3}, LX/Vz1;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v3}, LX/Vz0;->A00(LX/Vmz;)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_10

    :cond_1
    invoke-virtual {v0}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v7

    :goto_5
    invoke-static/range {p2 .. p2}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    xor-int/lit8 v0, p6, 0x1

    invoke-virtual {v1, v0}, LX/9wK;->A2I(Z)V

    invoke-virtual {v1, v0}, LX/9wK;->A2J(Z)V

    move-object v9, v3

    move-object/from16 v6, p0

    if-ne v5, v11, :cond_f

    const/16 v0, 0x2a

    :goto_6
    invoke-virtual {v9, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v0, 0x0

    new-instance v4, LX/Xzf;

    invoke-direct {v4, v0, v3, v5, v6}, LX/Xzf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v1, v4}, LX/9wK;->A2E(LX/Dtc;)V

    if-eqz v12, :cond_e

    invoke-virtual {v12}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v12}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/9wK;->A01:LX/BsO;

    iput-object v3, v0, LX/BsO;->A09:Ljava/lang/CharSequence;

    :cond_3
    :goto_7
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x2e04e7

    if-eq v3, v0, :cond_c

    const v0, 0x33af38

    if-eq v3, v0, :cond_b

    const v0, 0x5a5ddf8

    if-ne v3, v0, :cond_1e

    const-string v0, "close"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :goto_8
    sget-object v0, LX/1pr;->A03:LX/1pr;

    :goto_9
    invoke-virtual {v1, v0}, LX/9wK;->A2D(LX/1pr;)V

    :cond_4
    if-eqz v10, :cond_1d

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Vmz;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x24

    invoke-virtual {v5, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v10

    const/4 v11, 0x1

    const/4 v8, 0x0

    const/4 v7, 0x0

    if-eqz v10, :cond_6

    const/4 v7, 0x1

    :cond_6
    const/16 v3, 0x29

    invoke-virtual {v5, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    const/16 v0, 0x2d

    invoke-virtual {v5, v0, v8}, LX/Vmz;->getInt(II)I

    move-result v9

    if-eqz v7, :cond_a

    if-eqz v11, :cond_1a

    if-eqz v10, :cond_19

    const/16 v7, 0x23

    invoke-virtual {v5, v7}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v3

    sget v0, LX/9aV;->A00:I

    new-instance v8, LX/9aW;

    invoke-direct {v8, v3}, LX/9aW;-><init>(Ljava/lang/String;)V

    const-string v0, ""

    invoke-static {v10, v0, v7}, LX/Vln;->A0u(LX/Vmz;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/3LU;->A00(Ljava/lang/String;)LX/1qG;

    move-result-object v3

    sget-object v0, LX/4fE;->A03:LX/4fE;

    move-object/from16 v7, p1

    invoke-virtual {v7, v3, v0}, LX/235;->A05(LX/1qG;LX/4fE;)I

    move-result v0

    iput v0, v8, LX/9aW;->A00:I

    const/16 v0, 0x26

    const/4 v3, 0x1

    invoke-virtual {v5, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v8, LX/9aW;->A0B:Z

    iput-object v2, v8, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/Xzc;

    invoke-direct {v0, v5, v6, v3}, LX/Xzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v8, LX/9aW;->A06:LX/Vds;

    if-lez v9, :cond_8

    const/16 v0, 0x67

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v7, v9, v3}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v0, v8, LX/9aW;->A05:LX/1zV;

    :cond_8
    const/16 v0, 0x34

    invoke-virtual {v5, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/cVe;->A00(LX/Vmz;)LX/kzS;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    iput v0, v8, LX/9aW;->A01:I

    :cond_9
    new-instance v13, LX/9aX;

    invoke-direct {v13, v8}, LX/9aX;-><init>(LX/9aW;)V

    :goto_b
    invoke-virtual {v4, v13}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_a

    :cond_a
    if-nez v11, :cond_5

    sget v0, LX/9aV;->A00:I

    const/16 v0, 0x23

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v20

    const/4 v14, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v15, LX/23I;->A03:LX/23I;

    invoke-virtual {v5, v3}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_1b

    const/16 v0, 0x2c

    invoke-virtual {v5, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x26

    const/4 v3, 0x1

    invoke-virtual {v5, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result p0

    new-instance v0, LX/Xzc;

    invoke-direct {v0, v5, v6, v3}, LX/Xzc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, LX/KFf;

    move-object/from16 v21, v14

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v22}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    goto :goto_b

    :cond_b
    const-string v0, "none"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/1pr;->A06:LX/1pr;

    goto/16 :goto_9

    :cond_c
    const-string v0, "back"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/1pr;->A02:LX/1pr;

    goto/16 :goto_9

    :cond_d
    if-eqz p6, :cond_4

    goto/16 :goto_8

    :cond_e
    if-eqz v8, :cond_3

    invoke-virtual {v1, v8}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    goto/16 :goto_7

    :cond_f
    invoke-static {v3}, LX/Vz1;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Vz0;->A00(LX/Vmz;)LX/Vmz;

    move-result-object v9

    if-eqz v9, :cond_2

    const/16 v0, 0x29

    goto/16 :goto_6

    :cond_10
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {v3}, LX/Vz1;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/Vz0;->A00(LX/Vmz;)LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_12

    const/16 v0, 0x2a

    goto/16 :goto_3

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_13
    invoke-static {v3}, LX/Vz1;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0x357a

    invoke-static {v5, v0}, LX/002;->A0y(II)Z

    move-result v0

    const-string v2, ""

    if-eqz v0, :cond_14

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    move-object v8, v2

    goto/16 :goto_2

    :cond_14
    const/16 v0, 0x35d9

    if-ne v5, v0, :cond_15

    invoke-virtual {v3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_15
    const-string v1, "BloksScreenNavbarUtils"

    const-string v0, "Navbar should be an instance of BloksScreenNavbar or BloksScreenNavbarV2"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v2

    goto/16 :goto_2

    :cond_16
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {v3}, LX/Vz1;->A00(LX/Vmz;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/Vz0;->A00(LX/Vmz;)LX/Vmz;

    move-result-object v2

    if-eqz v2, :cond_18

    const/16 v0, 0x2b

    goto/16 :goto_0

    :cond_18
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Nav bar button cannot have both a title and an icon. Set one or the other."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9wK;->A2H(Ljava/util/List;)V

    :cond_1d
    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    return-object v0

    :cond_1e
    const-string v0, "Unsupported dismiss button type!"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
