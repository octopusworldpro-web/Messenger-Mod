.class public final LX/RdV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/8zQ;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/8zP;

.field public final synthetic A07:Lcom/facebook/user/model/User;

.field public final synthetic A08:LX/76e;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8zQ;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8zP;Lcom/facebook/user/model/User;LX/76e;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    iput-object p5, p0, LX/RdV;->A06:LX/8zP;

    iput-object p1, p0, LX/RdV;->A02:LX/0Wk;

    iput-object p2, p0, LX/RdV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/RdV;->A04:LX/8zQ;

    iput-object p4, p0, LX/RdV;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/RdV;->A07:Lcom/facebook/user/model/User;

    iput p10, p0, LX/RdV;->A00:I

    iput-object p8, p0, LX/RdV;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/RdV;->A08:LX/76e;

    iput-object p9, p0, LX/RdV;->A0A:Ljava/lang/String;

    iput p11, p0, LX/RdV;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, p0

    iget-object v5, v1, LX/RdV;->A06:LX/8zP;

    iget-boolean v0, v5, LX/8zP;->A08:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x76

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v4

    iget-object v3, v5, LX/8zP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v5, LX/8zP;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v10, v5, LX/8zP;->A08:Z

    iget-object v2, v1, LX/RdV;->A02:LX/0Wk;

    const/16 v0, 0x77

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Wk;->A1U(Ljava/lang/String;)V

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/8zP;->A02(LX/8zP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/8zP;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/RdV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/8zP;->A0D:LX/8zR;

    invoke-virtual {v0, v3}, LX/8zR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v7

    :try_start_0
    iget-object v11, v1, LX/RdV;->A04:LX/8zQ;

    iget-object v13, v1, LX/RdV;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v1, LX/RdV;->A07:Lcom/facebook/user/model/User;

    iget-object v2, v5, LX/8zP;->A07:Ljava/util/Set;

    iget-object v0, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v16

    iget v9, v1, LX/RdV;->A00:I

    iget-object v8, v1, LX/RdV;->A09:Ljava/lang/String;

    new-instance v3, LX/SQ5;

    invoke-direct/range {v3 .. v10}, LX/SQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    move-object v12, v4

    move-object v14, v6

    move-object v15, v3

    invoke-virtual/range {v11 .. v16}, LX/8zQ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Lkotlin/jvm/functions/Function1;Z)LX/3Dq;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iput-object v4, v5, LX/8zP;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v7, v1, LX/RdV;->A08:LX/76e;

    iget-object v8, v1, LX/RdV;->A0A:Ljava/lang/String;

    iget v9, v1, LX/RdV;->A01:I

    new-instance v3, LX/JVl;

    invoke-direct/range {v3 .. v10}, LX/JVl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v0, v5, LX/8zP;->A0G:Ljava/util/concurrent/Executor;

    invoke-static {v3, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catch_0
    iget-object v6, v1, LX/RdV;->A07:Lcom/facebook/user/model/User;

    sget-object v7, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v8, "add_rejected"

    const/16 v9, 0xc

    const/high16 v10, -0x80000000

    invoke-static/range {v4 .. v10}, LX/8zP;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8zP;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/String;II)V

    invoke-static {v5}, LX/8zP;->A01(LX/8zP;)V

    return-void

    :cond_1
    invoke-static {v5}, LX/8zP;->A01(LX/8zP;)V

    :cond_2
    return-void
.end method
