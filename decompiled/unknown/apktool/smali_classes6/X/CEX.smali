.class public final LX/CEX;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v9

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/Bae;->A0o(LX/PTC;)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v12, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v0, v5}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    sget-object v29, LX/2LP;->A06:LX/2LP;

    const v0, 0x7f1a0037

    invoke-static {v12, v8, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v8}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v8}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v13, v13, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v0, 0x7f141393

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1a005c

    invoke-static {v8, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    invoke-static {v8}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    const/4 v10, -0x1

    invoke-static {v8, v0, v11, v2, v3}, LX/9jK;->A0f(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;J)LX/1Yu;

    move-result-object v0

    invoke-static {v0, v4}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v0, LX/1pt;->A5s:LX/1pt;

    invoke-static {v1, v0, v9}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-virtual {v1, v10}, LX/2Lb;->A27(I)V

    const v0, 0x7f144df3

    invoke-static {v1, v8, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/CEX;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v0}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    sget-object v0, LX/1pt;->A1o:LX/1pt;

    invoke-static {v1, v0, v9}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-virtual {v1, v10}, LX/2Lb;->A27(I)V

    const v0, 0x7f144df4

    invoke-static {v1, v8, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    iget-object v0, v3, LX/CEX;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v0}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v2}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    new-instance v11, LX/2LR;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v2

    move/from16 v22, v6

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2LR;

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v4

    move/from16 v33, v6

    move-object/from16 v28, v5

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22
.end method
