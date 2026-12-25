.class public abstract LX/LLA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;LX/1X4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/8P1;LX/Vmz;LX/Vmz;Z)LX/Kf3;
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v2, v17

    move-object/from16 v1, p0

    move-object/from16 v0, v18

    invoke-static {v3, v1, v2, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x2b

    move-object/from16 v12, p4

    invoke-virtual {v12, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    const-string v16, ""

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v10, 0x1

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_3

    const/16 v0, 0x2a

    invoke-virtual {v1, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v15

    :cond_0
    move-object v15, v0

    invoke-virtual {v1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Xb6;->A02(Ljava/lang/String;)I

    move-result v10

    :cond_1
    invoke-virtual {v1}, LX/Vmz;->A0O()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Xb6;->A01(Ljava/lang/String;)I

    move-result v9

    :cond_2
    const/16 v0, 0x26

    invoke-virtual {v1, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v8

    invoke-virtual {v1}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Xb6;->A00(Ljava/lang/String;)I

    :cond_3
    const/16 v2, 0x29

    invoke-static {v12, v2}, LX/KDD;->A0l(LX/Vmz;I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x24

    invoke-virtual {v12, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v6

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object/from16 v13, p3

    if-eqz v6, :cond_7

    invoke-virtual {v6, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    move-object/from16 v11, p5

    if-eqz v0, :cond_4

    new-instance v1, LX/M0u;

    invoke-direct {v1, v11, v3}, LX/M0u;-><init>(LX/Vmz;I)V

    invoke-static {v1, v13, v6, v0, v3}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v4

    :cond_4
    const/16 v0, 0x28

    invoke-virtual {v6, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/M0v;

    invoke-direct {v1, v13, v11, v3}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v1, v13, v6, v0, v3}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v5

    :cond_5
    invoke-virtual {v6}, LX/Vmz;->A0H()LX/c4N;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v14, 0x2

    new-instance v0, LX/M0v;

    invoke-direct {v0, v13, v11, v14}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v13, v6, v1, v3}, LX/LiR;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/2Lz;

    move-result-object v14

    :cond_6
    invoke-virtual {v6, v2}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v3

    const/16 v0, 0x2a

    invoke-virtual {v6, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/M0v;

    invoke-direct {v0, v13, v11, v1}, LX/M0v;-><init>(LX/8P1;LX/Vmz;I)V

    invoke-static {v0, v13, v6, v3, v2}, LX/LLE;->A00(LX/Mct;LX/8P1;LX/Vmz;LX/c4N;LX/c4N;)LX/2Lz;

    :cond_7
    const/16 v6, 0x26

    invoke-virtual {v12, v6}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    xor-int/lit8 v3, p6, 0x1

    const v11, 0x7fffffff

    const v2, 0x7fffffff

    if-eqz v1, :cond_8

    const/16 v0, 0x24

    invoke-virtual {v1, v0, v3}, LX/Vmz;->getBoolean(IZ)Z

    move-result v3

    invoke-virtual {v1, v6, v11}, LX/Vmz;->getInt(II)I

    move-result v2

    :cond_8
    invoke-virtual {v12}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, LX/X2e;->A00(LX/8P1;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static/range {p0 .. p0}, LX/Krn;->A08(LX/1Wa;)LX/Kf3;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/Kf3;->A2D(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v1, v6}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, LX/Kf3;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v3}, LX/Kf3;->A2K(Z)V

    invoke-virtual {v1, v2}, LX/Kf3;->A29(I)V

    if-nez v7, :cond_9

    move-object/from16 v7, v16

    :cond_9
    invoke-virtual {v1, v7}, LX/Kf3;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v15}, LX/Kf3;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LX/Kf3;->A01:LX/Krn;

    iput-boolean v8, v0, LX/Krn;->A0R:Z

    invoke-virtual {v1, v10}, LX/Kf3;->A28(I)V

    iput v9, v0, LX/Krn;->A03:I

    invoke-virtual {v1, v4}, LX/Kf3;->A2E(LX/3E7;)V

    iput-object v5, v0, LX/Krn;->A0D:LX/3E7;

    iput-object v14, v0, LX/Krn;->A0A:LX/3E7;

    return-object v1
.end method
