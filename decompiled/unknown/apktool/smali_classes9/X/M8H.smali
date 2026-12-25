.class public final LX/M8H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Lr1;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lr1;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V
    .locals 0

    iput-object p6, p0, LX/M8H;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p4, p0, LX/M8H;->A03:LX/Lr1;

    iput-object p1, p0, LX/M8H;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/M8H;->A01:LX/0Wk;

    iput-object p5, p0, LX/M8H;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/M8H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/M8H;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    if-nez p1, :cond_0

    iget-object v1, v1, LX/M8H;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v6, v1, LX/M8H;->A03:LX/Lr1;

    iget-object v3, v1, LX/M8H;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/M8H;->A01:LX/0Wk;

    iget-object v8, v1, LX/M8H;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v1, LX/M8H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1G:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v6, LX/Lr1;->A01:LX/13Y;

    invoke-static {v7, v0}, LX/KDC;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Z

    move-result v19

    iget-object v10, v1, LX/M8H;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/M8H;->A05:Lcom/google/common/util/concurrent/SettableFuture;

    const/16 v0, 0x8

    new-instance v5, LX/cP4;

    invoke-direct {v5, v1, v0}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_1

    iget-object v0, v6, LX/Lr1;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/93P;

    const/4 v11, 0x0

    new-instance v2, LX/PN5;

    invoke-direct/range {v2 .. v11}, LX/PN5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0x3e

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v5, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    move-object v13, v3

    move-object v14, v9

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v19}, LX/93P;->A0S(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_1
    move-object v11, v3

    move-object v12, v9

    move-object v13, v4

    move-object v14, v6

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/Lr1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lr1;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
