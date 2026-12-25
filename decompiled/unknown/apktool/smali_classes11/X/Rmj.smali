.class public final LX/Rmj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZg;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V
    .locals 0

    iput-object p1, p0, LX/Rmj;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Add()V
    .locals 1

    iget-object v0, p0, LX/Rmj;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public FCH()V
    .locals 1

    iget-object v0, p0, LX/Rmj;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    invoke-static {v0}, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A1K(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    return-void
.end method

.method public synthetic FEd(Lcom/facebook/messaging/omnipicker/datamodel/OmnipickerParam;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public FbR(Landroid/content/Context;LX/0Wk;Ljava/util/List;Z)V
    .locals 27

    move-object/from16 v25, p3

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Rmj;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    iget-object v1, v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A04:LX/Sa1;

    if-eqz v1, :cond_9

    iget-object v6, v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_9

    move/from16 v16, p4

    if-eqz p4, :cond_1

    const/16 v1, 0x3b3

    :goto_0
    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v2

    const-string v4, "Required value was null."

    move-object/from16 v1, p1

    if-eqz v2, :cond_3

    invoke-static/range {v25 .. v25}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/User;

    if-eqz v2, :cond_0

    iget-object v3, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    const/4 v7, 0x0

    new-instance v5, LX/924;

    invoke-direct {v5}, LX/924;-><init>()V

    iget-object v0, v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/KDz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object v2, v1

    move-object v3, v0

    move-object v4, v6

    move-object v6, v9

    move-object v9, v7

    move/from16 v12, v16

    invoke-static/range {v2 .. v12}, LX/924;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/924;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_0
    return-void

    :cond_1
    const/16 v1, 0x3b2

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    iget-wide v14, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v9}, LX/KDz;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v7, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    new-instance v5, LX/PqH;

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move/from16 v19, v18

    invoke-direct/range {v5 .. v19}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    iget-object v2, v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A06:LX/13X;

    if-nez v2, :cond_4

    const-string v0, "rtcCallHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/74j;

    iget-object v0, v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v1, v0, v5}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_5
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A07:LX/13X;

    if-nez v2, :cond_7

    const-string v0, "rtcGroupCallLauncher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/LrW;

    iget-object v2, v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A0A:LX/SW6;

    const/16 v24, 0x0

    move-object/from16 v19, p2

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move/from16 v26, v16

    invoke-virtual/range {v17 .. v26}, LX/LrW;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SW6;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void

    :cond_8
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v1, "M3MainActivityDelegate"

    const-string v0, "RTC button clicked from outside of a thread view"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FdW()V
    .locals 4

    iget-object v3, p0, LX/Rmj;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "open_send_to_many"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/4bb;->A01(Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    :cond_0
    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public Fkc(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    iget-object v0, p0, LX/Rmj;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    invoke-static {p1, v0}, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A0N(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    iget-object v0, p0, LX/Rmj;->A00:Lcom/facebook/messaging/omnipicker/OmnipickerActivity;

    invoke-static {v0}, Lcom/facebook/messaging/omnipicker/OmnipickerActivity;->A1L(Lcom/facebook/messaging/omnipicker/OmnipickerActivity;)V

    return-void
.end method
