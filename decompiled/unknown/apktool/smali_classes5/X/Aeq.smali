.class public final LX/Aeq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSv;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StellaCallListener"


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45fe

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Aeq;->A00:LX/13Y;

    const v1, 0x2822f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aeq;->A01:LX/13X;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aeq;->A02:LX/13X;

    const v1, 0x1c426

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aeq;->A04:LX/13X;

    const v1, 0xc093

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Aeq;->A03:LX/13X;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/Aeq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public ExZ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/Aeq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string/jumbo v0, "stella_call"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p3}, LX/RWc;->A01(Ljava/lang/String;)LX/RWc;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/RWc;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public Exf(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 24

    const/4 v2, 0x0

    const/4 v3, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/Aeq;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    move/from16 v12, p8

    if-nez p8, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    :goto_0
    check-cast v11, Ljava/lang/String;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x20810193000110f4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "stella_call"

    move-object/from16 v1, p5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p1

    move/from16 v14, p10

    if-eqz v0, :cond_0

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p10, :cond_0

    if-eqz p8, :cond_3

    const/4 v0, 0x2

    if-eq v12, v3, :cond_2

    if-eq v12, v0, :cond_2

    :cond_0
    :goto_1
    iget-object v0, v10, LX/Aeq;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6AD;

    invoke-virtual {v0}, LX/6AD;->A04()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/Aeq;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v8}, LX/RMC;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Landroid/util/Pair;

    move-result-object v7

    move-object/from16 v9, p3

    move/from16 v13, p9

    if-nez p3, :cond_6

    move-object/from16 v17, p4

    if-eqz p4, :cond_1

    iget-object v15, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    const/16 v18, 0x0

    move-object/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v2

    move/from16 v22, v13

    move/from16 v23, v14

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v23}, LX/R2P;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, v10, LX/Aeq;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RXi;

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v2, v8, v0}, LX/RXi;->A0F(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static/range {p6 .. p6}, LX/RWc;->A01(Ljava/lang/String;)LX/RWc;

    move-result-object v0

    invoke-virtual {v0}, LX/RWc;->A03()V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x810193000610f7L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, Lcom/facebook/messaging/stella/calling/StellaCallingService;->A07:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    const-string v4, "com.facebook.orca"

    const-string v1, "com.facebook.messaging.stella.calling.StellaCallingService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string/jumbo v0, "stop_foreground_notification"

    invoke-virtual {v5, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v6, v5}, LX/0Re;->A0E(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/ComponentName;

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v11

    goto/16 :goto_0

    :cond_6
    iget-object v0, v10, LX/Aeq;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6p4;

    const-class v0, LX/Aeq;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v9}, LX/6p4;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v0

    iput-boolean v2, v0, LX/6p6;->A02:Z

    invoke-virtual {v0}, LX/6p6;->A01()LX/7X5;

    move-result-object v1

    new-instance v5, LX/S5K;

    invoke-direct/range {v5 .. v14}, LX/S5K;-><init>(Landroid/content/Context;Landroid/util/Pair;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Aeq;Ljava/lang/String;IZZ)V

    iget-object v0, v10, LX/Aeq;->A00:LX/13Y;

    invoke-static {v0, v5, v1}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
