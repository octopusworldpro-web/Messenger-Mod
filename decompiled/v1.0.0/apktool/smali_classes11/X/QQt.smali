.class public final LX/QQt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/Mep;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/QQt;->A06:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    const-string v10, "public_channel"

    const-string v9, "include_non_members"

    const v8, 0x113c2d0

    const v7, -0x2967a2d3

    const-string v3, "search_null_state"

    const v2, -0x32090b70

    if-eq v11, v2, :cond_d

    if-eq v11, v7, :cond_c

    if-ne v11, v8, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v5, 0x7f14422c

    :goto_0
    if-nez v1, :cond_1

    :cond_0
    const v5, 0x7f144225

    :cond_1
    if-eq v11, v2, :cond_b

    if-eq v11, v7, :cond_a

    if-ne v11, v8, :cond_2

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v8, 0x7f14422b

    :goto_1
    if-nez v1, :cond_3

    :cond_2
    const v8, 0x7f144224

    :cond_3
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget-object v11, v0, LX/QQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v1

    if-eqz v7, :cond_9

    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    const/high16 v9, 0x435c0000    # 220.0f

    if-gtz v1, :cond_8

    const/high16 v1, 0x435c0000    # 220.0f

    :goto_2
    invoke-static {v1}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    :goto_3
    iget-object v1, v0, LX/QQt;->A05:Ljava/lang/String;

    if-nez v1, :cond_4

    iget-object v1, v0, LX/QQt;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    if-eqz v1, :cond_7

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/JoinableInfo;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_4
    :goto_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v7, v0, LX/QQt;->A04:Ljava/lang/String;

    if-eqz v7, :cond_5

    iget-object v4, v0, LX/QQt;->A02:LX/Mep;

    if-eqz v4, :cond_5

    iget-object v9, v0, LX/QQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x7f1427fe

    invoke-static {v6, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    sget-object v19, LX/1pr;->A02:LX/1pr;

    const/16 v24, 0x1

    new-instance v3, LX/KoN;

    move-object v15, v3

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v20, v7

    move/from16 v23, v14

    invoke-direct/range {v15 .. v24}, LX/KoN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mep;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;ZZ)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v2, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x42960000    # 75.0f

    invoke-static {v4, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    const/4 v3, 0x0

    invoke-static {v4, v3, v10, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v40

    sget-object v45, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v11, v5}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v9

    invoke-virtual {v9}, LX/2jE;->A2J()V

    invoke-virtual {v9}, LX/2jE;->A2E()V

    invoke-virtual {v9}, LX/2jE;->A2A()V

    const/4 v5, 0x1

    invoke-virtual {v9, v5}, LX/2jE;->A2d(Z)V

    invoke-virtual {v9, v5}, LX/3G4;->A21(Z)V

    invoke-static {v9, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v9, v0, LX/QQt;->A09:Z

    if-eqz v9, :cond_6

    if-eqz v1, :cond_6

    invoke-static {v6, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v11, v14}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v8

    invoke-static {v8, v9}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    sget-object v9, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8, v9}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v8, v0, LX/QQt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v8

    sget-object v28, LX/4w8;->A03:LX/4w8;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v2, v3, v3, v10, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const v8, 0x7f140691

    invoke-static {v6, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v8, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v9}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v8, v6}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v18

    check-cast v18, LX/KQ1;

    const/16 v37, 0x4

    new-instance v24, LX/VVT;

    move-object/from16 v31, v24

    move-object/from16 v32, v16

    move-object/from16 v33, v0

    move-object/from16 v34, v11

    move-object/from16 v35, v7

    move-object/from16 v36, v1

    invoke-direct/range {v31 .. v37}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object/from16 v21, v19

    move-object/from16 v23, v3

    move/from16 v27, v14

    move/from16 v25, v14

    move/from16 v26, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v10

    move/from16 v39, v14

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v13

    move/from16 v31, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v0, LX/2Ky;

    move-object/from16 v39, v0

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v15

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v4

    move/from16 v49, v14

    invoke-direct/range {v39 .. v49}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2Ky;

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v53, v3

    move-object/from16 v54, v3

    move-object/from16 v55, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move-object/from16 v58, v12

    move/from16 v59, v14

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_8
    int-to-float v7, v1

    const/high16 v1, 0x3e800000    # 0.25f

    mul-float/2addr v7, v1

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v1

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v1}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v50

    goto/16 :goto_3

    :cond_a
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v8, 0x7f144c0e

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v8, 0x7f140692

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v5, 0x7f144c0f

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v5, 0x7f140693

    goto/16 :goto_0
.end method
