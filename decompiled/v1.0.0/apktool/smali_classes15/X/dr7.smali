.class public final LX/dr7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/e9n;

.field public A03:LX/drb;

.field public A04:LX/ddC;

.field public A05:LX/fMs;

.field public A06:LX/fKR;

.field public A07:LX/fPc;

.field public A08:LX/fRY;

.field public A09:LX/fKU;

.field public A0A:Z


# direct methods
.method public static final A00(LX/34A;LX/dqB;LX/dr7;Z)V
    .locals 24

    :try_start_0
    move-object/from16 v0, p2

    iget-object v0, v0, LX/dr7;->A08:LX/fRY;

    invoke-interface {v0}, LX/fRY;->CTX()I

    move-result v2

    invoke-interface {v0}, LX/fRY;->CSt()LX/9ul;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    iget-object v0, v1, LX/dqB;->A02:Lcom/facebook/messaging/montage/util/colors/MontageBackgroundColor;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dqB;->A01:LX/dnD;

    invoke-static {v0}, LX/dnD;->A00(LX/dnD;)V

    :cond_0
    invoke-virtual/range {p0 .. p0}, LX/34A;->A06()LX/34A;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A09(LX/34A;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/dWh;->A00(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v1, LX/dqB;->A01:LX/dnD;

    iget-object v3, v1, LX/dqB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    iget-object v1, v0, LX/dnD;->A0D:LX/915;

    move/from16 v4, p3

    invoke-static {v1, v7, v2, v4}, LX/cHr;->A0b(LX/915;Ljava/lang/String;IZ)Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    move-result-object v12

    invoke-static {v2}, LX/BFj;->A00(I)Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, LX/34A;->A06()LX/34A;

    move-result-object v1

    invoke-virtual {v1}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v4

    iget-object v2, v0, LX/dnD;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/dxs;

    sget-object v9, LX/9uk;->A0D:LX/9uk;

    sget-object v10, LX/9ur;->A03:LX/9ur;

    const/16 v17, 0x0

    new-instance v6, LX/dn4;

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v17

    invoke-direct/range {v6 .. v18}, LX/dn4;-><init>(LX/dRk;LX/9ul;LX/9uk;LX/9ur;Lcom/facebook/ui/media/attachments/source/MediaResourceCameraPosition;Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3}, LX/cHp;->A0S(LX/PTU;)LX/QxN;

    move-result-object v20

    new-instance v5, LX/ekf;

    move-object/from16 v19, v3

    move-object/from16 v22, v6

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v23}, LX/ekf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/QxN;LX/dxs;LX/dn4;Ljava/lang/String;)V

    iget-object v2, v0, LX/dnD;->A04:LX/13Y;

    invoke-static {v2}, LX/cHo;->A10(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v5, v4, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v5

    new-instance v2, LX/epc;

    invoke-direct {v2, v1}, LX/epc;-><init>(LX/34A;)V

    iget-object v1, v0, LX/dnD;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-virtual {v5, v2, v1}, LX/fb4;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, LX/dnD;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/771;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/dnD;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v0, LX/dnD;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/dnD;->A0E:LX/Yig;

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    move-object v9, v2

    move-object v10, v3

    move-object v11, v4

    move-object v12, v1

    move-object v13, v5

    move/from16 v15, v17

    invoke-virtual/range {v8 .. v15}, LX/771;->A05(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/Yig;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;Z)LX/2If;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {p0 .. p0}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static/range {p0 .. p0}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method


# virtual methods
.method public A01(Z)V
    .locals 4

    iget-boolean v0, p0, LX/dr7;->A0A:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, LX/dr7;->A0A:Z

    iget-object v0, p0, LX/dr7;->A04:LX/ddC;

    iget-object v2, v0, LX/ddC;->A00:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v2, LX/eQG;->A1I:LX/e7g;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v3

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->Blr()LX/dTv;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v1, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, v3, v2, p1}, LX/e6s;->A0J(LX/90x;LX/dTv;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
