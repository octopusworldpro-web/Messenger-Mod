.class public final LX/6yC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bq;


# static fields
.field public static final A0T:Lcom/google/common/collect/ImmutableSet;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/8GK;

.field public final A02:LX/8FA;

.field public final A03:LX/8GL;

.field public final A04:LX/8Dy;

.field public final A05:LX/8Bk;

.field public final A06:LX/8Dz;

.field public final A07:LX/8Bp;

.field public final A08:LX/7Wn;

.field public final A09:LX/6yH;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:LX/13X;

.field public final A0H:LX/13X;

.field public final A0I:LX/13X;

.field public final A0J:LX/13X;

.field public final A0K:LX/13X;

.field public final A0L:LX/13X;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:Landroid/content/Context;

.field public final A0R:LX/6yD;

.field public final A0S:LX/8Fy;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string/jumbo v1, "xma_rtc_new_audio_default"

    const-string/jumbo v0, "rtc_call_summary"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "xma_rtc_ended_audio"

    const-string/jumbo v1, "xma_rtc_missed_audio"

    const-string/jumbo v2, "xma_rtc_ended_video"

    const-string/jumbo v3, "xma_rtc_missed_video"

    const-string/jumbo v4, "xma_rtc_audio"

    const-string/jumbo v5, "xma_rtc_video"

    invoke-static/range {v0 .. v6}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    sput-object v0, LX/6yC;->A0T:Lcom/google/common/collect/ImmutableSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GK;LX/8FA;LX/8GL;LX/8Dy;LX/8Bk;LX/8Dz;LX/8Fy;LX/8Bp;LX/7Wn;LX/8Bt;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x453c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0I:LX/13X;

    const v1, 0xc4a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0A:LX/13X;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0O:LX/13X;

    const v1, 0xc25e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0F:LX/13X;

    const v1, 0x1409a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0C:LX/13X;

    const v1, 0x1001c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0K:LX/13X;

    const v1, 0x14143

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0B:LX/13X;

    const v1, 0x813b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0N:LX/13X;

    const v1, 0x1001e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0E:LX/13X;

    const/16 v1, 0x45ea

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0D:LX/13X;

    const v1, 0x10244

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0L:LX/13X;

    iput-object p1, p0, LX/6yC;->A0Q:Landroid/content/Context;

    const v1, 0x1c5d3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0M:LX/13X;

    const v1, 0x2c11c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0H:LX/13X;

    const v1, 0x20213

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0J:LX/13X;

    const v1, 0x20020

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6yC;->A0P:LX/13X;

    const v1, 0x28242

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6yC;->A0G:LX/13X;

    new-instance v0, LX/6yD;

    invoke-direct {v0, p1}, LX/6yD;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/6yC;->A0R:LX/6yD;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/6yC;->A08:LX/7Wn;

    iput-object p4, p0, LX/6yC;->A02:LX/8FA;

    move-object/from16 v3, p8

    iput-object v3, p0, LX/6yC;->A06:LX/8Dz;

    move-object v7, p5

    iput-object p5, p0, LX/6yC;->A03:LX/8GL;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/6yC;->A04:LX/8Dy;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/6yC;->A05:LX/8Bk;

    move-object v6, p3

    iput-object p3, p0, LX/6yC;->A01:LX/8GK;

    move-object/from16 v0, p10

    iput-object v0, p0, LX/6yC;->A07:LX/8Bp;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/6yC;->A0S:LX/8Fy;

    iput-object p2, p0, LX/6yC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3}, LX/8Dz;->Dar()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    new-instance v9, LX/6yE;

    invoke-direct {v9, v0}, LX/6yE;-><init>(Landroidx/fragment/app/Fragment;)V

    :cond_0
    const-string v2, "All"

    invoke-interface {p4}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface/range {p12 .. p12}, LX/8Bt;->Dgo()LX/3Ap;

    move-result-object v5

    invoke-interface {v3}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v8

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadview_plugins_interfaces_messageclickhandler_MessageClickHandlerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yF;

    new-instance v0, LX/6yH;

    invoke-direct {v0, v1}, LX/6yH;-><init>(LX/6yF;)V

    iput-object v0, p0, LX/6yC;->A09:LX/6yH;

    return-void
.end method

