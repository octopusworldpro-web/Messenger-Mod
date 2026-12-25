.class public final LX/RHI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Pns;LX/QvB;LX/RF5;)V
    .locals 24

    const/16 v22, 0x0

    move-object/from16 v0, p3

    iget-object v13, v0, LX/QvB;->A08:LX/Qu4;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v13, :cond_0

    iget-object v4, v1, LX/RHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x28072

    invoke-static {v4, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RHJ;

    move-object/from16 v3, p4

    iget-object v11, v3, LX/RF5;->A06:LX/Pup;

    iget-object v10, v3, LX/RF5;->A05:LX/PsX;

    iget v6, v3, LX/RF5;->A00:I

    iget v5, v3, LX/RF5;->A02:I

    iget v4, v3, LX/RF5;->A01:I

    iget v3, v3, LX/RF5;->A04:I

    move-object/from16 v12, p2

    invoke-static {v12}, LX/Pnz;->A01(LX/Pns;)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v16

    iget-object v8, v0, LX/QvB;->A00:Landroid/content/Context;

    const/4 v9, 0x0

    move-object v14, v9

    move-object v15, v9

    move/from16 v23, v22

    move/from16 v19, v5

    move/from16 v20, v4

    move/from16 v21, v3

    move/from16 v18, v6

    invoke-virtual/range {v7 .. v23}, LX/RHJ;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PsX;LX/Pup;LX/Pns;LX/Qu4;LX/1Bi;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;IIIIZZ)V

    :cond_0
    iget-object v3, v0, LX/QvB;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v10, 0x0

    iget-object v7, v1, LX/RHI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/QvB;->A00:Landroid/content/Context;

    iget-object v5, v0, LX/QvB;->A05:LX/0Wk;

    if-eqz v5, :cond_1

    sget-object v9, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;->A0D:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;

    const/16 v3, 0x1a

    new-instance v11, LX/Sgv;

    invoke-direct {v11, v0, v3}, LX/Sgv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v8, LX/Rjn;

    invoke-direct {v8, v1, v0}, LX/Rjn;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/2IJ;->A17:LX/2IJ;

    invoke-static/range {v4 .. v11}, LX/UB3;->A00(Landroid/content/Context;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/Vd8;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingJoinFlowEntrypoint;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/Ub7;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v7, v1, v0}, LX/Ub7;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
