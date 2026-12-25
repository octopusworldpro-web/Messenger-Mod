.class public final LX/4gn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dg;


# instance fields
.field public final A00:LX/4go;

.field public final A01:[LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x0

    const v4, 0x1c03b

    const/16 v1, 0x4623

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v1

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const v1, 0x80ec

    new-instance v5, LX/2wP;

    invoke-direct {v5, v1}, LX/2wP;-><init>(I)V

    const v2, 0x80f2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v6

    const v2, 0x80f4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v7

    const v1, 0x80f9

    invoke-static {v3, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    const v2, 0x80f8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v9

    const v2, 0x80fc

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v10

    const v2, 0x80ff

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1, v2}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v11

    const/4 v1, 0x7

    filled-new-array/range {v5 .. v11}, [LX/13X;

    move-result-object v6

    iput-object v6, v0, LX/4gn;->A01:[LX/13X;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Integer;

    move-result-object v7

    new-array v8, v1, [Z

    fill-array-data v8, :array_0

    new-array v9, v1, [Z

    fill-array-data v9, :array_1

    filled-new-array/range {v12 .. v18}, [LX/0s4;

    move-result-object v5

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v4, LX/0s4;

    new-instance v3, LX/4go;

    invoke-direct/range {v3 .. v9}, LX/4go;-><init>(LX/0s4;[LX/0s4;[LX/13X;[Ljava/lang/Integer;[Z[Z)V

    iput-object v3, v0, LX/4gn;->A00:LX/4go;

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
    .end array-data

    :array_1
    .array-data 1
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

    iget-object v0, p0, LX/4gn;->A00:LX/4go;

    iget-object v0, v0, LX/4go;->A04:[LX/13X;

    array-length v0, v0

    return v0
.end method

.method public EqI()LX/8Df;
    .locals 1

    iget-object v0, p0, LX/4gn;->A00:LX/4go;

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
