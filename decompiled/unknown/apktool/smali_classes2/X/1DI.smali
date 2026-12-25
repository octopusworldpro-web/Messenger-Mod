.class public final LX/1DI;
.super LX/12M;
.source ""


# static fields
.field public static A01:LX/1DI;


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/12M;->A00:LX/12J;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/1DI;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public A01(LX/12J;Ljava/lang/Integer;)Ljava/util/List;
    .locals 58

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object/from16 v3, p1

    if-eq v0, v2, :cond_0

    new-instance v1, LX/7IK;

    invoke-direct {v1, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v0, LX/7IL;

    invoke-direct {v0, v3}, LX/12I;-><init>(LX/12J;)V

    filled-new-array {v1, v0}, [LX/12H;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x21

    new-array v1, v0, [LX/12H;

    new-instance v31, LX/5Wp;

    move-object/from16 v0, v31

    invoke-direct {v0, v3}, LX/5Wp;-><init>(LX/12J;)V

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v30, LX/5Wt;

    move-object/from16 v0, v30

    invoke-direct {v0, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v29, LX/5Wu;

    move-object/from16 v0, v29

    invoke-direct {v0, v3}, LX/5Wu;-><init>(LX/12J;)V

    new-instance v28, LX/5XV;

    move-object/from16 v0, v28

    invoke-direct {v0, v3}, LX/5XV;-><init>(LX/12J;)V

    new-instance v27, LX/5XW;

    move-object/from16 v0, v27

    invoke-direct {v0, v3}, LX/5XW;-><init>(LX/12J;)V

    new-instance v26, LX/5XY;

    move-object/from16 v0, v26

    invoke-direct {v0, v3}, LX/5XY;-><init>(LX/12J;)V

    new-instance v25, LX/5XZ;

    move-object/from16 v0, v25

    invoke-direct {v0, v3}, LX/5XZ;-><init>(LX/12J;)V

    new-instance v24, LX/5Xg;

    move-object/from16 v0, v24

    invoke-direct {v0, v3}, LX/5Xg;-><init>(LX/12J;)V

    new-instance v23, LX/5Xi;

    move-object/from16 v0, v23

    invoke-direct {v0, v3}, LX/5Xi;-><init>(LX/12J;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/1DI;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v4, LX/31j;

    invoke-direct {v4, v3}, LX/12I;-><init>(LX/12J;)V

    :cond_1
    new-instance v22, LX/5Xj;

    move-object/from16 v0, v22

    invoke-direct {v0, v3}, LX/5Xj;-><init>(LX/12J;)V

    new-instance v21, LX/5Xk;

    move-object/from16 v0, v21

    invoke-direct {v0, v3}, LX/5Xk;-><init>(LX/12J;)V

    new-instance v20, LX/5Xr;

    move-object/from16 v0, v20

    invoke-direct {v0, v3}, LX/5Xr;-><init>(LX/12J;)V

    new-instance v19, LX/5Xs;

    move-object/from16 v0, v19

    invoke-direct {v0, v3}, LX/5Xs;-><init>(LX/12J;)V

    new-instance v5, LX/5Y5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v18, LX/5Y8;

    move-object/from16 v0, v18

    invoke-direct {v0, v5, v3}, LX/5Y8;-><init>(LX/5Y5;LX/12J;)V

    new-instance v17, LX/5YD;

    move-object/from16 v0, v17

    invoke-direct {v0, v3}, LX/5YD;-><init>(LX/12J;)V

    new-instance v16, LX/5YG;

    move-object/from16 v0, v16

    invoke-direct {v0, v3}, LX/5YG;-><init>(LX/12J;)V

    new-instance v0, LX/5Y5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;

    invoke-direct {v15, v0, v3}, Lcom/facebook/fixie/fixes/memory/leak/MemoryLeakFixer;-><init>(LX/5Y5;LX/12J;)V

    new-instance v14, LX/5YJ;

    invoke-direct {v14, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v13, LX/5YM;

    invoke-direct {v13, v3}, LX/5YM;-><init>(LX/12J;)V

    new-instance v12, LX/5YV;

    invoke-direct {v12, v3}, LX/5YV;-><init>(LX/12J;)V

    new-instance v11, LX/5YW;

    invoke-direct {v11, v3}, LX/5YW;-><init>(LX/12J;)V

    new-instance v10, LX/5YX;

    invoke-direct {v10, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v9, LX/5YY;

    invoke-direct {v9, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v8, LX/5Yb;

    invoke-direct {v8, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v7, LX/5Yc;

    invoke-direct {v7, v3}, LX/12I;-><init>(LX/12J;)V

    invoke-virtual {v7}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v5, 0x8103c4006b2173L

    invoke-static {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v7, LX/5Yc;->A00:Z

    new-instance v0, LX/5Yg;

    invoke-direct {v0, v3}, LX/5Yg;-><init>(LX/12J;)V

    move-object/from16 v42, v21

    move-object/from16 v43, v20

    move-object/from16 v44, v19

    move-object/from16 v45, v18

    move-object/from16 v46, v17

    move-object/from16 v47, v16

    move-object/from16 v48, v15

    move-object/from16 v49, v14

    move-object/from16 v50, v13

    move-object/from16 v51, v12

    move-object/from16 v52, v11

    move-object/from16 v53, v10

    move-object/from16 v54, v9

    move-object/from16 v55, v8

    move-object/from16 v56, v7

    move-object/from16 v57, v0

    move-object/from16 v32, v30

    move-object/from16 v33, v29

    move-object/from16 v34, v28

    move-object/from16 v35, v27

    move-object/from16 v36, v26

    move-object/from16 v37, v25

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v4

    move-object/from16 v41, v22

    filled-new-array/range {v31 .. v57}, [LX/12H;

    move-result-object v4

    const/16 v0, 0x1b

    invoke-static {v4, v2, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, LX/5Yk;

    invoke-direct {v4, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v5, LX/5Yn;

    invoke-direct {v5, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v6, LX/5Yp;

    invoke-direct {v6, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v7, LX/5Yt;

    invoke-direct {v7, v3}, LX/12I;-><init>(LX/12J;)V

    new-instance v8, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;

    invoke-direct {v8, v3}, Lcom/facebook/fixie/fixes/logprintln/LogPrintlnFixie;-><init>(LX/12J;)V

    new-instance v9, LX/5Yy;

    invoke-direct {v9, v3}, LX/12I;-><init>(LX/12J;)V

    filled-new-array/range {v4 .. v9}, [LX/12H;

    move-result-object v4

    const/16 v3, 0x1b

    const/4 v0, 0x6

    invoke-static {v4, v2, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto/16 :goto_0
.end method
