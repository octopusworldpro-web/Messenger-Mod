.class public final Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;


# direct methods
.method public static final A00(Landroid/content/Context;LX/aEL;Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x12

    instance-of v0, p3, LX/Ysw;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/Ysw;

    iget v0, v5, LX/Ysw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/Ysw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/Ysw;->A00:I

    :goto_0
    iget-object v3, v5, LX/Ysw;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Ysw;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/ZzI;

    instance-of v0, v3, LX/ZC5;

    if-eqz v0, :cond_3

    iget-object v0, p2, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aS5;

    iget-object v0, v0, LX/aS5;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x2bec2d55

    const/4 v0, 0x2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    check-cast v3, LX/ZC5;

    iget-object v0, v3, LX/ZC5;->A00:Ljava/lang/Object;

    check-cast v0, LX/U5K;

    iget-object p0, v0, LX/U5K;->A00:Ljava/lang/String;

    return-object p0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;

    iget-object v0, p2, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/Ysw;->A03(LX/Ysw;I)V

    invoke-virtual {v1, p0, v0, p1, v5}, Lcom/facebook/messaging/music/xma/sender/data/repository/MusicXmaRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/aEL;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, LX/Ysw;

    invoke-direct {v5, p2, p3, v3}, LX/Ysw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    instance-of v0, v3, LX/ZC6;

    const/4 p0, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p2, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aS5;

    check-cast v3, LX/ZC6;

    iget-object v5, v3, LX/ZC6;->A01:Ljava/lang/Throwable;

    invoke-static {v5}, LX/0TD;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/aS5;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "music_reporting_failure"

    const v2, 0x2bec2d55

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Music sticker reporting failed with error: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgrMusicXmaSender"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/aFV;Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;Ljava/lang/String;)V
    .locals 35

    move-object/from16 v2, p1

    iget-object v6, v2, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A04:LX/13Y;

    const/16 v34, 0x0

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aTh;

    iget-object v5, v2, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, v3, LX/aFV;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/aFV;->A05:Ljava/lang/String;

    iget-object v0, v3, LX/aFV;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const/16 p0, 0xbe6

    const-string v14, "none"

    new-instance v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move/from16 p1, v34

    invoke-direct/range {v8 .. v36}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iget-object v0, v7, LX/aTh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RXZ;

    iget-object v1, v3, LX/aFV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, ""

    invoke-virtual {v4, v5, v1, v0}, LX/RXZ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    new-instance v1, LX/9aq;

    invoke-direct {v1, v0}, LX/9aq;-><init>(Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v9, v9, v8}, Lcom/facebook/messaging/model/share/SentShareAttachment;->A00(Landroid/os/Bundle;Lcom/facebook/messaging/model/share/Share;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Lcom/facebook/messaging/model/share/SentShareAttachment;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A0b:Lcom/facebook/messaging/model/share/SentShareAttachment;

    new-instance v8, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v8, v1}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/YrN;->A00:LX/YrN;

    invoke-static {v9, v0, v9}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v6, LX/jQP;

    invoke-direct {v6, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    iget-object v0, v3, LX/aFV;->A04:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/c9F;->GUs(Ljava/lang/String;)V

    iget-object v0, v3, LX/aFV;->A05:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/c9F;->GUu(Ljava/lang/String;)V

    iget-object v0, v3, LX/aFV;->A06:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/c9F;->GUw(Ljava/lang/String;)V

    iget-wide v0, v3, LX/aFV;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v6, v0}, LX/c9F;->GVA(Ljava/lang/Long;)V

    iget-boolean v0, v3, LX/aFV;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v6, v0}, LX/c9F;->GN5(Ljava/lang/Boolean;)V

    move-object/from16 v0, p2

    invoke-interface {v6, v0}, LX/c9F;->GJi(Ljava/lang/String;)V

    invoke-static {}, LX/7tY;->A00()LX/c9A;

    move-result-object v1

    sget-object v0, LX/6tC;->A08:LX/6tC;

    invoke-interface {v1, v0}, LX/c9A;->GJ9(LX/6tC;)V

    iget-object v0, v3, LX/aFV;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/c9A;->GFo(Ljava/lang/String;)V

    invoke-interface {v6, v1}, LX/c9F;->GJ6(LX/c9A;)V

    invoke-static {}, LX/R0B;->A00()LX/c9W;

    move-result-object v4

    sget-object v0, LX/6sx;->A03:LX/6sx;

    invoke-interface {v4, v0}, LX/c9W;->GNx(LX/6sx;)V

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9W;->GIk(Ljava/lang/Integer;)V

    invoke-static {}, LX/R0D;->A00()LX/SZl;

    move-result-object v5

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/YrN;->A00:LX/YrN;

    check-cast v6, LX/BrS;

    iget-object v1, v6, LX/BrS;->A00:LX/ip2;

    const/16 v0, 0x65

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/YrF;->A04(LX/c55;LX/ip2;Ljava/lang/String;)LX/YrF;

    move-result-object v0

    new-instance v1, LX/QJK;

    invoke-direct {v1, v0}, LX/BrS;-><init>(LX/ip2;)V

    :goto_1
    invoke-interface {v5, v1}, LX/SZl;->GJN(LX/SSc;)V

    invoke-static {v5}, LX/R0A;->A00(LX/SZl;)LX/SSY;

    move-result-object v0

    invoke-interface {v4, v0}, LX/c9W;->GIc(LX/SSY;)V

    invoke-interface {v4}, LX/c9W;->AXq()LX/6ry;

    move-result-object v7

    iget-object v0, v2, Lcom/facebook/messaging/music/xma/sender/msgr/MsgrMusicXmaSender;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9yr;

    const-string v11, "music_sticker_tag"

    invoke-static {v11}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v10

    sget-object v6, LX/97C;->A0r:LX/97C;

    move/from16 v13, v34

    invoke-virtual/range {v5 .. v13}, LX/9yr;->A0N(LX/97C;LX/6ry;Lcom/facebook/messaging/model/messages/Message;LX/Qps;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;Ljava/lang/String;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_0
    check-cast v6, LX/YrE;

    const/16 v0, 0x65

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/QDg;

    invoke-direct {v1, v6, v0}, LX/YrE;-><init>(LX/YrE;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v6, LX/jEy;

    invoke-direct {v6}, LX/jEy;-><init>()V

    goto/16 :goto_0
.end method
