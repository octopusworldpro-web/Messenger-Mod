.class public final LX/QR0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Typeface;

.field public A05:LX/VmJ;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/VdE;

.field public A08:LX/VdF;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v11

    sget-object v14, LX/1Yw;->A02:LX/23J;

    const/high16 v16, 0x3f800000    # 1.0f

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-static {v14, v0, v13, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v0, p0

    iget-object v1, v0, LX/QR0;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/QR0;->A07:LX/VdE;

    move-object/from16 v18, v1

    iget v15, v0, LX/QR0;->A00:I

    iget v8, v0, LX/QR0;->A01:I

    iget v7, v0, LX/QR0;->A02:I

    iget v6, v0, LX/QR0;->A03:I

    iget-object v5, v0, LX/QR0;->A04:Landroid/graphics/Typeface;

    iget-object v4, v0, LX/QR0;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v0, LX/QR0;->A08:LX/VdF;

    iget-boolean v2, v0, LX/QR0;->A0A:Z

    iget-object v1, v0, LX/QR0;->A05:LX/VmJ;

    invoke-static/range {v16 .. v16}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0, v13, v13, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    new-instance v13, LX/TYt;

    move/from16 v25, v2

    move/from16 v21, v15

    move/from16 v22, v8

    move/from16 v23, v7

    move/from16 v24, v6

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v27

    invoke-direct/range {v13 .. v25}, LX/TYt;-><init>(Landroid/graphics/Typeface;LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/VdE;LX/VdF;Lcom/google/common/collect/ImmutableList;IIIIZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move/from16 v35, v12

    move-object/from16 v25, v1

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v1, v10, v11}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0
.end method
