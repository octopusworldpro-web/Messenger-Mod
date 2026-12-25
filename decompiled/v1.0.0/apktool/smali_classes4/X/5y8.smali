.class public final LX/5y8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dg;


# instance fields
.field public final A00:LX/4go;

.field public final A01:[LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 34

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v20, 0x0

    const v5, 0x1c03b

    invoke-static {}, LX/3Aq;->A04()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v0, 0xc569

    const/4 v1, 0x1

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    const v4, 0xc3c7

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v4}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v7

    const/16 v0, 0x46eb

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v8

    const v0, 0xc56c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v9

    const v0, 0xc56d

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v10

    const v0, 0xc56e

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    const v0, 0xc56f

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v12

    const v0, 0xc570

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    const v0, 0xc571

    invoke-static {v3, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v14

    const v0, 0x8087

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v15

    const v0, 0xc575

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v16

    const v0, 0xc3c8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v17

    const/16 v0, 0x4232

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v18

    const v1, 0xc3cd

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v19

    const/16 v0, 0xe

    filled-new-array/range {v6 .. v19}, [LX/13X;

    move-result-object v7

    iput-object v7, v2, LX/5y8;->A01:[LX/13X;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    filled-new-array/range {v20 .. v33}, [Ljava/lang/Integer;

    move-result-object v8

    new-array v9, v0, [Z

    fill-array-data v9, :array_0

    new-array v10, v0, [Z

    fill-array-data v10, :array_1

    filled-new-array/range {v20 .. v33}, [LX/0s4;

    move-result-object v6

    :try_start_0
    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v5, LX/0s4;

    new-instance v4, LX/4go;

    invoke-direct/range {v4 .. v10}, LX/4go;-><init>(LX/0s4;[LX/0s4;[LX/13X;[Ljava/lang/Integer;[Z[Z)V

    iput-object v4, v2, LX/5y8;->A00:LX/4go;

    return-void

    :catchall_0
    move-exception v0

    throw v0

    nop

    :array_0
    .array-data 1
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
        0x1t
    .end array-data

    nop

    :array_1
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public Emo()I
    .locals 1

    iget-object v0, p0, LX/5y8;->A00:LX/4go;

    iget-object v0, v0, LX/4go;->A04:[LX/13X;

    array-length v0, v0

    return v0
.end method

.method public EqI()LX/8Df;
    .locals 1

    iget-object v0, p0, LX/5y8;->A00:LX/4go;

    invoke-virtual {v0}, LX/4go;->A00()LX/13X;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Df;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
