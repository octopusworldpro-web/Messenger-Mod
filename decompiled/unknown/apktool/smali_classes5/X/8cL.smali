.class public final LX/8cL;
.super LX/7Xj;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FacebookPushServerRegisterJobImpl"


# instance fields
.field public final A00:LX/JmY;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/8CH;

.field public final A06:LX/1hy;

.field public final A07:LX/7LW;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/JmY;LX/8CH;LX/1hy;LX/7LW;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc145

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cL;->A02:LX/13X;

    const/16 v1, 0x45f5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cL;->A03:LX/13X;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cL;->A08:LX/13X;

    const/16 v1, 0x4532

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cL;->A0A:LX/13X;

    const/16 v1, 0x4393

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cL;->A0C:LX/13X;

    const v1, 0x10011

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cL;->A01:LX/13X;

    const v1, 0x1c03b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8cL;->A0B:LX/13X;

    iput-object p1, p0, LX/8cL;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/8cL;->A00:LX/JmY;

    iput-object p4, p0, LX/8cL;->A06:LX/1hy;

    iput-object p3, p0, LX/8cL;->A05:LX/8CH;

    iput-object p5, p0, LX/8cL;->A07:LX/7LW;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/8cL;->A09:LX/13X;

    return-void
.end method


# virtual methods
.method public A07(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LW;)V
    .locals 22

    const-string/jumbo v12, "register_push"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/8cL;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v15, p2

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/8cL;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    invoke-virtual {v0, v15}, LX/2j5;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    iget-object v0, v2, LX/8cL;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/29O;->A00()Z

    move-result v4

    const/16 v0, 0x4644

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v2, LX/8cL;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    if-eqz v3, :cond_3

    move-object v0, v15

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const-string v3, "overridden_viewer_context"

    move-object/from16 v8, p1

    if-eqz v5, :cond_a

    const/16 v0, 0x4643

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    :goto_0
    invoke-virtual {v8, v3, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0O(Lcom/facebook/auth/viewercontext/ViewerContext;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    :goto_1
    const-string v4, "FacebookPushServerRegisterJobImpl"

    iget-object v0, v2, LX/8cL;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7LS;

    sget-object v0, LX/8ce;->A01:LX/8ce;

    move-object/from16 v3, p4

    invoke-virtual {v1, v15, v3, v0, v4}, LX/7LS;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p5

    if-eqz p5, :cond_9

    iget-object v1, v0, LX/7LW;->A01:Ljava/lang/String;

    :goto_2
    if-eqz p5, :cond_6

    iget-object v0, v0, LX/7LW;->A03:Ljava/lang/String;

    :goto_3
    sget-object v16, LX/7LX;->A03:LX/7LY;

    invoke-static {v15}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v17

    invoke-static {v3}, LX/8cU;->A00(LX/1hy;)Lcom/instagram/common/notifications/push/intf/PushChannelType;

    move-result-object v19

    sget-object v18, LX/7La;->A01:LX/7La;

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    invoke-virtual/range {v16 .. v21}, LX/7LY;->A03(LX/0bk;LX/7La;Lcom/instagram/common/notifications/push/intf/PushChannelType;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, LX/8cL;->A01:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8cf;

    const v7, 0x342c3d8b

    iget-object v5, v5, LX/8cf;->A01:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v6, :cond_5

    sget-object v5, LX/B0I;->A00:LX/B0I;

    iget-object v5, v5, LX/B3T;->A00:Ljava/lang/String;

    invoke-interface {v6, v7, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_5
    iget-object v5, v2, LX/8cL;->A09:LX/13X;

    invoke-interface {v5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {v4}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    const v14, 0x409533b4

    const/4 v13, 0x1

    invoke-static/range {v8 .. v14}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v4

    invoke-static {v4, v13}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v4

    new-instance v14, LX/8cg;

    move-object/from16 v16, p3

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/8cg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/8cL;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/8cL;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v14, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v0, 0x2

    if-eq v5, v0, :cond_8

    const/4 v0, 0x3

    if-eq v5, v0, :cond_8

    const/4 v0, 0x4

    if-eq v5, v0, :cond_8

    const/4 v0, 0x5

    if-eq v5, v0, :cond_7

    const/4 v0, 0x6

    if-eq v5, v0, :cond_7

    const/16 v0, 0x553

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    const/16 v0, 0x5d8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/7LX;->A02:Ljava/lang/String;

    goto/16 :goto_3

    :cond_9
    invoke-static {v3}, LX/8cU;->A01(LX/1hy;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_a
    if-eqz v0, :cond_b

    const/16 v0, 0x4885

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/auth/viewercontext/ViewerContext;

    if-eqz v1, :cond_b

    goto/16 :goto_0

    :cond_b
    move-object v9, v15

    goto/16 :goto_1
.end method

.method public run()V
    .locals 7

    move-object v1, p0

    iget-object v0, p0, LX/8cL;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    iget-object v2, p0, LX/8cL;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8cL;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7LS;

    iget-object v4, p0, LX/8cL;->A06:LX/1hy;

    iget-object v3, p0, LX/8cL;->A05:LX/8CH;

    iget-object v6, p0, LX/8cL;->A07:LX/7LW;

    invoke-virtual/range {v1 .. v6}, LX/7Xj;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;LX/7LS;LX/7LW;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/8cL;->A00:LX/JmY;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/JmY;->FI0(Z)V

    :cond_0
    return-void
.end method
