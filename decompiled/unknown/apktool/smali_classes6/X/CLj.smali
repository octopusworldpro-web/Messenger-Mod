.class public final LX/CLj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/DrG;

.field public A05:LX/Ctz;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v2, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0xb1

    move-object/from16 v2, p0

    invoke-static {v3, v2, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v2, LX/CLj;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/CLj;->A05:LX/Ctz;

    iget v14, v2, LX/CLj;->A00:I

    iget-object v11, v2, LX/CLj;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v2, LX/CLj;->A04:LX/DrG;

    iget v15, v2, LX/CLj;->A02:I

    iget v6, v2, LX/CLj;->A01:I

    iget-boolean v5, v2, LX/CLj;->A08:Z

    iget-object v13, v2, LX/CLj;->A07:Ljava/lang/String;

    iget-boolean v4, v2, LX/CLj;->A0A:Z

    iget-boolean v3, v2, LX/CLj;->A0B:Z

    iget-boolean v2, v2, LX/CLj;->A09:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v16, 0x7f141495

    const v17, 0x7f1408b3

    new-instance v6, LX/CQy;

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v24, v2

    move/from16 v25, v1

    move/from16 v20, v3

    move/from16 v21, v1

    move/from16 v18, v5

    move/from16 v19, v4

    invoke-direct/range {v6 .. v25}, LX/CQy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/DrG;LX/Ctz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IIIIZZZZZZZZ)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
