.class public final LX/RkF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPt;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/LoX;

.field public final synthetic A04:LX/R0T;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/R0T;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p3, p0, LX/RkF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/RkF;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/RkF;->A08:Z

    iput-object p6, p0, LX/RkF;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/RkF;->A04:LX/R0T;

    iput-object p8, p0, LX/RkF;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/RkF;->A03:LX/LoX;

    iput-object p1, p0, LX/RkF;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/RkF;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FaT(Lcom/facebook/user/model/User;)V
    .locals 18

    move-object/from16 v9, p1

    if-eqz p1, :cond_1

    move-object/from16 v1, p0

    iget-object v5, v1, LX/RkF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4K8;

    sget-object v0, LX/A7W;->A00:LX/A7W;

    iget-object v11, v1, LX/RkF;->A06:Ljava/lang/String;

    invoke-virtual {v0, v11}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/RkF;->A08:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v13, v1, LX/RkF;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v13}, LX/4K8;->EVX(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/RkF;->A04:LX/R0T;

    iget-object v10, v1, LX/RkF;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/RkF;->A03:LX/LoX;

    iget-object v6, v1, LX/RkF;->A00:Landroid/content/Context;

    iget-object v8, v1, LX/RkF;->A01:LX/0Wk;

    const/4 v12, 0x3

    new-instance v3, LX/VVX;

    invoke-direct/range {v3 .. v12}, LX/VVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v15, "frx_launcher"

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v16

    move-object v12, v5

    move-object v14, v11

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/A7W;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/RkF;->A07:Ljava/lang/String;

    iget-object v4, v1, LX/RkF;->A03:LX/LoX;

    iget-object v3, v1, LX/RkF;->A00:Landroid/content/Context;

    iget-object v2, v1, LX/RkF;->A01:LX/0Wk;

    new-instance v1, LX/9aq;

    invoke-direct {v1}, LX/9aq;-><init>()V

    invoke-virtual {v1, v11}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v0, v1, LX/9aq;->A23:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-direct {v0, v9}, Lcom/facebook/messaging/model/messages/ParticipantInfo;-><init>(Lcom/facebook/user/model/User;)V

    iput-object v0, v1, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    iput-object v0, v4, LX/LoX;->A04:Lcom/facebook/messaging/model/messages/Message;

    new-instance v1, LX/6xu;

    invoke-direct {v1, v3}, LX/6xu;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    invoke-virtual {v1, v2, v5, v0}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    return-void
.end method
