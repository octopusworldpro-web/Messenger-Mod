.class public final LX/QRE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1HM;

.field public A04:LX/2Dl;

.field public A05:LX/5n9;

.field public A06:LX/Sa7;

.field public A07:LX/VcI;

.field public A08:LX/6u3;

.field public A09:LX/BVm;

.field public A0A:LX/BaK;

.field public A0B:LX/Asy;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/List;

.field public A0F:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 57

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1f06682b

    invoke-virtual {v2, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/QRE;->A0C:Ljava/lang/CharSequence;

    iget-object v3, v0, LX/QRE;->A06:LX/Sa7;

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v10

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v3}, LX/Sa7;->Dhy()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v3}, LX/Sa7;->D1p()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v3}, LX/Sa7;->DMT()LX/2px;

    move-result-object v14

    invoke-interface {v3}, LX/Sa7;->D2a()LX/6qt;

    move-result-object v15

    invoke-interface {v3}, LX/Sa7;->DLR()Ljava/util/List;

    move-result-object v16

    invoke-interface {v3}, LX/Sa7;->CW3()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v3}, LX/Sa7;->getLoggingId()Ljava/lang/String;

    move-result-object v18

    iget-object v1, v0, LX/QRE;->A08:LX/6u3;

    const/4 v6, 0x1

    move-object/from16 v19, v1

    filled-new-array/range {v7 .. v19}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x5

    new-instance v1, LX/SOk;

    invoke-direct {v1, v0, v3}, LX/SOk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5ne;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x1f06682a

    invoke-virtual {v2, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v7, v0, LX/QRE;->A0E:Ljava/util/List;

    iget-object v5, v0, LX/QRE;->A0A:LX/BaK;

    iget-object v3, v0, LX/QRE;->A0F:Ljava/util/List;

    filled-new-array {v7, v5, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x184

    invoke-static {v0, v3}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    invoke-static {v2, v3, v5}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    const/4 v11, 0x0

    invoke-static {v8, v11, v7, v7, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v12, v0, LX/QRE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/QRE;->A07:LX/VcI;

    invoke-static {v5}, LX/ArV;->A00(LX/VcI;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v16

    invoke-static {v8, v11, v7, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    sget-object v42, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v13, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v1, LX/Plt;->A08:Ljava/lang/String;

    iget-object v14, v0, LX/QRE;->A05:LX/5n9;

    iget-object v7, v0, LX/QRE;->A09:LX/BVm;

    iget-object v2, v0, LX/QRE;->A04:LX/2Dl;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v7, v2, v1}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v27

    iget v2, v0, LX/QRE;->A01:I

    const v9, 0x7f1a0005

    iget-object v7, v0, LX/QRE;->A0B:LX/Asy;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v26, 0x7fffffff

    sget-object v19, LX/2LD;->A0A:LX/2LD;

    const-string v25, "%1s"

    move-object v15, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v24, v8

    move/from16 v28, v4

    move/from16 v29, v6

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v4

    move/from16 v35, v4

    move-object/from16 v18, v7

    move-object/from16 v17, v1

    invoke-static/range {v11 .. v35}, LX/9bv;->A00(Landroid/graphics/Typeface;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/5n9;LX/4fm;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/5ne;LX/Asy;LX/2LD;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)LX/9by;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2LR;

    move-object/from16 v35, v8

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v5

    move/from16 v46, v4

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/BaK;

    iget-object v9, v0, LX/QRE;->A04:LX/2Dl;

    iget-object v7, v0, LX/QRE;->A05:LX/5n9;

    iget-object v5, v0, LX/QRE;->A07:LX/VcI;

    iget v2, v0, LX/QRE;->A00:I

    iget-object v1, v0, LX/QRE;->A0D:Ljava/util/List;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v1

    move/from16 v20, v2

    invoke-interface/range {v14 .. v20}, LX/BaK;->Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;

    move-result-object v8

    goto :goto_0

    :cond_0
    if-eqz v8, :cond_1

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v13}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    iget-object v0, v0, LX/QRE;->A03:LX/1HM;

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1, v6}, LX/3G4;->A1y(Z)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v46, LX/2Ky;

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v3

    move/from16 v56, v4

    invoke-direct/range {v46 .. v56}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v46

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
