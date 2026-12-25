.class public final LX/XuA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yhl;


# instance fields
.field public A00:LX/8j9;

.field public final synthetic A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V
    .locals 0

    iput-object p1, p0, LX/XuA;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Integer;)LX/Wn0;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    sget-object v0, LX/Wn0;->A01:LX/Wn0;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/Wn0;->A03:LX/Wn0;

    return-object v0

    :cond_2
    sget-object v0, LX/Wn0;->A04:LX/Wn0;

    return-object v0

    :cond_3
    sget-object v0, LX/Wn0;->A02:LX/Wn0;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v1

    iget-object v0, v0, LX/WJz;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/XPz;->A00(LX/XWg;Ljava/lang/String;)LX/XWg;

    move-result-object v0

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/XfL;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)LX/8j9;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v2
.end method


# virtual methods
.method public AY8(Z)Ljava/lang/Runnable;
    .locals 10

    iget-object v1, p0, LX/XuA;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz p1, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8j9;

    :goto_0
    if-nez v2, :cond_1

    :cond_0
    invoke-static {v1}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    new-instance v2, LX/8j9;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    invoke-direct/range {v2 .. v9}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    new-instance v0, LX/YJv;

    invoke-direct {v0, v1, v2}, LX/YJv;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/8j9;)V

    return-object v0

    :cond_2
    invoke-static {v1}, LX/XuA;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v2

    goto :goto_0
.end method

.method public Ezj(Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v5, v2, LX/XuA;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v5}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/WJz;->A1u(Z)V

    :cond_0
    iget-object v4, v2, LX/XuA;->A00:LX/8j9;

    if-eqz v4, :cond_2

    const/4 v6, 0x0

    iput-object v6, v2, LX/XuA;->A00:LX/8j9;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    move-object/from16 v1, p1

    if-ne v1, v0, :cond_3

    iput-object v4, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0h:LX/8j9;

    :cond_1
    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v18

    iget-object v13, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/XuA;->A00(Ljava/lang/Integer;)LX/Wn0;

    move-result-object v12

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v8

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/8ht;->A04:LX/8ht;

    sget-object v10, LX/8hu;->A0L:LX/8hu;

    sget-object v11, LX/8hv;->A05:LX/8hv;

    sget-object v7, LX/WnK;->A0R:LX/WnK;

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v19, v4

    invoke-static/range {v6 .. v19}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    :cond_2
    return-void

    :cond_3
    if-nez p1, :cond_1

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v3

    iget-object v2, v5, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/WnK;->A0P:LX/WnK;

    invoke-static {v0, v1, v2, v3, v4}, LX/8gF;->A05(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    return-void
.end method

.method public Ezk(ZLjava/lang/Integer;)V
    .locals 22

    move-object/from16 v6, p0

    iget-object v3, v6, LX/XuA;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v3}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/WJz;->A1u(Z)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0u:Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8j9;

    :goto_0
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v15, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v5, 0x0

    invoke-static {v15, v5}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v7

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x2101056300ae4b2bL

    invoke-static {v4, v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3}, LX/XuA;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v4

    if-eqz v0, :cond_6

    if-eqz v4, :cond_1

    iget-object v2, v0, LX/8j9;->A03:Ljava/lang/Long;

    iget-object v1, v4, LX/8j9;->A03:Ljava/lang/Long;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    :cond_1
    iput-object v0, v6, LX/XuA;->A00:LX/8j9;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v20

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v5, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x2

    if-ne v2, v1, :cond_9

    sget-object v8, LX/Wmx;->A01:LX/Wmx;

    :cond_2
    :goto_1
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v10

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v11, LX/8ht;->A04:LX/8ht;

    sget-object v12, LX/8hu;->A0L:LX/8hu;

    sget-object v13, LX/8hv;->A05:LX/8hv;

    sget-object v9, LX/WnK;->A0Q:LX/WnK;

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v0

    invoke-static/range {v8 .. v21}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    if-eqz p1, :cond_3

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v2

    sget-object v1, LX/WnK;->A06:LX/WnK;

    move-object v3, v11

    move-object v4, v12

    move-object v5, v13

    move-object v6, v15

    move-object v8, v0

    invoke-static/range {v1 .. v8}, LX/8gF;->A03(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    :cond_3
    return-void

    :cond_4
    sget-object v8, LX/Wmx;->A03:LX/Wmx;

    goto :goto_1

    :cond_5
    sget-object v8, LX/Wmx;->A02:LX/Wmx;

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    if-nez v0, :cond_1

    invoke-static {v3}, LX/XuA;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/8j9;

    move-result-object v4

    move-object v0, v4

    :goto_2
    if-nez v4, :cond_1

    return-void

    :cond_8
    move-object v0, v8

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public F3W()V
    .locals 3

    iget-object v2, p0, LX/XuA;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "MsgrQuicksnapCountdownGameFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownUnavailableDialog;->A03(LX/0Wk;)V

    :cond_0
    return-void
.end method

.method public FSe(Ljava/lang/Integer;)V
    .locals 14

    iget-object v1, p0, LX/XuA;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0u:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/8j9;

    if-eqz v13, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iput-object v13, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0h:LX/8j9;

    :cond_0
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v12

    iget-object v7, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/XuA;->A00(Ljava/lang/Integer;)LX/Wn0;

    move-result-object v6

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v2

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/8ht;->A04:LX/8ht;

    sget-object v4, LX/8hu;->A0L:LX/8hu;

    sget-object v5, LX/8hv;->A05:LX/8hv;

    sget-object v1, LX/WnK;->A0R:LX/WnK;

    const/4 v0, 0x0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v13}, LX/8gF;->A01(LX/Wmx;LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;LX/Wn0;Lcom/facebook/auth/usersession/FbUserSession;LX/gkR;LX/gnD;LX/aBJ;LX/Wvp;LX/8gF;LX/8j9;)V

    :cond_1
    return-void
.end method

.method public FbG()V
    .locals 5

    const-wide/16 v2, 0x20

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v1, "MsgrFireworksRingRebuild"

    const v0, -0x4d34f844

    invoke-static {v2, v3, v1, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/XuA;->A01:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/WJz;->A1r()V

    :cond_1
    if-eqz v4, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x4bfe8fc8    # 3.3365904E7f

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    if-eqz v4, :cond_3

    const v0, 0x7c8ab00

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_3
    throw v1
.end method