.method public static A00(LX/0KD;Z)Z
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public FHk(Landroid/view/MotionEvent;Landroid/view/View;LX/Dvh;)V
    .locals 50

    move-object/from16 v11, p3

    instance-of v0, v11, LX/Bib;

    if-eqz v0, :cond_74

    move-object/from16 v1, p0

    iget-object v0, v1, LX/6yC;->A08:LX/7Wn;

    move-object/from16 v49, v0

    invoke-static/range {v49 .. v49}, LX/7Wn;->A00(LX/7Wn;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v4

    if-eqz v4, :cond_74

    check-cast v11, LX/Bib;

    iget-object v10, v1, LX/6yC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v11, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, LX/6yC;->A02:LX/8FA;

    invoke-interface {v0}, LX/8FA;->getContext()Landroid/content/Context;

    move-result-object v41

    const v20, 0xc2c2

    const/16 v16, 0x1

    move/from16 v3, v16

    move/from16 v0, v20

    invoke-static {v10, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/78f;

    iget-object v0, v1, LX/6yC;->A09:LX/6yH;

    sget-object v3, LX/2n7;->A02:LX/0KD;

    iget-object v0, v0, LX/6yH;->A00:LX/6yF;

    iget-object v8, v0, LX/6yF;->A00:LX/6yG;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v0, v8, LX/6yG;->A0I:LX/1lm;

    const-string/jumbo v5, "messaging.threadview.messageclickhandler.MessageClickHandlerInterfaceSpec"

    const-string/jumbo v6, "onMessageClick"

    invoke-virtual {v0, v5, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v18, 0x0

    :try_start_0
    iget-object v5, v8, LX/6yG;->A0B:Ljava/lang/Object;

    if-nez v5, :cond_3

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.WellbeingSelfremediationGroupprotectionsKillSwitch"

    const-string v9, "com.facebook.messaging.wellbeing.selfremediation.plugins.groupprotections.messageclickhandler.CensoredMessageClickHandlerImplementation"

    const-string/jumbo v5, "messaging.wellbeing.selfremediation.groupprotections.messageclickhandler.CensoredMessageClickHandlerImplementation"

    invoke-virtual {v0, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_11

    :try_start_1
    iget-object v5, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v5, v9}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    goto :goto_0

    :cond_0
    iget-object v5, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v5, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_1

    sget v5, LX/1lZ;->A00:I

    invoke-static {v5}, LX/2rt;->A00(I)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_1

    invoke-static {v0, v7, v5}, LX/2rt;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v5

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_2

    sget-object v5, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_1
    iput-object v5, v8, LX/6yG;->A0B:Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v8, LX/6yG;->A0B:Ljava/lang/Object;

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_38

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v5, 0x2

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v9, v8, LX/6yG;->A0B:Ljava/lang/Object;

    sget-object v5, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v9, v5, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.wellbeing.selfremediation.groupprotections.messageclickhandler.CensoredMessageClickHandlerImplementation"

    invoke-virtual {v0, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_11

    :try_start_4
    iget-object v14, v8, LX/6yG;->A0K:LX/8GL;

    iget-object v13, v8, LX/6yG;->A0C:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v12, 0x1409e

    invoke-static {v13, v12}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Bjg;

    move-object/from16 v12, v18

    invoke-virtual {v13, v10, v11, v12}, LX/Bjg;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/Integer;)Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v14, v2}, LX/8GL;->GkE(Lcom/facebook/messaging/model/messages/Message;)V

    const/4 v9, 0x1

    :cond_4
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v12

    if-nez v12, :cond_60
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catchall {:try_start_4 .. :try_end_4} :catchall_d

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v9, v8, LX/6yG;->A0A:Ljava/lang/Object;

    if-nez v9, :cond_a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v13, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.WellbeingSafetyecosystemCommunitymessagingPostsendfrictionKillSwitch"

    const-string v12, "com.facebook.messaging.wellbeing.safetyecosystem.communitymessaging.plugins.postsendfriction.messageclickhandler.PostSendHiddenMessageClickHandlerImplementation"

    const-string/jumbo v9, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.messageclickhandler.PostSendHiddenMessageClickHandlerImplementation"

    invoke-virtual {v0, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_11

    :try_start_6
    iget-object v9, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v9, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_3

    :cond_6
    iget-object v9, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v9, v13}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_7

    sget v12, LX/1lZ;->A00:I

    sget v9, LX/Bm5;->A00:I

    if-ne v9, v12, :cond_8

    sget-object v9, LX/Bm5;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_8

    :cond_7
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_3

    :cond_8
    invoke-static {v0, v7, v12}, LX/Bm5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_3
    if-eqz v9, :cond_9

    goto :goto_4

    :cond_9
    move-object v9, v5

    goto :goto_5

    :goto_4
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v9, v8, LX/6yG;->A0A:Ljava/lang/Object;

    goto :goto_6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    iput-object v5, v8, LX/6yG;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_38

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v9, v8, LX/6yG;->A0A:Ljava/lang/Object;

    if-eq v9, v5, :cond_c

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.wellbeing.safetyecosystem.communitymessaging.postsendfriction.messageclickhandler.PostSendHiddenMessageClickHandlerImplementation"

    invoke-virtual {v0, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_11

    :try_start_9
    iget-object v13, v8, LX/6yG;->A0K:LX/8GL;

    iget-object v12, v8, LX/6yG;->A0C:Landroid/content/Context;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v9, 0x1409f

    invoke-static {v12, v9}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Bjh;

    move-object/from16 v9, v18

    invoke-virtual {v12, v11, v9}, LX/Bjh;->A00(LX/Bib;Ljava/lang/Integer;)Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v13, v2}, LX/8GL;->GkE(Lcom/facebook/messaging/model/messages/Message;)V

    const/4 v9, 0x1

    goto :goto_7

    :cond_b
    const/4 v9, 0x0

    :goto_7
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v12

    if-nez v12, :cond_60
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_c
    iget-object v9, v8, LX/6yG;->A04:Ljava/lang/Object;

    if-nez v9, :cond_13

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v13, "com.facebook.messaging.gif.plugins.core.GifCoreKillSwitch"

    const-string v12, "com.facebook.messaging.gif.plugins.core.messageclickhandler.GifMessageClickHandler"

    const-string/jumbo v9, "messaging.gif.core.messageclickhandler.GifMessageClickHandler"

    invoke-virtual {v0, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_11

    :try_start_b
    iget-object v9, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v9, v12}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_12

    iget-object v9, v8, LX/6yG;->A0J:LX/8GK;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;->A01:LX/8GK;

    const v9, 0x813b

    invoke-static {v9}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    iput-object v9, v12, Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;->A00:LX/13Y;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_d
    :try_start_c
    iget-object v9, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v9, v13}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_e

    sget v12, LX/1lZ;->A00:I

    sget v9, LX/7nm;->A00:I

    if-ne v9, v12, :cond_f

    sget-object v13, LX/7nm;->A01:Ljava/lang/Boolean;

    if-eqz v13, :cond_f

    :cond_e
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_8

    :cond_f
    sget-object v13, LX/7nm;->A01:Ljava/lang/Boolean;

    if-eqz v13, :cond_10

    if-eq v9, v12, :cond_11

    :cond_10
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.gif.core.GifCoreKillSwitch"

    invoke-virtual {v0, v9}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, LX/7nm;->A01:Ljava/lang/Boolean;

    sput v12, LX/7nm;->A00:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_11
    sget-object v9, LX/7nm;->A01:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_8
    if-eqz v9, :cond_12

    iget-object v9, v8, LX/6yG;->A0J:LX/8GK;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v12, Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;->A01:LX/8GK;

    const v9, 0x813b

    invoke-static {v9}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    iput-object v9, v12, Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;->A00:LX/13Y;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_12
    move-object v9, v5

    goto :goto_a

    :goto_9
    :try_start_f
    iput-object v12, v8, LX/6yG;->A00:Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v9, v8, LX/6yG;->A04:Ljava/lang/Object;

    goto :goto_b
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_3

    :catch_2
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_11
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    :catch_3
    move-exception v1

    :try_start_12
    iput-object v5, v8, LX/6yG;->A04:Ljava/lang/Object;

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_38

    :goto_b
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_13
    iget-object v9, v8, LX/6yG;->A04:Ljava/lang/Object;

    if-eq v9, v5, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.gif.core.messageclickhandler.GifMessageClickHandler"

    invoke-virtual {v0, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_11

    :try_start_14
    iget-object v14, v8, LX/6yG;->A00:Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;

    const/4 v13, 0x0

    const/16 v19, 0x2

    const-string v12, "GifMessageClickHandler"

    const/4 v9, 0x0

    invoke-static {v12, v13}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v13
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    :try_start_15
    invoke-static {v2}, LX/2jf;->A0C(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v12

    if-eqz v12, :cond_14

    invoke-static {v2}, LX/2jf;->A0J(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v12

    if-nez v12, :cond_14

    iget-object v12, v14, Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;->A00:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4sI;

    invoke-virtual {v12, v4}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v15

    sget-object v12, LX/4sJ;->A0B:LX/4sJ;

    invoke-virtual {v15, v12}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_14

    iget-boolean v12, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2G:Z

    if-nez v12, :cond_14

    invoke-static {v4}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v12

    if-nez v12, :cond_14

    invoke-static {v4}, LX/2nE;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v12

    if-nez v12, :cond_14

    move/from16 v9, v20

    invoke-static {v10, v9}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/78f;

    iget-object v14, v14, Lcom/facebook/messaging/gif/plugins/core/messageclickhandler/GifMessageClickHandler;->A01:LX/8GK;

    const-string/jumbo v9, "gif"

    invoke-interface {v14, v9}, LX/8GK;->EnL(Ljava/lang/String;)V

    sget-object v14, LX/Bql;->A02:LX/Bql;

    move-object/from16 v9, v18

    invoke-virtual {v12, v14, v9, v2}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    const/4 v9, 0x1

    :cond_14
    if-eqz v13, :cond_15
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :try_start_16
    invoke-interface {v13}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_15
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v12

    if-nez v12, :cond_60

    goto :goto_c
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    :catchall_4
    move-exception v2

    :try_start_17
    throw v2
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_9

    :goto_c
    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    :cond_16
    iget-object v9, v8, LX/6yG;->A05:Ljava/lang/Object;

    if-nez v9, :cond_1b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.powerups.plugins.celebration.PowerupsCelebrationKillSwitch"

    const-string v13, "com.facebook.messaging.powerups.plugins.celebration.messageclickhandler.CelebrationPowerupMessageClickHandler"

    const-string/jumbo v9, "messaging.powerups.celebration.messageclickhandler.CelebrationPowerupMessageClickHandler"

    invoke-virtual {v0, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_11

    :try_start_19
    iget-object v9, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v9, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_d

    :cond_17
    iget-object v9, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_18

    sget v12, LX/1lZ;->A00:I

    sget v9, LX/74N;->A00:I

    if-ne v9, v12, :cond_19

    sget-object v9, LX/74N;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_19

    :cond_18
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_d

    :cond_19
    invoke-static {v0, v7, v12}, LX/74N;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_d
    if-eqz v9, :cond_1a

    goto :goto_e

    :cond_1a
    move-object v9, v5

    goto :goto_f

    :goto_e
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_f
    iput-object v9, v8, LX/6yG;->A05:Ljava/lang/Object;

    goto :goto_10
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_4
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :catch_4
    move-exception v1

    :try_start_1a
    iput-object v5, v8, LX/6yG;->A05:Ljava/lang/Object;

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    :try_start_1b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_38

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_1b
    iget-object v9, v8, LX/6yG;->A05:Ljava/lang/Object;

    if-eq v9, v5, :cond_1d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.powerups.celebration.messageclickhandler.CelebrationPowerupMessageClickHandler"

    invoke-virtual {v0, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    :try_start_1c
    iget-object v14, v8, LX/6yG;->A0F:LX/3Ap;

    iget-object v9, v8, LX/6yG;->A0C:Landroid/content/Context;

    const/4 v13, 0x0

    invoke-static {v14}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v12, 0x140c6

    const v15, 0x140de

    iget-boolean v9, v11, LX/Bib;->A0c:Z

    if-nez v9, :cond_1c
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_a
    .catchall {:try_start_1c .. :try_end_1c} :catchall_d

    :try_start_1d
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v9

    invoke-virtual {v9}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v12

    sget-object v9, LX/6r2;->A0B:LX/6r2;

    if-ne v12, v9, :cond_1c
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catchall {:try_start_1e .. :try_end_1e} :catchall_d

    :try_start_1f
    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_11

    :cond_1c
    const/4 v9, 0x0

    goto :goto_12
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :goto_11
    :try_start_20
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1c

    const v9, 0xc29a

    invoke-virtual {v14, v9}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/74O;

    invoke-virtual {v9, v12, v13}, LX/74O;->A01(Ljava/lang/String;Z)Z

    move-result v9

    :goto_12
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v12

    if-nez v12, :cond_60
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_a
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    :try_start_21
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_1d
    iget-object v9, v8, LX/6yG;->A06:Ljava/lang/Object;

    if-nez v9, :cond_22

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.powerups.plugins.fire.PowerupsFireKillSwitch"

    const-string v13, "com.facebook.messaging.powerups.plugins.fire.messageclickhandler.FirePowerupMessageClickHandler"

    const-string/jumbo v9, "messaging.powerups.fire.messageclickhandler.FirePowerupMessageClickHandler"

    invoke-virtual {v0, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_11

    :try_start_22
    iget-object v9, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v9, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_13

    :cond_1e
    iget-object v9, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_1f

    sget v12, LX/1lZ;->A00:I

    sget v9, LX/Bik;->A00:I

    if-ne v9, v12, :cond_20

    sget-object v9, LX/Bik;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_20

    :cond_1f
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_13

    :cond_20
    invoke-static {v0, v7, v12}, LX/Bik;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_13
    if-eqz v9, :cond_21

    goto :goto_14

    :cond_21
    move-object v9, v5

    goto :goto_15

    :goto_14
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_15
    iput-object v9, v8, LX/6yG;->A06:Ljava/lang/Object;

    goto :goto_16
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_5
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catch_5
    move-exception v1

    :try_start_23
    iput-object v5, v8, LX/6yG;->A06:Ljava/lang/Object;

    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catchall_6
    :try_start_24
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_38

    :goto_16
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v9, v8, LX/6yG;->A06:Ljava/lang/Object;

    if-eq v9, v5, :cond_24

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.powerups.fire.messageclickhandler.FirePowerupMessageClickHandler"

    invoke-virtual {v0, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_11

    :try_start_25
    iget-object v13, v8, LX/6yG;->A0F:LX/3Ap;

    iget-object v12, v8, LX/6yG;->A0C:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v15, 0x140de

    const v14, 0x140b0

    iget-boolean v12, v11, LX/Bib;->A0c:Z

    if-nez v12, :cond_23
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catchall {:try_start_25 .. :try_end_25} :catchall_d

    :try_start_26
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :try_start_27
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bkd;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v12

    if-eqz v12, :cond_23
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    :try_start_28
    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_8

    :try_start_29
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_23

    const v9, 0x14112

    invoke-virtual {v13, v9}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BtG;

    invoke-virtual {v9, v12}, LX/BtG;->A00(Ljava/lang/String;)Z

    move-result v9

    :cond_23
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v12

    if-nez v12, :cond_60
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_a
    .catchall {:try_start_29 .. :try_end_29} :catchall_d

    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_24
    iget-object v9, v8, LX/6yG;->A07:Ljava/lang/Object;

    if-nez v9, :cond_29

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.powerups.plugins.hearts.HeartsPowerupKillSwitch"

    const-string v13, "com.facebook.messaging.powerups.plugins.hearts.messageclickhandler.HeartsPowerupMessageClickHandler"

    const-string/jumbo v9, "messaging.powerups.hearts.messageclickhandler.HeartsPowerupMessageClickHandler"

    invoke-virtual {v0, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    :try_start_2b
    iget-object v9, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v9, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_25

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_17

    :cond_25
    iget-object v9, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_26

    sget v12, LX/1lZ;->A00:I

    sget v9, LX/74S;->A00:I

    if-ne v9, v12, :cond_27

    sget-object v9, LX/74S;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_27

    :cond_26
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_17

    :cond_27
    invoke-static {v0, v7, v12}, LX/74S;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_17
    if-eqz v9, :cond_28

    goto :goto_18

    :cond_28
    move-object v9, v5

    goto :goto_19

    :goto_18
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_19
    iput-object v9, v8, LX/6yG;->A07:Ljava/lang/Object;

    goto :goto_1a
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_6
    .catchall {:try_start_2b .. :try_end_2b} :catchall_7

    :catch_6
    move-exception v1

    :try_start_2c
    iput-object v5, v8, LX/6yG;->A07:Ljava/lang/Object;

    throw v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_7

    :catchall_7
    :try_start_2d
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_38

    :goto_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v9, v8, LX/6yG;->A07:Ljava/lang/Object;

    if-eq v9, v5, :cond_2b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.powerups.hearts.messageclickhandler.HeartsPowerupMessageClickHandler"

    invoke-virtual {v0, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_11

    :try_start_2e
    iget-object v13, v8, LX/6yG;->A0F:LX/3Ap;

    iget-object v12, v8, LX/6yG;->A0C:Landroid/content/Context;

    const/4 v9, 0x0

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v15, 0x140b2

    const v14, 0x140de

    const v12, 0xc29c

    invoke-virtual {v13, v12}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/74T;

    iget-boolean v12, v11, LX/Bib;->A0c:Z

    if-nez v12, :cond_2a
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_a
    .catchall {:try_start_2e .. :try_end_2e} :catchall_d

    :try_start_2f
    invoke-static {v15}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_8

    :try_start_30
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Bkf;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v12

    if-eqz v12, :cond_2a
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_a
    .catchall {:try_start_30 .. :try_end_30} :catchall_d

    :try_start_31
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    goto :goto_1c
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_8

    :catchall_8
    move-exception v1

    goto :goto_1b

    :catchall_9
    :try_start_32
    move-exception v1

    invoke-static {v13, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1b
    throw v1

    :goto_1c
    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v11}, LX/BnH;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2a

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v13, v9, v12}, LX/74T;->A04(Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v9

    :cond_2a
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v12

    if-nez v12, :cond_60
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_a
    .catchall {:try_start_32 .. :try_end_32} :catchall_d

    :try_start_33
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_2b
    iget-object v9, v8, LX/6yG;->A08:Ljava/lang/Object;

    if-nez v9, :cond_30

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.powerupsavatar.plugins.common.CommonAvatarPowerUpKillSwitch"

    const-string v13, "com.facebook.messaging.powerupsavatar.plugins.common.messageclickhandler.AvatarPowerUpMessageClickHandler"

    const-string/jumbo v9, "messaging.powerupsavatar.common.messageclickhandler.AvatarPowerUpMessageClickHandler"

    invoke-virtual {v0, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_11

    :try_start_34
    iget-object v9, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v9, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_2c

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1d

    :cond_2c
    iget-object v9, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_2d

    sget v12, LX/1lZ;->A00:I

    sget v9, LX/70n;->A00:I

    if-ne v9, v12, :cond_2e

    sget-object v9, LX/70n;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_2e

    :cond_2d
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_1d

    :cond_2e
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v0, v7, v12}, LX/70n;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_1d
    if-eqz v9, :cond_2f

    goto :goto_1e

    :cond_2f
    move-object v9, v5

    goto :goto_1f

    :goto_1e
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1f
    iput-object v9, v8, LX/6yG;->A08:Ljava/lang/Object;

    goto :goto_20
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_7
    .catchall {:try_start_34 .. :try_end_34} :catchall_a

    :catch_7
    move-exception v1

    :try_start_35
    iput-object v5, v8, LX/6yG;->A08:Ljava/lang/Object;

    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_a

    :catchall_a
    :try_start_36
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_38

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_30
    iget-object v9, v8, LX/6yG;->A08:Ljava/lang/Object;

    if-eq v9, v5, :cond_32

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.powerupsavatar.common.messageclickhandler.AvatarPowerUpMessageClickHandler"

    invoke-virtual {v0, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x2
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_11

    :try_start_37
    const v9, 0x140b3

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Bkg;

    const v12, 0x140c7

    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Bls;

    new-instance v14, LX/RUs;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v9, v2}, LX/Bkg;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v9

    if-eqz v9, :cond_31

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v9

    invoke-virtual {v9}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v12

    invoke-static {v4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual {v14, v10, v9, v12}, LX/RUs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6r2;)V

    invoke-static {v11}, LX/Bkg;->A00(LX/Bib;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, LX/Bls;->A02(Ljava/lang/String;)Z

    move-result v9

    :goto_21
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v12

    goto :goto_22

    :cond_31
    const/4 v9, 0x0

    goto :goto_21

    :goto_22
    if-nez v12, :cond_60
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_a
    .catchall {:try_start_37 .. :try_end_37} :catchall_d

    :try_start_38
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v15}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v9, v8, LX/6yG;->A09:Ljava/lang/Object;

    if-nez v9, :cond_37

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.rtc.plugins.voip.RtcVoipKillSwitch"

    const-string v13, "com.facebook.messaging.rtc.plugins.voip.messageclickhandler.RtcAdminMessageClickHandler"

    const-string/jumbo v9, "messaging.rtc.voip.messageclickhandler.RtcAdminMessageClickHandler"

    invoke-virtual {v0, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_11

    :try_start_39
    iget-object v9, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v9, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_33

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_36

    iget-object v9, v8, LX/6yG;->A0C:Landroid/content/Context;

    new-instance v12, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;

    invoke-direct {v12, v9}, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;-><init>(Landroid/content/Context;)V

    :goto_23
    iput-object v12, v8, LX/6yG;->A01:Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;

    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_24
    iput-object v9, v8, LX/6yG;->A09:Ljava/lang/Object;

    goto :goto_26

    :cond_33
    iget-object v9, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_34

    sget v12, LX/1lZ;->A00:I

    sget v9, LX/7Za;->A00:I

    if-ne v9, v12, :cond_35

    sget-object v9, LX/7Za;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_35

    :cond_34
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_25

    :cond_35
    invoke-static {v0, v7, v12}, LX/7Za;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_25
    if-eqz v9, :cond_36

    iget-object v9, v8, LX/6yG;->A0C:Landroid/content/Context;

    new-instance v12, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;

    invoke-direct {v12, v9}, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;-><init>(Landroid/content/Context;)V

    goto :goto_23

    :cond_36
    move-object v9, v5

    goto :goto_24
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_8
    .catchall {:try_start_39 .. :try_end_39} :catchall_b

    :catch_8
    move-exception v1

    :try_start_3a
    iput-object v5, v8, LX/6yG;->A09:Ljava/lang/Object;

    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    :catchall_b
    :try_start_3b
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_38

    :goto_26
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_37
    iget-object v9, v8, LX/6yG;->A09:Ljava/lang/Object;

    if-eq v9, v5, :cond_43

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.rtc.voip.messageclickhandler.RtcAdminMessageClickHandler"

    invoke-virtual {v0, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_11

    :try_start_3c
    iget-object v14, v8, LX/6yG;->A01:Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;

    const/4 v9, 0x0

    invoke-static {v2}, LX/2jf;->A0l(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v12

    if-eqz v12, :cond_42

    iget-object v12, v14, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A04:LX/13Y;

    move-object/from16 v19, v12

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/9yc;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/Iyv;

    move-result-object v12

    if-eqz v12, :cond_38

    iget-boolean v13, v12, LX/Iyv;->A05:Z

    if-nez v13, :cond_38

    move/from16 v13, v20

    invoke-static {v10, v13}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/78f;

    iget-boolean v12, v12, LX/Iyv;->A07:Z

    if-eqz v12, :cond_39

    sget-object v15, LX/Bql;->A0V:LX/Bql;

    :goto_27
    move-object/from16 v12, v18

    invoke-virtual {v13, v15, v12, v2}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    :cond_38
    iget-object v12, v14, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A05:LX/13Y;

    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    goto :goto_28

    :cond_39
    sget-object v15, LX/Bql;->A0U:LX/Bql;

    goto :goto_27

    :goto_28
    if-eqz v12, :cond_41

    iget-object v15, v14, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A06:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/745;

    iget-object v12, v13, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_41

    invoke-static {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v12

    if-eqz v12, :cond_41

    iget-object v12, v13, LX/745;->A04:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/747;

    iget-object v12, v12, LX/747;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v12, :cond_41

    iget-object v12, v14, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A03:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/6yh;

    const-string v12, "Click on Voip Call"

    invoke-virtual {v13, v12}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v12, v14, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A00:Landroid/content/Context;

    move-object/from16 v35, v12

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/745;

    iget-object v12, v13, LX/745;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_41

    invoke-static {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v12

    if-eqz v12, :cond_41

    iget-object v12, v13, LX/745;->A04:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/747;

    iget-object v12, v12, LX/747;->A00:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v20, v12

    if-eqz v12, :cond_41

    invoke-static/range {v19 .. v19}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/9yc;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/Iyv;

    move-result-object v13

    if-eqz v13, :cond_41

    iget-object v12, v14, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A02:LX/13Y;

    invoke-static {v12}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/9II;

    iget-object v12, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v12

    invoke-virtual {v15, v10, v12}, LX/9II;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v12

    if-eqz v12, :cond_3a

    iget-object v12, v14, Lcom/facebook/messaging/rtc/plugins/voip/messageclickhandler/RtcAdminMessageClickHandler;->A01:LX/13Y;

    invoke-static {v12}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v12

    const-wide v14, 0x8101ee001914c1L

    invoke-static {v12, v14, v15}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    goto :goto_2a

    :cond_3a
    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v14

    sget-object v12, LX/2jg;->A08:LX/2jg;

    if-ne v14, v12, :cond_3b

    iget-boolean v14, v13, LX/Iyv;->A07:Z

    :goto_29
    iget-boolean v12, v13, LX/Iyv;->A06:Z

    iget-boolean v13, v13, LX/Iyv;->A05:Z

    if-eqz v12, :cond_3e

    goto :goto_2c

    :cond_3b
    sget-object v12, LX/2jg;->A0F:LX/2jg;

    if-eq v14, v12, :cond_3d

    sget-object v12, LX/2jg;->A0V:LX/2jg;

    if-ne v14, v12, :cond_3c

    goto :goto_2b

    :goto_2a
    if-nez v12, :cond_3a

    :cond_3c
    const/4 v14, 0x0

    goto :goto_29

    :cond_3d
    :goto_2b
    const/4 v14, 0x1

    goto :goto_29

    :goto_2c
    if-nez v13, :cond_3f

    const/16 v12, 0x27

    invoke-static {v12}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_2d

    :cond_3e
    if-nez v13, :cond_3f

    const/16 v12, 0x43

    invoke-static {v12}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v24

    goto :goto_2d

    :cond_3f
    const-string v24, "admin_message"

    :goto_2d
    if-nez v19, :cond_40

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v12

    const/16 v9, 0x77c

    invoke-static {v9}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v12, v9}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v13

    const-string/jumbo v12, "location"

    const-string v9, "RtcAdminMessageClickHandler"

    invoke-virtual {v13, v12, v9}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "thread_key_invalid"

    const-string/jumbo v9, "null"

    invoke-virtual {v13, v12, v9}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v13}, LX/LK4;->A00()V

    goto :goto_2e

    :cond_40
    const v12, 0xc126

    invoke-static {v10, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/74j;

    move-object/from16 v13, v20

    iget-object v13, v13, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v13}, LX/5NA;->A08(Lcom/facebook/user/model/UserKey;)J

    move-result-wide v29

    const-string v26, "cta"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v23

    new-instance v13, LX/PqH;

    move-object/from16 v20, v13

    move-object/from16 v21, v19

    move-object/from16 v22, v18

    move-object/from16 v25, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v31, v14

    move/from16 v32, v16

    move/from16 v33, v9

    move/from16 v34, v9

    invoke-direct/range {v20 .. v34}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    move-object/from16 v9, v35

    invoke-virtual {v12, v9, v10, v13}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_41
    :goto_2e
    const/4 v9, 0x1

    :cond_42
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v12

    if-nez v12, :cond_60
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_a
    .catchall {:try_start_3c .. :try_end_3c} :catchall_d

    :try_start_3d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_43
    iget-object v9, v8, LX/6yG;->A02:Ljava/lang/Object;

    if-nez v9, :cond_48

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.avatar.plugins.dataload.AvatarDataloadKillSwitch"

    const-string v13, "com.facebook.messaging.avatar.plugins.dataload.messageclickhandler.AvatarMessageClickHandler"

    const-string/jumbo v9, "messaging.avatar.dataload.messageclickhandler.AvatarMessageClickHandler"

    invoke-virtual {v0, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_11

    :try_start_3e
    iget-object v9, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v9, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_44

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2f

    :cond_44
    iget-object v9, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v9, :cond_45

    sget v12, LX/1lZ;->A00:I

    sget v9, LX/Bl5;->A00:I

    if-ne v9, v12, :cond_46

    sget-object v9, LX/Bl5;->A01:Ljava/lang/Boolean;

    if-eqz v9, :cond_46

    :cond_45
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_2f

    :cond_46
    invoke-static {v0, v7, v12}, LX/Bl5;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v9

    :goto_2f
    if-eqz v9, :cond_47

    goto :goto_30

    :cond_47
    move-object v9, v5

    goto :goto_31

    :goto_30
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_31
    iput-object v9, v8, LX/6yG;->A02:Ljava/lang/Object;

    goto :goto_32
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_9
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :catch_9
    move-exception v1

    :try_start_3f
    iput-object v5, v8, LX/6yG;->A02:Ljava/lang/Object;

    throw v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_c

    :catchall_c
    :try_start_40
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_38

    :goto_32
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_48
    iget-object v9, v8, LX/6yG;->A02:Ljava/lang/Object;

    if-eq v9, v5, :cond_4a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.avatar.dataload.messageclickhandler.AvatarMessageClickHandler"

    invoke-virtual {v0, v9, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_11

    :try_start_41
    iget-object v15, v8, LX/6yG;->A0C:Landroid/content/Context;

    iget-object v13, v8, LX/6yG;->A0D:LX/0Wk;

    invoke-static {v15, v13}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x2

    iget-object v14, v11, LX/Bib;->A04:LX/Bkq;

    const-string v12, "avatarNuxType"

    const-string v9, ""

    invoke-virtual {v14, v12, v9}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Boc;->A00(Ljava/lang/String;)LX/Boc;

    move-result-object v12

    if-eqz v12, :cond_49

    sget-object v9, Lcom/facebook/messaging/avatar/plugins/dataload/messageclickhandler/AvatarMessageClickHandler;->A00:LX/13Y;

    invoke-interface {v9}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9wh;

    invoke-virtual {v9, v2}, LX/9wh;->A01(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v9

    if-eqz v9, :cond_49

    sget-object v14, LX/Boc;->A03:LX/Boc;

    sget-object v9, LX/Boc;->A02:LX/Boc;

    filled-new-array {v14, v9}, [LX/Boc;

    move-result-object v9

    invoke-static {v9}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_49

    new-instance v20, LX/DID;

    invoke-direct/range {v20 .. v20}, LX/DID;-><init>()V

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    invoke-virtual/range {v20 .. v25}, LX/DID;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Boc;LX/Bib;)V

    const/4 v9, 0x1

    goto :goto_33

    :cond_49
    const/4 v9, 0x0

    :goto_33
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v12

    if-nez v12, :cond_60

    goto :goto_34
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_a
    .catchall {:try_start_41 .. :try_end_41} :catchall_d

    :catch_a
    move-exception v1

    :try_start_42
    throw v1
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_d

    :catchall_d
    move-exception v4

    :try_start_43
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    goto/16 :goto_41

    :goto_34
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v19 .. v19}, LX/0sj;->A0U(I)Z

    :cond_4a
    iget-object v9, v8, LX/6yG;->A03:Ljava/lang/Object;

    if-nez v9, :cond_51

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v12, "com.facebook.messaging.games.plugins.emojipongmessageclickhandler.GamesEmojipongmessageclickhandlerKillSwitch"

    const-string v13, "com.facebook.messaging.games.plugins.emojipongmessageclickhandler.messageclickhandler.EmojiPongMessageClickHandler"

    const-string/jumbo v9, "messaging.games.emojipongmessageclickhandler.messageclickhandler.EmojiPongMessageClickHandler"

    invoke-virtual {v0, v9}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_43
    .catchall {:try_start_43 .. :try_end_43} :catchall_11

    :try_start_44
    iget-object v9, v8, LX/6yG;->A0H:LX/1ll;

    invoke-virtual {v9, v13}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_4b

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_35

    :cond_4b
    iget-object v9, v8, LX/6yG;->A0E:LX/Dr9;

    invoke-interface {v9, v12}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v13

    if-nez v13, :cond_4c

    sget v12, LX/1lZ;->A00:I

    sget v9, LX/7nl;->A00:I

    if-ne v9, v12, :cond_4d

    sget-object v13, LX/7nl;->A01:Ljava/lang/Boolean;

    if-eqz v13, :cond_4d

    :cond_4c
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    goto :goto_35

    :cond_4d
    sget-object v13, LX/7nl;->A01:Ljava/lang/Boolean;

    if-eqz v13, :cond_4e

    if-eq v9, v12, :cond_4f

    :cond_4e
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v9, "messaging.games.emojipongmessageclickhandler.GamesEmojipongmessageclickhandlerKillSwitch"

    invoke-virtual {v0, v9}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_c
    .catchall {:try_start_44 .. :try_end_44} :catchall_f

    :try_start_45
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    sput-object v9, LX/7nl;->A01:Ljava/lang/Boolean;

    sput v12, LX/7nl;->A00:I
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_b
    .catchall {:try_start_45 .. :try_end_45} :catchall_e

    :try_start_46
    invoke-virtual {v0}, LX/1lm;->A01()V

    :cond_4f
    sget-object v9, LX/7nl;->A01:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_35
    if-eqz v9, :cond_50

    goto :goto_36

    :cond_50
    move-object v9, v5

    goto :goto_37

    :goto_36
    sget-object v9, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_37
    iput-object v9, v8, LX/6yG;->A03:Ljava/lang/Object;

    goto :goto_39
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_c
    .catchall {:try_start_46 .. :try_end_46} :catchall_f

    :catch_b
    move-exception v1

    :try_start_47
    throw v1
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_e

    :catchall_e
    move-exception v1

    :try_start_48
    invoke-virtual {v0}, LX/1lm;->A01()V

    throw v1
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_c
    .catchall {:try_start_48 .. :try_end_48} :catchall_f

    :catch_c
    move-exception v1

    :try_start_49
    iput-object v5, v8, LX/6yG;->A03:Ljava/lang/Object;

    throw v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_f

    :catchall_f
    :try_start_4a
    move-exception v4

    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    :goto_38
    const v1, -0x692188b8

    goto/16 :goto_42

    :goto_39
    invoke-static {}, LX/19z;->A0i()V

    const/4 v9, 0x2

    invoke-static {v9}, LX/0sj;->A0U(I)Z

    :cond_51
    iget-object v9, v8, LX/6yG;->A03:Ljava/lang/Object;

    if-eq v9, v5, :cond_62

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v5, "messaging.games.emojipongmessageclickhandler.messageclickhandler.EmojiPongMessageClickHandler"

    invoke-virtual {v0, v5, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_11

    :try_start_4b
    iget-object v5, v8, LX/6yG;->A0G:LX/8Fv;

    move-object/from16 v23, v5

    iget-object v13, v8, LX/6yG;->A0J:LX/8GK;

    iget-object v15, v8, LX/6yG;->A0C:Landroid/content/Context;

    move/from16 v5, v16

    invoke-static {v13, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v22, 0x2

    move/from16 v5, v22

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    if-eqz v23, :cond_5f

    iget-object v5, v11, LX/Bib;->A0N:Ljava/lang/String;

    move-object/from16 v20, v5

    if-eqz v5, :cond_5f

    sget-object v5, LX/7JR;->A02:LX/7JR;

    invoke-static {v4}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v19

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object/from16 v24, v10

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v11

    move/from16 v28, v16

    move/from16 v29, v16

    move/from16 v30, v16

    invoke-static/range {v24 .. v30}, LX/7JR;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/7JR;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Bib;ZZZ)Z

    move-result v6

    if-eqz v6, :cond_5f

    iget-object v6, v11, LX/Bib;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v6, :cond_5f

    iget-object v8, v6, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v8, :cond_5f

    invoke-virtual {v5, v8}, LX/7JR;->A0B(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5f

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v30, v9

    invoke-static {v10, v12}, LX/UTb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    sget-object v6, LX/UVB;->A00:LX/UVB;

    invoke-virtual {v6, v12}, LX/UVB;->A00(Ljava/lang/String;)LX/Vcr;

    move-result-object v7

    if-eqz v7, :cond_56

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v30

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v26

    new-instance v6, LX/b9i;

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move-object/from16 v29, v13

    invoke-direct/range {v24 .. v30}, LX/b9i;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;Ljava/util/Set;)V

    invoke-virtual {v5, v8}, LX/7JR;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v35

    invoke-static/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0q(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    if-eqz v8, :cond_52

    invoke-static {v4}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v8

    if-eqz v8, :cond_53

    iget-object v8, v8, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v8, v8, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v8, v8, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v8, :cond_53

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_53

    goto :goto_3a

    :cond_52
    iget-object v8, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-eqz v8, :cond_53

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_53

    :goto_3a
    move-object/from16 v38, v8

    :cond_53
    if-eqz v35, :cond_54

    const/16 v39, 0x1

    :cond_54
    new-instance v19, Lcom/facebook/emojigames/kit/EmojiGameInput;

    move-object/from16 v34, v19

    move-object/from16 v36, v12

    move-object/from16 v37, v20

    invoke-direct/range {v34 .. v39}, Lcom/facebook/emojigames/kit/EmojiGameInput;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v8, LX/Uis;

    invoke-direct {v8, v6, v7, v12}, LX/Uis;-><init>(LX/c9n;LX/Vcr;Ljava/lang/String;)V

    new-instance v14, LX/Uiv;

    invoke-direct {v14, v15, v10, v7}, LX/Uiv;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Vcr;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v12, 0x810418000c2373L

    invoke-static {v15, v12, v13}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    if-nez v12, :cond_55

    iget-object v12, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v5, v12}, LX/7JR;->A0I(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v5

    if-eqz v5, :cond_55

    const/4 v5, 0x7

    new-instance v9, LX/ShR;

    invoke-direct {v9, v6, v4, v5}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_55
    new-instance v12, LX/Uiq;

    move-object/from16 v5, v23

    invoke-direct {v12, v5}, LX/Uiq;-><init>(LX/8Fv;)V

    const/4 v5, 0x4

    new-instance v13, LX/ShS;

    invoke-direct {v13, v6, v4, v5}, LX/ShS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/aBF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/aBF;->A02:LX/VZM;

    iput-object v9, v5, LX/aBF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v12, v5, LX/aBF;->A00:LX/c7O;

    iput-object v13, v5, LX/aBF;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v14, v5, LX/aBF;->A03:LX/c54;

    move-object/from16 v6, v18

    iput-object v6, v5, LX/aBF;->A01:LX/c8O;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v6, v19

    invoke-interface {v7, v10, v5, v6}, LX/Vcr;->EdO(Lcom/facebook/auth/usersession/FbUserSession;LX/aBF;Lcom/facebook/emojigames/kit/EmojiGameInput;)V

    goto/16 :goto_3f

    :cond_56
    invoke-virtual {v5, v8}, LX/7JR;->A09(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v33

    if-eqz v33, :cond_58

    const/16 v21, 0x1

    iget-object v6, v11, LX/Bib;->A0O:Ljava/lang/String;

    move-object/from16 v36, v6

    :goto_3b
    invoke-static/range {v19 .. v19}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v6

    if-eqz v6, :cond_57

    iget-object v14, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :cond_57
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v6, 0x10102c7001b2940L

    invoke-static {v8, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    goto :goto_3c

    :cond_58
    move-object/from16 v36, v9

    goto :goto_3b

    :goto_3c
    if-eqz v6, :cond_5b

    const v5, 0x2c155

    invoke-static {v10, v5}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/UMg;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_59

    iget-object v5, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v9, v5, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :cond_59
    if-eqz v21, :cond_5a

    sget-object v25, LX/ZwS;->A02:LX/ZwS;

    goto :goto_3d

    :cond_5a
    sget-object v25, LX/ZwS;->A03:LX/ZwS;

    :goto_3d
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v48

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v44

    new-instance v29, LX/b9i;

    move-object/from16 v42, v29

    move-object/from16 v43, v15

    move-object/from16 v45, v10

    move-object/from16 v46, v4

    move-object/from16 v47, v13

    invoke-direct/range {v42 .. v48}, LX/b9i;-><init>(Landroid/content/Context;Landroid/os/Handler;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;Ljava/util/Set;)V

    move-object/from16 v24, v15

    move-object/from16 v26, v23

    move-object/from16 v27, v18

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-object/from16 v34, v12

    move-object/from16 v35, v20

    move-object/from16 v37, v9

    move-object/from16 v38, v14

    move/from16 v40, v39

    invoke-static/range {v24 .. v40}, LX/UMg;->A00(Landroid/content/Context;LX/ZwS;LX/8Fv;LX/c8O;LX/UMg;LX/c9n;LX/c2k;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_3f

    :cond_5b
    if-eqz v21, :cond_5c

    sget-object v6, LX/ZwS;->A02:LX/ZwS;

    goto :goto_3e

    :cond_5c
    sget-object v6, LX/ZwS;->A03:LX/ZwS;

    :goto_3e
    iget-object v7, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v7, :cond_5d

    iget-object v7, v7, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v7, v7, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    move-object/from16 v30, v7

    :cond_5d
    sget-object v25, LX/Ztj;->A04:LX/Ztj;

    move-object/from16 v24, v6

    move-object/from16 v26, v33

    move-object/from16 v27, v12

    move-object/from16 v28, v20

    move-object/from16 v29, v36

    move-object/from16 v31, v14

    move/from16 v32, v16

    move/from16 v33, v39

    move/from16 v34, v16

    invoke-static/range {v24 .. v34}, LX/Yyr;->A01(LX/ZwS;LX/Ztj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yyr;

    move-result-object v8

    iput-object v4, v8, LX/Yyr;->A0R:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v7, v19

    iput-object v7, v8, LX/Yyr;->A0Q:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v13, v8, LX/Yyr;->A0S:LX/8GK;

    const/16 v13, 0x8

    new-instance v9, LX/ShR;

    move-object/from16 v7, v23

    invoke-direct {v9, v7, v8, v13}, LX/ShR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v7, v18

    invoke-virtual {v5, v6, v7}, LX/7JR;->A0E(LX/ZwS;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v7

    if-eqz v7, :cond_5e

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move-object/from16 v27, v20

    move-object/from16 v28, v9

    invoke-virtual/range {v23 .. v28}, LX/7JR;->A0C(Landroid/content/Context;LX/ZwS;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_3f

    :cond_5e
    invoke-virtual {v9}, LX/ShR;->invoke()Ljava/lang/Object;

    :goto_3f
    const/4 v9, 0x1

    goto :goto_40

    :cond_5f
    const/4 v9, 0x0

    :goto_40
    invoke-static {v3, v9}, LX/6yC;->A00(LX/0KD;Z)Z

    move-result v3

    if-nez v3, :cond_60
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_d
    .catchall {:try_start_4b .. :try_end_4b} :catchall_10

    :try_start_4c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static/range {v22 .. v22}, LX/0sj;->A0U(I)Z

    goto :goto_43

    :cond_60
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    goto/16 :goto_46
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_11

    :catch_d
    move-exception v1

    :try_start_4d
    throw v1
    :try_end_4d
    .catchall {:try_start_4d .. :try_end_4d} :catchall_10

    :catchall_10
    move-exception v4

    :try_start_4e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_61

    :goto_41
    const v1, 0x30e3d3dc

    :goto_42
    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_61
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_11

    :cond_62
    :goto_43
    invoke-virtual {v0}, LX/1lm;->A00()V

    :cond_63
    invoke-static {v2}, LX/9vZ;->A04(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_64

    sget-object v5, LX/Bql;->A0I:LX/Bql;

    :goto_44
    move-object/from16 v3, v17

    move-object/from16 v0, v18

    invoke-virtual {v3, v5, v0, v2}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v6, v1, LX/6yC;->A03:LX/8GL;

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    new-instance v0, LX/5ph;

    invoke-direct {v0, v5, v3}, LX/5ph;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v0}, LX/8GL;->Gbv(LX/5ph;)V

    goto/16 :goto_47

    :cond_64
    iget-object v0, v1, LX/6yC;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/82H;

    iget-object v0, v0, LX/82H;->A00:LX/13Y;

    const/4 v6, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sI;

    invoke-virtual {v0, v4}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    sget-object v0, LX/4sJ;->A07:LX/4sJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v3

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v3, v0, :cond_65

    sget-object v3, LX/82H;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string/jumbo v0, "messenger_camera_emoji_message"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v47

    sget-object v5, LX/915;->A0M:LX/915;

    new-instance v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v3}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    iput-object v5, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, v3, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iget-object v0, v1, LX/6yC;->A0K:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/918;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    invoke-interface/range {v49 .. v49}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v44

    iget-object v0, v1, LX/6yC;->A06:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v42

    iget-object v0, v1, LX/6yC;->A01:LX/8GK;

    move-object/from16 v43, v10

    move-object/from16 v45, v5

    move-object/from16 v46, v3

    move-object/from16 v48, v0

    invoke-static/range {v41 .. v48}, LX/dvk;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/915;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/8GK;)V

    goto/16 :goto_47

    :cond_65
    iget-object v0, v1, LX/6yC;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sI;

    invoke-virtual {v0, v4}, LX/4sI;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v3

    sget-object v0, LX/4sJ;->A0P:LX/4sJ;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {v2}, LX/2jf;->A0o(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_66

    iget-object v6, v1, LX/6yC;->A01:LX/8GK;

    new-instance v5, LX/3lZ;

    invoke-direct {v5}, LX/3lZ;-><init>()V

    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/stickers/keyboardopenparams/StickerLSKeyboardOpenParams;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, LX/3lZ;->A01(Landroid/os/Parcelable;)V

    invoke-virtual {v5}, LX/3lZ;->A00()Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-result-object v3

    const/16 v0, 0xe1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v3, v0}, LX/8GK;->EnM(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_66
    invoke-static {v2}, LX/2jf;->A0i(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_67

    iget-object v0, v1, LX/6yC;->A07:LX/8Bp;

    invoke-interface {v0, v11}, LX/8Bp;->F8s(LX/Bib;)V

    goto/16 :goto_47

    :cond_67
    invoke-static {v2}, LX/2jf;->A0H(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-static {v2}, LX/2jf;->A0N(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_68

    invoke-static {v2}, LX/2jf;->A0q(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_68

    const-string v3, "Click on message: "

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/6yC;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    invoke-virtual {v0, v3}, LX/6yh;->A00(Ljava/lang/String;)V

    sget-object v5, LX/Bql;->A0B:LX/Bql;

    goto/16 :goto_44

    :cond_68
    invoke-virtual {v2}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/2jg;->A0R:LX/2jg;

    if-eq v7, v0, :cond_69

    sget-object v0, LX/2jg;->A0P:LX/2jg;

    if-eq v7, v0, :cond_69

    sget-object v0, LX/2jg;->A0S:LX/2jg;

    if-eq v7, v0, :cond_69

    sget-object v0, LX/2jg;->A04:LX/2jg;

    if-eq v7, v0, :cond_69

    sget-object v0, LX/2jg;->A0Q:LX/2jg;

    if-eq v7, v0, :cond_69

    sget-object v5, LX/2jg;->A05:LX/2jg;

    if-ne v7, v5, :cond_6b

    iget-object v8, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v8, :cond_6b

    const/16 v0, 0x19

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v8, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v0, v16

    if-ne v3, v0, :cond_6b

    :cond_69
    iget-object v0, v1, LX/6yC;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1A8;

    invoke-static {v0}, LX/Gxm;->A00(LX/1A8;)LX/Gxm;

    move-result-object v8

    const-string/jumbo v0, "messenger_thread_settings_opened_from_admin_message"

    new-instance v5, LX/2PA;

    invoke-direct {v5, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "message_type"

    invoke-virtual {v5, v0, v3}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v5, v10}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_6a
    iget-object v0, v1, LX/6yC;->A03:LX/8GL;

    invoke-interface {v0, v6}, LX/8GL;->Ft5(I)V

    goto/16 :goto_47

    :cond_6b
    if-ne v7, v5, :cond_6d

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v5, :cond_6d

    const/16 v0, 0x17

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v1, LX/6yC;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v4}, LX/6yY;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const-string v3, "Click on Change thread icon"

    iget-object v0, v1, LX/6yC;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    invoke-virtual {v0, v3}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/6yC;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v5, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v3, "admin_msg"

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v0, "like_sticker_picker"

    invoke-static {v10, v5, v3, v0}, LX/BjB;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/6yC;->A04:LX/8Dy;

    invoke-interface {v0}, LX/8Dy;->FsJ()V

    goto/16 :goto_47

    :cond_6c
    const/16 v0, 0x18

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    iget-object v0, v1, LX/6yC;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/6yY;

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-virtual {v7, v4}, LX/6yY;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v2, v0}, LX/6yY;->A02(Lcom/facebook/messaging/model/messages/Message;Z)Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v3, "Click on Change nickname"

    iget-object v0, v1, LX/6yC;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    invoke-virtual {v0, v3}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_71

    iget-object v0, v1, LX/6yC;->A05:LX/8Bk;

    invoke-interface {v0, v3}, LX/8Bk;->FsX(Ljava/lang/String;)V

    goto/16 :goto_47

    :cond_6d
    invoke-static {v2}, LX/2jf;->A0h(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string v3, "Click on New Contact remove CTA"

    iget-object v0, v1, LX/6yC;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yh;

    invoke-virtual {v0, v3}, LX/6yh;->A00(Ljava/lang/String;)V

    iget-object v0, v1, LX/6yC;->A06:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v19

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v5, v6}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v1, LX/6yC;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEx;

    invoke-static/range {v23 .. v23}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KEx;->A02(Lcom/facebook/user/model/UserKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v5

    new-instance v3, LX/Pml;

    move-object/from16 v17, v3

    move-object/from16 v18, v41

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move/from16 v24, v16

    invoke-direct/range {v17 .. v24}, LX/Pml;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v1, LX/6yC;->A0D:LX/13X;

    invoke-static {v0, v3, v5}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_47

    :cond_6e
    iget-object v0, v1, LX/6yC;->A0I:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/2jf;->A0I(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static {v2}, LX/2jf;->A0b(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v2}, LX/2jf;->A0c(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static {v2}, LX/2jf;->A0e(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_6f

    invoke-static {v2}, LX/2jf;->A0d(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_6f

    iget-object v5, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v5, :cond_71

    const/16 v0, 0x51

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v0, v16

    if-ne v3, v0, :cond_71

    iget-object v3, v5, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A06:Ljava/lang/Integer;

    if-eqz v3, :cond_71

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x32f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_45
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string/jumbo v0, "thread_key"

    invoke-static {v3, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const/16 v0, 0x89

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v5

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string/jumbo v0, "input"

    invoke-static {v7, v3, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v15, LX/7hc;

    sget-object v20, LX/VK5;->A00:LX/VK5;

    const v21, 0x44422a6c

    const-wide/32 v23, 0x638c852f

    const-string v16, "InstantGameBotMessageSubscriptionManagementMutation"

    const-string/jumbo v19, "fbandroid"

    new-instance v0, LX/1KF;

    move-object v14, v0

    move-object/from16 v17, v18

    move/from16 v22, v6

    move-wide/from16 v25, v23

    move/from16 v27, v6

    invoke-direct/range {v14 .. v27}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v5, v0}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    goto/16 :goto_47

    :pswitch_0
    const-string v5, "UNKNOWN"

    goto :goto_45

    :pswitch_1
    const-string v5, "UNSUBSCRIBE"

    goto :goto_45

    :cond_6f
    iget-object v0, v1, LX/6yC;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/XE5;

    iget-object v0, v1, LX/6yC;->A06:LX/8Dz;

    invoke-interface {v0}, LX/8Dz;->BQm()LX/0Wk;

    move-result-object v5

    new-instance v3, LX/XLI;

    invoke-direct {v3}, LX/XLI;-><init>()V

    move/from16 v0, v16

    iput-boolean v0, v3, LX/XLI;->A04:Z

    new-instance v8, LX/XI0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v6, v8, LX/XI0;->A03:I

    const v0, 0x7f1443c0

    iput v0, v8, LX/XI0;->A04:I

    const-string/jumbo v0, "one hour message reminder"

    invoke-static {v8, v3, v0}, LX/5NC;->A17(LX/XI0;LX/XLI;Ljava/lang/String;)V

    new-instance v6, LX/XI0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v6, LX/XI0;->A03:I

    const v0, 0x7f145c4b

    iput v0, v6, LX/XI0;->A04:I

    const-string/jumbo v0, "three hour message reminder"

    invoke-static {v6, v3, v0}, LX/5NC;->A17(LX/XI0;LX/XLI;Ljava/lang/String;)V

    new-instance v6, LX/XI0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, v6, LX/XI0;->A03:I

    const v0, 0x7f1443bf

    iput v0, v6, LX/XI0;->A04:I

    const-string/jumbo v0, "one day message reminder"

    invoke-static {v6, v3, v0}, LX/5NC;->A17(LX/XI0;LX/XLI;Ljava/lang/String;)V

    new-instance v6, LX/XI0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, v6, LX/XI0;->A03:I

    const v0, 0x7f141359

    iput v0, v6, LX/XI0;->A04:I

    const-string v0, "custom message reminder"

    invoke-static {v6, v3, v0}, LX/5NC;->A17(LX/XI0;LX/XLI;Ljava/lang/String;)V

    const v0, 0x7f145a7a

    iput v0, v3, LX/XLI;->A00:I

    iput-object v4, v3, LX/XLI;->A01:Ljava/lang/Object;

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v3}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v3

    new-instance v0, LX/Xss;

    invoke-direct {v0, v10, v3, v7}, LX/Xss;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/dialog/MenuDialogFragment;LX/XE5;)V

    iput-object v0, v3, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    const-string/jumbo v0, "message reminder"

    invoke-virtual {v3, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_47

    :cond_70
    iget-object v0, v1, LX/6yC;->A0J:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_71

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/16 v0, 0x7b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, LX/0D0;->A01()LX/04z;

    move-result-object v5

    invoke-static {v5, v7, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string/jumbo v3, "input"

    invoke-static {v5, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v15, LX/7ho;

    sget-object v20, LX/VLT;->A00:LX/VLT;

    const v21, -0x11d705a4

    const-wide/32 v23, 0x7413ea84

    const/16 v22, 0x180

    const-string v16, "MessageReminderDeleteMutation"

    const-string/jumbo v19, "fbandroid"

    new-instance v14, LX/1KF;

    move-object/from16 v17, v18

    move-object/from16 v18, v3

    move-wide/from16 v25, v23

    move/from16 v27, v6

    invoke-direct/range {v14 .. v27}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v14}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v7

    const-wide/32 v5, 0x240c8400

    const/16 v3, 0x3e8

    new-instance v0, LX/7d4;

    invoke-direct {v0, v5, v6, v3}, LX/7d4;-><init>(JI)V

    iput-object v0, v7, LX/1M5;->A01:LX/3LK;

    invoke-static {v10}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v7}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    goto :goto_47

    :goto_46
    invoke-virtual {v0}, LX/1lm;->A00()V

    if-eqz v9, :cond_63

    :cond_71
    :goto_47
    iget-object v6, v1, LX/6yC;->A0R:LX/6yD;

    iget-object v0, v1, LX/6yC;->A0S:LX/8Fy;

    invoke-interface {v0}, LX/8Fy;->CVs()Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    move-result-object v5

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz v5, :cond_74

    invoke-static/range {v41 .. v41}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-object v0, v6, LX/6yD;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, LX/Bnz;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_74

    iget-boolean v1, v11, LX/Bib;->A0c:Z

    iget-object v0, v6, LX/6yD;->A01:LX/6ww;

    if-eqz v1, :cond_72

    invoke-virtual {v0, v10, v2, v4, v3}, LX/6ww;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Z)Ljava/lang/String;

    move-result-object v0

    :goto_48
    invoke-static {v5, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_72
    invoke-virtual {v0, v10, v2, v4}, LX/6ww;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;)Ljava/lang/String;

    move-result-object v0

    goto :goto_48

    :cond_73
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_11
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1

    :cond_74
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
