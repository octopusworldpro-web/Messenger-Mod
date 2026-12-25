.class public final LX/CN1;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    sget-object v1, LX/2uG;->A03:LX/2uH;

    const/high16 v4, 0x40000000    # 2.0f

    const/4 v5, 0x3

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x40800000    # 4.0f

    new-instance v0, LX/DFv;

    invoke-direct/range {v0 .. v5}, LX/DFv;-><init>(LX/2uH;FFFI)V

    const/4 v10, 0x0

    sget-object v4, LX/2uG;->A04:LX/2uH;

    const/4 v8, 0x1

    const/high16 v5, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    new-instance v3, LX/DFv;

    move v7, v2

    invoke-direct/range {v3 .. v8}, LX/DFv;-><init>(LX/2uH;FFFI)V

    const/high16 v8, 0x42200000    # 40.0f

    const/4 v9, 0x2

    new-instance v4, LX/DFv;

    move-object v5, v1

    move v6, v2

    invoke-direct/range {v4 .. v9}, LX/DFv;-><init>(LX/2uH;FFFI)V

    sget-object v6, LX/2uG;->A08:LX/2uH;

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v7, 0x42100000    # 36.0f

    const/high16 v8, 0x41c00000    # 24.0f

    new-instance v5, LX/DFv;

    invoke-direct/range {v5 .. v10}, LX/DFv;-><init>(LX/2uH;FFFI)V

    filled-new-array {v0, v3, v4, v5}, [LX/DFv;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/CN1;->A03:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4338

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22y;

    const v0, -0x2691bffe

    invoke-virtual {v4, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/CN1;->A02:Ljava/util/List;

    iget-object v12, v6, LX/CN1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v0, v12, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/Si3;

    invoke-direct {v0, v6, v3, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42700000    # 60.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v9, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, LX/DFv;

    iget-object v7, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v7, LX/22z;

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    iget v0, v9, LX/DFv;->A01:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    iget v0, v9, LX/DFv;->A02:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v8, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    iget v0, v9, LX/DFv;->A00:F

    float-to-double v0, v0

    invoke-static {v8, v0, v1}, LX/Baf;->A0P(LX/1Yw;D)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v15, v9, LX/DFv;->A04:LX/2uH;

    iget-object v0, v6, LX/CN1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v24, "CatchUpFaceSwarm"

    sget-object v18, LX/2uI;->A05:LX/2uI;

    sget-object v16, LX/2uJ;->A02:LX/2uJ;

    new-instance v11, LX/2uK;

    move-object v14, v13

    move-object/from16 v17, v16

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move/from16 v25, v5

    invoke-direct/range {v11 .. v25}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v25, v0

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v1

    move/from16 v36, v5

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, v2, v5}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
