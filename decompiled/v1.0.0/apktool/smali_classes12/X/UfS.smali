.class public final LX/UfS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/UfS;->$t:I

    iput-object p1, p0, LX/UfS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, LX/UfS;

    invoke-direct {v0, p1, p2}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/UfS;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x5134383

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/SjS;

    iget-object v1, v1, LX/SjS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x4d8e52d7

    :goto_0
    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0x2bbabacf

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, 0x539cc462

    goto :goto_0

    :pswitch_1
    const v0, 0x61be2590

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    const v1, -0x2fd58604

    goto :goto_0

    :pswitch_2
    const v0, 0x60b8a468

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v7, LX/Fiw;

    iget-object v6, v7, LX/Fiw;->A05:LX/GmO;

    if-eqz v6, :cond_0

    sget-object v2, LX/jpZ;->A1D:LX/jpZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v6, v2, v1}, LX/GmO;->EgB(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    iget-object v5, v7, LX/Fiw;->A0A:LX/Gmz;

    invoke-interface {v5}, LX/Gmz;->getIntent()Landroid/content/Intent;

    move-result-object v8

    if-nez v8, :cond_1

    const v1, -0x130fe36

    goto :goto_0

    :cond_1
    const/16 v1, 0x9

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const v1, 0x30197

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xd2;

    const/16 v1, 0x54

    invoke-static {v1}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/FZ7;->A05(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/Xd2;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    :goto_1
    iget-object v3, v7, LX/Fiw;->A08:LX/EXo;

    iget-object v2, v7, LX/Fiw;->A04:LX/GhQ;

    iget-object v1, v7, LX/Fiw;->A0B:LX/Gmk;

    invoke-static {v2, v6, v3, v1, v4}, LX/E5P;->A05(LX/GhQ;LX/GmO;LX/EXo;LX/Gmk;Ljava/lang/String;)LX/E5P;

    move-result-object v3

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "BondiOverflowDialogFragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, 0xa5aaaf6

    goto :goto_0

    :cond_2
    const-string v4, "0"

    goto :goto_1

    :pswitch_3
    const v0, -0x203aa443

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;

    sget-object v1, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v2, Lcom/facebook/messaging/business/ads/adcontext/MessengerAdContextAdItemView;->A03:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v3}, Lcom/facebook/video/player/RichVideoPlayer;->isPlaying()Z

    move-result v2

    sget-object v1, LX/6eS;->A0k:LX/6eS;

    if-eqz v2, :cond_3

    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->Fu0(LX/6eS;)V

    :goto_2
    const v1, -0x6a287c31

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3, v1}, Lcom/facebook/video/player/RichVideoPlayer;->Fuo(LX/6eS;)V

    goto :goto_2

    :pswitch_4
    const v0, 0x44f9626e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/VcT;

    invoke-interface {v1}, LX/VcT;->EzF()V

    const v1, -0x37ec1bd9

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x2a996d76

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v5

    instance-of v1, v5, LX/U56;

    if-eqz v1, :cond_4

    check-cast v5, LX/U56;

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sx6;

    iget-object v1, v1, LX/Sx6;->A07:LX/UGH;

    if-eqz v1, :cond_4

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/UGH;->A00:LX/77P;

    iget-object v1, v3, LX/77P;->A06:LX/4s5;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/4s5;->A01()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v1

    iget-object v6, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v6, :cond_8c

    invoke-virtual {v3, v6}, LX/77P;->A0H(Ljava/lang/String;)I

    move-result v2

    if-gez v2, :cond_5

    instance-of v1, v5, LX/7ii;

    if-nez v1, :cond_5

    const-string v2, "MentionsSearchController"

    const/16 v1, 0x3a0

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_4
    const v1, 0x4f84653f

    goto/16 :goto_0

    :cond_5
    monitor-enter v3

    :try_start_0
    iget-object v9, v3, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v7, v3, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    if-eqz v7, :cond_9

    const v8, 0x40025

    iget-object v1, v3, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_8b

    invoke-static {v1, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    iget-object v1, v3, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_8a

    invoke-static {v9}, LX/2Xo;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v10

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const/16 v1, 0xc5f

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v1, 0x631

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v8}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v1, 0x22

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v8}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v8, LX/T1b;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const-string v1, "thread"

    invoke-interface {v9, v8, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_6
    invoke-virtual {v5}, LX/U56;->A01()Ljava/lang/Integer;

    move-result-object v8

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    if-ne v8, v1, :cond_7

    iget-object v1, v3, LX/77P;->A0X:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v3, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_89

    const-string v18, "tap_composer_recipient_options_meta_ai"

    sget-object v11, LX/2IJ;->A0i:LX/2IJ;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    sget-object v10, LX/L7v;->A0R:LX/L7v;

    const/4 v12, 0x0

    const-string v17, "thread_view"

    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v1

    invoke-virtual {v1}, LX/21c;->A0V()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LX/KDG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v8, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_7
    iget-object v1, v3, LX/77P;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/77P;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v1, v3, LX/77P;->A0W:LX/1CQ;

    invoke-virtual {v1}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/UX0;->A00(Ljava/lang/String;)LX/TrK;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v4, :cond_1d

    const/4 v1, 0x1

    if-eq v8, v1, :cond_1c

    const/16 v1, 0x6a7

    :goto_5
    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v3, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v8, :cond_88

    invoke-virtual {v5}, LX/U56;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_1

    const-string v10, "p"

    :goto_6
    invoke-static {v8}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v8

    const/16 v1, 0xb18

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v8, LX/Syk;

    invoke-direct {v8}, LX/0bq;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/Sfu;->A1D(LX/0bq;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v9, v11}, LX/KD9;->A1K(LX/0bl;Ljava/lang/String;)V

    const/16 v1, 0x395

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9, v1, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread"

    invoke-interface {v9, v8, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_8
    iget-object v1, v3, LX/77P;->A0e:LX/77R;

    iget-object v7, v1, LX/77R;->A00:LX/7qu;

    if-eqz v7, :cond_9

    iget v1, v7, LX/7qu;->A02:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, LX/7qu;->A02:I

    iget-object v1, v3, LX/77P;->A0c:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_9
    instance-of v1, v5, LX/Tdv;

    if-eqz v1, :cond_15

    check-cast v5, LX/Tdv;

    iget-object v11, v5, LX/Tdv;->A00:Lcom/facebook/user/model/User;

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v11, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v7, :cond_86

    const-string v1, "@"

    invoke-static {v1, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-virtual {v3, v2, v9, v8, v6}, LX/77P;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iget-object v6, v5, LX/Tdv;->A04:Ljava/lang/String;

    iget-object v1, v5, LX/Tdv;->A03:Ljava/lang/Integer;

    :goto_8
    move-object v12, v1

    move-object v7, v3

    move-object v8, v9

    move-object v9, v6

    move v10, v2

    invoke-virtual/range {v7 .. v12}, LX/77P;->A0J(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    :cond_a
    :goto_9
    iput-boolean v4, v3, LX/77P;->A0V:Z

    invoke-static {v3}, LX/77P;->A0C(LX/77P;)V

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v3, v6}, LX/77P;->A0I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v2, "MentionsSearchController"

    const-string v1, "fullMentionedName should not be null"

    invoke-static {v2, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_c
    iget-object v7, v3, LX/77P;->A0G:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v13

    monitor-enter v3

    const v8, 0x10115

    :try_start_1
    iget-object v7, v3, LX/77P;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_87

    invoke-static {v7, v8}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/9vQ;

    iget-object v9, v3, LX/77P;->A0H:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v11, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v7, LX/9vQ;->A02:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2Wr;

    invoke-virtual {v7, v9, v8}, LX/2Wr;->A0D(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_d

    goto :goto_a

    :cond_d
    const-string v7, "@"

    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :goto_a
    const/4 v9, 0x0

    :goto_b
    if-eqz v13, :cond_f

    iget-object v8, v11, Lcom/facebook/user/model/User;->A1d:Ljava/lang/String;

    if-nez v8, :cond_e

    goto :goto_c

    :cond_e
    const-string v7, "@"

    invoke-static {v7, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_d

    :goto_c
    const/4 v9, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :goto_d
    monitor-exit v3

    iget-object v7, v3, LX/77P;->A0W:LX/1CQ;

    invoke-virtual {v7}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v12

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v10, "@"

    invoke-virtual {v1, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    :cond_10
    invoke-virtual {v1, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v7

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    if-eq v7, v1, :cond_11

    iget-object v1, v3, LX/77P;->A0a:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ap;

    invoke-virtual {v1}, LX/9ap;->A02()Z

    move-result v7

    const/4 v1, 0x1

    if-nez v7, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    if-eqz v9, :cond_13

    if-nez v13, :cond_14

    invoke-static {v11, v8, v12, v1}, LX/UX0;->A01(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/Locale;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_13
    invoke-static {v11}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v10, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_15
    instance-of v1, v5, LX/7Wy;

    if-eqz v1, :cond_16

    check-cast v5, LX/7Wy;

    iget-object v9, v5, LX/7Wy;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v9, v1, v6}, LX/77P;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v11

    iget-object v6, v5, LX/7Wy;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/7Wy;->A03:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_16
    instance-of v1, v5, LX/7ii;

    if-eqz v1, :cond_1a

    check-cast v5, LX/7ii;

    iget-boolean v1, v5, LX/7ii;->A09:Z

    const/4 v12, 0x0

    if-eqz v1, :cond_17

    iput-boolean v4, v3, LX/77P;->A0V:Z

    invoke-static {v3}, LX/77P;->A0C(LX/77P;)V

    iget-object v1, v3, LX/77P;->A05:LX/77e;

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/77e;->A01:LX/DtX;

    check-cast v1, LX/75j;

    iget-object v1, v1, LX/75j;->A00:LX/75a;

    invoke-static {v1}, LX/75a;->A0O(LX/75a;)V

    goto/16 :goto_9

    :cond_17
    iget-object v7, v5, LX/7ii;->A00:LX/VZf;

    const/4 v1, 0x0

    if-eqz v7, :cond_18

    iget-object v1, v3, LX/77P;->A0C:LX/VZu;

    if-nez v1, :cond_1b

    const-string v0, "commandActions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v7, v5, LX/7ii;->A05:Ljava/lang/String;

    if-ltz v2, :cond_19

    invoke-virtual {v3, v2, v7, v1, v6}, LX/77P;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v12

    :goto_e
    iget-object v6, v5, LX/7ii;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/7ii;->A04:Ljava/lang/Integer;

    move-object v13, v1

    move-object v8, v3

    move-object v9, v7

    move-object v10, v6

    move v11, v2

    invoke-virtual/range {v8 .. v13}, LX/77P;->A0J(Ljava/lang/String;Ljava/lang/String;IILjava/lang/Integer;)V

    goto/16 :goto_9

    :cond_19
    const/4 v2, 0x0

    goto :goto_e

    :cond_1a
    instance-of v1, v5, LX/Tdt;

    if-eqz v1, :cond_1e

    check-cast v5, LX/Tdt;

    iget-object v7, v5, LX/Tdt;->A01:LX/VZf;

    iget-object v1, v3, LX/77P;->A0C:LX/VZu;

    if-nez v1, :cond_1b

    const-string v0, "commandActions"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v7, v1}, LX/VZf;->F04(LX/VZu;)V

    goto/16 :goto_9

    :pswitch_6
    const-string v10, "homebase"

    goto/16 :goto_6

    :pswitch_7
    const-string v10, "community_ai"

    goto/16 :goto_6

    :pswitch_8
    const-string v10, "custom"

    goto/16 :goto_6

    :pswitch_9
    const-string v10, "play"

    goto/16 :goto_6

    :pswitch_a
    const-string v10, "ad"

    goto/16 :goto_6

    :pswitch_b
    const/16 v1, 0xb0

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_6

    :pswitch_c
    const-string v10, "ai"

    goto/16 :goto_6

    :pswitch_d
    const-string v10, "theme"

    goto/16 :goto_6

    :pswitch_e
    const-string v10, "pay"

    goto/16 :goto_6

    :pswitch_f
    const-string v10, "location"

    goto/16 :goto_6

    :pswitch_10
    const-string v10, "s"

    goto/16 :goto_6

    :pswitch_11
    const-string v10, "a"

    goto/16 :goto_6

    :pswitch_12
    const-string v10, "t"

    goto/16 :goto_6

    :cond_1c
    const/16 v1, 0x39e

    goto/16 :goto_5

    :cond_1d
    const/16 v1, 0x3a6

    goto/16 :goto_5

    :cond_1e
    const-string v2, "MentionsSearchController"

    const-string v1, "Non supported row item"

    goto/16 :goto_3

    :pswitch_13
    const v0, 0x1b687d60

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v3, LX/TiH;

    const/16 v2, 0x30

    iget-object v1, v3, LX/TiH;->A05:LX/VZn;

    if-eqz v1, :cond_1f

    invoke-interface {v1, v2}, LX/VZn;->GUp(I)V

    :cond_1f
    invoke-virtual {v3}, LX/TiH;->A0n()Z

    move-result v1

    invoke-virtual {v3, v1}, LX/TiH;->A0l(Z)V

    iget-object v1, v3, LX/TiH;->A04:Lcom/facebook/messaging/expandablecomponent/ExpandableBottomSheetContainer;

    invoke-static {v1, v3}, LX/TiH;->A05(Landroid/view/View;LX/TiH;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v2, LX/Uoh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v2, LX/Uoh;->A00:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/TiH;->A0i(LX/VZm;Z)V

    const v1, 0xdebd578

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x768d4a0f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27u;

    invoke-virtual {v1}, LX/27u;->A0D()V

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/headerviewbinder/PeopleYouMayKnowHeaderViewBinderImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GR;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/2GR;->A09:Z

    invoke-virtual {v2}, LX/2GR;->A03()V

    const v1, 0x5ca74827

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x3052346b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/27u;

    invoke-virtual {v1}, LX/27u;->A0D()V

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/threadlistendheaderviewbinder/PYMKThreadListEndHeaderViewBinderImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2GR;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/2GR;->A09:Z

    invoke-virtual {v2}, LX/2GR;->A03()V

    const v1, -0x774b882e

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x3821524b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v8, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v8, LX/Teb;

    invoke-virtual {v8}, LX/T2R;->A1v()V

    iget-object v7, v8, LX/Teb;->A0F:Ljava/lang/String;

    iget-wide v3, v8, LX/Teb;->A00:J

    iget-object v1, v8, LX/Teb;->A04:LX/8qO;

    if-eqz v1, :cond_21

    iget-object v6, v1, LX/8qO;->mValue:Ljava/lang/String;

    :goto_f
    new-instance v5, Lcom/facebook/messaging/friending/story/seemore/MontagePYMKContextMenuFragment;

    invoke-direct {v5}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "param_origin"

    invoke-virtual {v2, v1, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "abs_position"

    invoke-virtual {v2, v1, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    if-eqz v6, :cond_20

    const-string v1, "entry_point"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-virtual {v5, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "MontagePYMKContextMenuFragment"

    invoke-virtual {v5, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, -0x5e9bfb80

    goto/16 :goto_0

    :cond_21
    const/4 v6, 0x0

    goto :goto_f

    :pswitch_17
    const v0, 0x78456195

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v5, LX/Tef;

    const/4 v1, 0x1

    new-instance v4, LX/SjB;

    invoke-direct {v4, v5, v1}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    const-string v3, "FriendRequestsMidCardContextMenuFragment"

    const-string v2, "menu"

    const/16 v1, 0x28

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v5, v3, v2, v1, v4}, LX/Tef;->A09(LX/Tef;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x7c1ddfd3

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x17e624ac

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/Tee;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_22

    const-string v2, "NewFriendMidCardContextMenuFragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_22

    :try_start_2
    new-instance v1, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardContextMenuFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v3, v2}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    goto :goto_10
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "Failed to show the new friend card\'s menu"

    const-string v1, "NewFriendMidCardFragment"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/Tee;->A0J:Z

    if-eqz v1, :cond_22

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_22

    invoke-static {v4}, LX/Sfv;->A1N(LX/T2R;)V

    :cond_22
    :goto_10
    const v1, -0x40cbfbad

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x7a4c2f58

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/d4L;

    sget-object v1, LX/d4L;->A0R:LX/1Ab;

    iget-object v1, v4, LX/d4L;->A0J:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U4u;

    iget-object v1, v1, LX/U4u;->A01:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_23

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    const/4 v1, 0x1

    const/4 v2, 0x1

    if-eq v3, v1, :cond_24

    :cond_23
    const/4 v2, 0x0

    :cond_24
    iget-object v1, v4, LX/d4L;->A0J:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/U4u;

    if-eqz v2, :cond_25

    invoke-virtual {v10}, LX/U4u;->A00()V

    :goto_11
    const v1, 0x22660e21

    goto/16 :goto_0

    :cond_25
    iget-object v9, v4, LX/d4L;->A0F:Lcom/facebook/widget/FbImageView;

    iget-object v15, v4, LX/d4L;->A09:LX/dCC;

    invoke-static {v4}, LX/d4L;->A0C(LX/d4L;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-object v14, v4, LX/d4L;->A08:LX/UNa;

    :goto_12
    iget-object v13, v4, LX/d4L;->A0G:Ljava/util/Set;

    const/4 v8, 0x0

    invoke-static {v8, v9, v15}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/U4u;->A00()V

    new-instance v7, Landroid/widget/PopupWindow;

    invoke-direct {v7}, Landroid/widget/PopupWindow;-><init>()V

    iget-object v1, v10, LX/U4u;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v12

    iget-object v6, v10, LX/U4u;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x5

    invoke-static {v10, v1}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v5

    iget-object v4, v10, LX/U4u;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v3, v10, LX/U4u;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/U4u;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v6, v4, v3}, LX/Sfw;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v2, LX/NR2;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/NR2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v2, LX/NR2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/NR2;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v15, v2, LX/NR2;->A01:LX/dCC;

    iput-object v3, v2, LX/NR2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/NR2;->A00:LX/UNa;

    iput-object v1, v2, LX/NR2;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/NR2;->A03:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v2, v12, v11}, LX/Sfy;->A16(Landroid/widget/PopupWindow;LX/1HM;LX/1Wa;Z)V

    invoke-virtual {v7, v11}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-static {v8}, LX/Sfu;->A0I(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x6

    new-instance v1, LX/UgH;

    invoke-direct {v1, v10, v2}, LX/UgH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    const/high16 v1, -0x80000000

    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    invoke-static {v8, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v9}, LX/Sfv;->A1b(Landroid/view/View;)[I

    move-result-object v1

    aget v4, v1, v8

    aget v3, v1, v11

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_27

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_27

    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-ne v1, v11, :cond_26

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v2

    :goto_13
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v4, v1

    add-int/2addr v4, v2

    sub-int/2addr v4, v6

    sub-int/2addr v3, v5

    invoke-virtual {v7, v9, v8, v4, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iput-object v7, v10, LX/U4u;->A01:Landroid/widget/PopupWindow;

    goto/16 :goto_11

    :cond_26
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v2

    goto :goto_13

    :cond_27
    const/4 v2, 0x0

    goto :goto_13

    :cond_28
    const/4 v14, 0x0

    goto/16 :goto_12

    :pswitch_1a
    const v0, 0x67e8e02f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/d5y;

    iget-object v1, v1, LX/d5y;->A07:LX/doL;

    if-eqz v1, :cond_29

    invoke-virtual {v1}, LX/doL;->A00()V

    :cond_29
    const v1, 0x4fb86474    # 6.187182E9f

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x4636cfc0    # 11699.9375f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/UNq;

    iget-object v4, v1, LX/UNq;->A01:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-eqz v1, :cond_2a

    iget-object v1, v1, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/MontageBucket;->A05()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2a

    :goto_14
    const v1, -0x1234a139

    goto/16 :goto_0

    :cond_2a
    const/4 v3, 0x0

    const-string v2, "hmu_sticker_clicked"

    const/4 v1, 0x1

    invoke-static {v4, v3, v2, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0w(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_14

    :pswitch_1c
    const v0, -0x5552de91

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sxk;

    iget-object v1, v1, LX/Sxk;->A00:LX/UNH;

    invoke-virtual {v1}, LX/UNH;->A00()V

    const v1, -0x7f7324cb

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x25993a33

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2V;

    iget-object v1, v1, LX/T2V;->A04:LX/Vbl;

    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/Vbl;->FlN()V

    :cond_2b
    const v1, 0x297fe3e0

    goto/16 :goto_0

    :pswitch_1e
    const v0, 0x1bdbac14

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, LX/TiZ;

    iget-object v3, v2, LX/TiZ;->A08:LX/Sxk;

    if-eqz v3, :cond_2d

    iget-object v1, v2, LX/TiZ;->A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_2d

    iget-boolean v1, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-eqz v1, :cond_2c

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Sxk;->A00:LX/UNH;

    invoke-virtual {v1}, LX/UNH;->A00()V

    :goto_15
    const v1, -0x747de8b6

    goto/16 :goto_0

    :cond_2c
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/TiZ;->A09:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/Sxk;->A00:LX/UNH;

    iget-object v1, v1, LX/UNH;->A00:LX/T2V;

    invoke-static {v1, v2}, LX/T2V;->A04(LX/T2V;Lcom/facebook/user/model/UserKey;)V

    goto :goto_15

    :cond_2d
    const v1, 0x57e07b7d

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x1703dc70

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/T2Q;

    iget-object v1, v4, LX/T2Q;->A0S:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v4, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v6, :cond_2e

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v7, v4, LX/T2Q;->A0B:Ljava/lang/String;

    invoke-static {v4}, LX/T2Q;->A01(LX/T2Q;)I

    move-result v1

    int-to-long v9, v1

    sget-object v5, LX/Ttr;->A01:LX/Ttr;

    const-string v8, "gallery"

    invoke-static/range {v5 .. v10}, LX/USQ;->A00(LX/Ttr;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v1, "messenger_montage_end_card"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v7

    iget-object v6, v4, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2f

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    sget-object v5, LX/915;->A0R:LX/915;

    sget-object v3, LX/90x;->A04:LX/90x;

    iget-object v1, v4, LX/T2Q;->A0V:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8eP;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v6, v2, v3, v5}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v3

    const/16 v2, 0x65

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v3, v7}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1, v4, v2}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_30
    const v1, 0x2d8faacf

    goto/16 :goto_0

    :pswitch_20
    const v0, 0x2de16196

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v3, LX/T2Q;

    iget-object v1, v3, LX/T2Q;->A07:LX/U9u;

    if-eqz v1, :cond_32

    iget-object v1, v3, LX/T2Q;->A0S:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v3, LX/T2Q;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_31

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    iget-object v5, v3, LX/T2Q;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/T2Q;->A01(LX/T2Q;)I

    move-result v1

    int-to-long v6, v1

    const-string v8, "close_button"

    invoke-static {v2}, LX/Sfy;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    const/4 v9, 0x0

    new-instance v4, LX/GVi;

    invoke-direct/range {v4 .. v9}, LX/GVi;-><init>(Ljava/lang/String;JLjava/lang/String;I)V

    invoke-static {v1, v4}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v3, LX/T2Q;->A07:LX/U9u;

    if-eqz v1, :cond_32

    invoke-virtual {v1}, LX/U9u;->A03()V

    :cond_32
    const v1, 0x2d3c2e4e

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x324f5f3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/SmR;

    iget-object v1, v4, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_33

    invoke-static {v4}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "toolbar_click_close_button"

    invoke-virtual {v3, v2, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v1, v4, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_8d

    invoke-virtual {v1}, LX/U9u;->A03()V

    :cond_33
    const v1, 0x6580fb30

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x207797e5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/SmR;->A21(Z)V

    const v1, -0x393e7ec0    # -24768.625f

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x384de0f9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, LX/SmR;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/SmR;->A21(Z)V

    const v1, -0x5e3671ae

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x70f31bf5

    invoke-static {v4, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v0

    iget-object v7, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v7, LX/SmR;

    invoke-static {v7}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v2

    const/4 v8, 0x0

    const-string v1, "toolbar_click_menu_button"

    invoke-virtual {v2, v8, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-static {v7}, LX/SmR;->A0q(LX/SmR;)V

    invoke-virtual {v7}, LX/SmR;->A1v()V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Lpo;->A01(Landroid/content/Context;)LX/L2K;

    move-result-object v5

    invoke-virtual {v7}, LX/SmR;->A23()Z

    move-result v3

    const/4 v2, 0x1

    const-string v4, "Required value was null."

    if-nez v3, :cond_3d

    iget-boolean v1, v7, LX/SmR;->A17:Z

    if-nez v1, :cond_3d

    iget-object v1, v7, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    const/4 v3, 0x0

    if-eqz v1, :cond_41

    iget-object v9, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v9, :cond_41

    invoke-static {v7}, LX/SmR;->A0Q(LX/SmR;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v7, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v1, :cond_34

    iget-object v8, v1, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    :cond_34
    if-eqz v4, :cond_36

    if-eqz v8, :cond_36

    iget-object v1, v7, LX/SmR;->A0k:LX/13X;

    if-nez v1, :cond_35

    const-string v0, "montageHiddenUserHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_35
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vz;

    invoke-virtual {v1, v8}, LX/2vz;->A04(Lcom/facebook/user/model/UserKey;)Z

    move-result v1

    if-nez v1, :cond_36

    iget-boolean v1, v9, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0O:Z

    const/4 v14, 0x1

    if-nez v1, :cond_37

    :cond_36
    const/4 v14, 0x0

    :cond_37
    iget-object v1, v7, LX/SmR;->A0S:LX/Sms;

    if-eqz v1, :cond_38

    invoke-virtual {v1}, LX/Sms;->A00()Ljava/lang/String;

    move-result-object v3

    :cond_38
    iget-boolean v11, v9, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0Q:Z

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v7}, LX/SmR;->A0A(LX/SmR;)LX/SqX;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    iget-object v1, v7, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    invoke-static {v1, v7}, LX/SmR;->A1E(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)Z

    move-result v10

    const/4 v1, 0x0

    new-instance v9, LX/PLN;

    invoke-direct {v9, v7, v5, v1}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v8, LX/PMy;

    invoke-direct {v8, v5, v7, v4, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v1, 0xf

    new-instance v4, LX/PMy;

    invoke-direct {v4, v5, v7, v3, v1}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v3, LX/PLN;

    invoke-direct {v3, v7, v5, v2}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x2

    new-instance v1, LX/PLN;

    invoke-direct {v1, v7, v5, v2}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v11, :cond_39

    invoke-virtual {v9}, LX/PLN;->invoke()Ljava/lang/Object;

    :cond_39
    if-eqz v14, :cond_3a

    invoke-virtual {v8}, LX/PMy;->invoke()Ljava/lang/Object;

    :cond_3a
    if-eqz v13, :cond_3b

    invoke-virtual {v4}, LX/PMy;->invoke()Ljava/lang/Object;

    :cond_3b
    if-eqz v12, :cond_3c

    invoke-virtual {v3}, LX/PLN;->invoke()Ljava/lang/Object;

    :cond_3c
    if-eqz v10, :cond_42

    invoke-virtual {v1}, LX/PLN;->invoke()Ljava/lang/Object;

    goto/16 :goto_17

    :cond_3d
    invoke-static {v7}, LX/SmR;->A0q(LX/SmR;)V

    if-eqz v3, :cond_3e

    invoke-static {v7}, LX/SmR;->A0F(LX/SmR;)LX/SqQ;

    move-result-object v1

    invoke-virtual {v1}, LX/SqQ;->A0B()Z

    move-result v1

    if-eqz v1, :cond_3e

    const v4, 0x7f0b062f

    const v1, 0x7f14373d

    invoke-static {v7, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/1pt;->A2j:LX/1pt;

    invoke-static {v1, v7, v5, v3, v4}, LX/SmR;->A0i(LX/1pt;LX/SmR;LX/L2K;Ljava/lang/String;I)V

    :cond_3e
    iget-object v1, v7, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_40

    invoke-static {v1, v7}, LX/SmR;->A1D(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v3, v7, LX/SmR;->A0X:LX/9jX;

    sget-object v1, LX/9jX;->A0M:LX/9jX;

    if-eq v3, v1, :cond_40

    const v3, 0x7f0b05b8

    const v1, 0x7f14373c

    invoke-static {v7, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A7I:LX/1pt;

    :goto_16
    invoke-static {v1, v7, v5, v2, v3}, LX/SmR;->A0i(LX/1pt;LX/SmR;LX/L2K;Ljava/lang/String;I)V

    :cond_3f
    iget-object v1, v7, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_42

    invoke-static {v1, v7}, LX/SmR;->A0N(Lcom/facebook/messaging/montage/model/MontageCard;LX/SmR;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_42

    const v3, 0x7f0b065c

    const v1, 0x7f143b7b

    invoke-static {v7, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A6H:LX/1pt;

    invoke-static {v1, v7, v5, v2, v3}, LX/SmR;->A0i(LX/1pt;LX/SmR;LX/L2K;Ljava/lang/String;I)V

    goto :goto_17

    :cond_40
    iget-object v1, v7, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_3f

    iget v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A02:I

    if-ne v1, v2, :cond_3f

    const v3, 0x7f0b038a

    const v1, 0x7f143728

    invoke-static {v7, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1pt;->A2K:LX/1pt;

    goto :goto_16

    :cond_41
    iget-object v1, v7, LX/SmR;->A0S:LX/Sms;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, LX/Sms;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8f

    const v3, 0x7f0b00d1

    iget-object v1, v7, LX/SmR;->A0S:LX/Sms;

    if-eqz v1, :cond_8e

    invoke-virtual {v1}, LX/Sms;->A00()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8e

    sget-object v1, LX/1pt;->A4A:LX/1pt;

    invoke-static {v1, v7, v5, v2, v3}, LX/SmR;->A0i(LX/1pt;LX/SmR;LX/L2K;Ljava/lang/String;I)V

    iget-object v1, v7, LX/SmR;->A0S:LX/Sms;

    if-eqz v1, :cond_42

    invoke-virtual {v1}, LX/Sms;->A01()V

    :cond_42
    :goto_17
    new-instance v1, LX/Uj9;

    invoke-direct {v1, v7}, LX/Uj9;-><init>(LX/SmR;)V

    invoke-virtual {v5, v1}, LX/KJ4;->A0Q(LX/Mcv;)V

    invoke-virtual {v5}, LX/KJ4;->size()I

    move-result v1

    if-nez v1, :cond_44

    invoke-static {v7}, LX/SmR;->A14(LX/SmR;)V

    :cond_43
    :goto_18
    const v1, -0x507ecad3

    goto/16 :goto_0

    :cond_44
    invoke-static {v6, v5}, LX/Lpo;->A00(Landroid/content/Context;LX/L2K;)LX/KOL;

    move-result-object v1

    iput-object v1, v7, LX/SmR;->A0I:LX/WdA;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    iget-object v3, v7, LX/SmR;->A0I:LX/WdA;

    if-eqz v3, :cond_43

    const/4 v2, 0x0

    new-instance v1, LX/Uj7;

    invoke-direct {v1, v7, v2}, LX/Uj7;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/WdA;->A0C:LX/6O1;

    goto :goto_18

    :pswitch_25
    const v0, 0x5722b191

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/SmR;

    iget-object v2, v1, LX/SmR;->A0Y:LX/U9u;

    if-eqz v2, :cond_47

    instance-of v1, v2, LX/Smg;

    if-eqz v1, :cond_47

    check-cast v2, LX/Smg;

    iget-object v5, v2, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v2, 0x0

    invoke-static {v2, v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0A(Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    move-result-object v11

    if-eqz v11, :cond_45

    iget-object v1, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A2K:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KF5;

    invoke-static {v5}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A08(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    if-eqz v10, :cond_90

    invoke-static {v1}, LX/KF5;->A00(LX/KF5;)V

    sget-object v7, LX/2dB;->A06:LX/2dB;

    sget-object v8, LX/2dE;->A0A:LX/2dE;

    sget-object v9, LX/2dM;->A08:LX/2dM;

    sget-object v6, LX/2lA;->A0C:LX/2lA;

    invoke-static/range {v6 .. v11}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_45
    iget-object v1, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    if-eqz v1, :cond_47

    iget-object v7, v1, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v7, :cond_47

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    if-eqz v1, :cond_47

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v1, :cond_47

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_47

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v6, :cond_47

    new-instance v3, LX/9uj;

    invoke-direct {v3}, LX/9uj;-><init>()V

    invoke-static {v7}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A06(Lcom/facebook/messaging/montage/model/MontageBucket;)Landroid/net/Uri;

    move-result-object v8

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v4

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_46

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v1, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v1, :cond_46

    iget-object v1, v1, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    if-eqz v1, :cond_46

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :try_start_3
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_46
    if-eqz v8, :cond_48

    iput-object v8, v3, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v1, LX/6qh;->A0F:LX/6qh;

    :goto_19
    iput-object v1, v3, LX/9uj;->A0R:LX/6qh;

    new-instance v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v4}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v1, LX/911;->A05:LX/911;

    iput-object v1, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    sget-object v1, LX/90x;->A05:LX/90x;

    iput-object v1, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    sget-object v1, LX/915;->A0h:LX/915;

    iput-object v1, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0a:Z

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v1, v3}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    iput-object v1, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean v2, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Z:Z

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-direct {v1, v6, v3, v2}, Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;-><init>(Lcom/facebook/messaging/montage/model/MontageUser;Ljava/lang/String;F)V

    iput-object v1, v4, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0C:Lcom/facebook/messaging/montage/composer/model/MentionReshareModel;

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0B:Landroid/content/Context;

    const-class v1, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v1, 0xf

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/4 v1, 0x2

    invoke-static {v2, v5, v1}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_47
    const v1, 0x549e2b02

    goto/16 :goto_0

    :cond_48
    if-eqz v2, :cond_47

    iput-object v2, v3, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    goto :goto_19

    :pswitch_26
    const v0, -0x5240773d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/SmR;

    invoke-virtual {v4}, LX/SmR;->A23()Z

    move-result v1

    if-eqz v1, :cond_91

    iget-object v3, v4, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v3, :cond_4b

    iget-object v2, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    iget-object v1, v4, LX/SmR;->A1o:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    if-nez v2, :cond_49

    const-string v2, ""

    :cond_49
    invoke-virtual {v1, v2}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0k(Ljava/lang/String;)V

    iget-object v3, v3, Lcom/facebook/messaging/montage/model/MontageCard;->A08:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_4b

    iget-object v1, v4, LX/SmR;->A1n:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4sw;

    invoke-virtual {v1, v3}, LX/4sw;->A0O(Lcom/facebook/messaging/model/messages/Message;)V

    iget-object v1, v4, LX/SmR;->A0q:LX/13X;

    if-nez v1, :cond_4a

    const-string v0, "sendMessageManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4a
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9yr;

    const/4 v1, 0x0

    invoke-virtual {v2, v3, v1}, LX/9yr;->A0R(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_4b
    const v1, -0x5e7b1903

    goto/16 :goto_0

    :pswitch_27
    const v0, -0x77591f7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/SmR;

    iget-object v1, v4, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_4c

    invoke-static {v4}, LX/SmR;->A11(LX/SmR;)V

    invoke-virtual {v4}, LX/SmR;->A1v()V

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/SmR;->A19:Z

    invoke-static {v4}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "uep_create_story_clicked"

    invoke-virtual {v3, v2, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v4, LX/SmR;->A0Y:LX/U9u;

    if-eqz v2, :cond_92

    instance-of v1, v2, LX/Smg;

    if-eqz v1, :cond_4c

    check-cast v2, LX/Smg;

    iget-object v3, v2, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const-string v1, "messenger_montage_viewer"

    invoke-static {v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v2

    sget-object v1, LX/915;->A0V:LX/915;

    invoke-static {v1, v3, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0S(LX/915;Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)V

    :cond_4c
    const v1, 0x5c8f51e2

    goto/16 :goto_0

    :pswitch_28
    const v0, -0x52a070e2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1L(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V

    const/4 v1, 0x1

    iput-boolean v1, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0E:Z

    invoke-static {v6}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1K(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v7, "story_preview_popup"

    invoke-virtual {v1, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v2, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    const/4 v1, 0x0

    if-eqz v2, :cond_4d

    check-cast v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v3, :cond_4d

    iget-object v11, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0G:LX/SmM;

    :goto_1a
    iget-object v2, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0I:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SmF;

    iget-object v3, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4d
    move-object v11, v1

    goto :goto_1a

    :cond_4e
    iget-object v10, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A09:LX/9jX;

    if-nez v10, :cond_4f

    const-string v0, "launchSource"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4f
    move-object v9, v1

    sget-object v2, LX/9jX;->A04:LX/9jX;

    if-ne v10, v2, :cond_52

    iget-object v2, v4, LX/SmF;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    const/4 v5, 0x0

    if-eqz v11, :cond_58

    iget-object v2, v11, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    if-eqz v2, :cond_58

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/MontageBucket;->A02()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v8

    :goto_1b
    iget-object v5, v11, LX/SmM;->A01:Lcom/facebook/messaging/montage/model/MontageBucket;

    :cond_50
    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v2, 0xcde

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_52

    invoke-static {v4, v5}, LX/Sfy;->A1D(LX/0bl;Lcom/facebook/messaging/montage/model/MontageBucket;)V

    invoke-static {v4, v10}, LX/Sfx;->A15(LX/0bl;Ljava/lang/Object;)V

    if-eqz v8, :cond_51

    iget-object v9, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_51
    invoke-static {v4, v9}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v8, :cond_57

    iget-object v2, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    if-eqz v2, :cond_57

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_56

    const/4 v2, 0x0

    if-ne v3, v2, :cond_57

    const-string v3, "photo"

    :goto_1c
    const-string v2, "media_type"

    invoke-interface {v4, v2, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_52
    iget-object v2, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A04:Landroid/view/View;

    if-eqz v2, :cond_53

    invoke-static {v2}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_53
    iput-object v1, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A04:Landroid/view/View;

    iget-object v2, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A03:Landroid/view/View;

    if-eqz v2, :cond_54

    invoke-static {v2}, LX/8Os;->A0t(Landroid/view/View;)V

    :cond_54
    iput-object v1, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A03:Landroid/view/View;

    invoke-virtual {v6}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v2

    invoke-virtual {v2, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    instance-of v2, v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v2, :cond_55

    check-cast v3, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A1y()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v8

    :goto_1d
    iget-object v7, v6, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v7, :cond_59

    const-string v0, "montageBucketPreview"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_55
    move-object v8, v1

    goto :goto_1d

    :cond_56
    const-string v3, "video"

    goto :goto_1c

    :cond_57
    const-string v3, "unknown"

    goto :goto_1c

    :cond_58
    move-object v8, v1

    if-eqz v11, :cond_50

    goto :goto_1b

    :cond_59
    sget-object v5, LX/9jX;->A0C:LX/9jX;

    new-instance v4, LX/9aq;

    invoke-direct {v4}, LX/9aq;-><init>()V

    if-eqz v8, :cond_5a

    iget-object v1, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    :cond_5a
    const-string v3, ""

    move-object v2, v3

    if-nez v1, :cond_5b

    move-object v1, v3

    :cond_5b
    invoke-virtual {v4, v1}, LX/9aq;->A0C(Ljava/lang/String;)V

    if-eqz v8, :cond_5c

    iget-object v1, v8, Lcom/facebook/messaging/montage/model/MontageCard;->A0Q:Ljava/lang/String;

    if-eqz v1, :cond_5c

    move-object v3, v1

    :cond_5c
    iput-object v3, v4, LX/9aq;->A1x:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    invoke-static {v6, v1, v7, v5, v2}, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9jX;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    const/high16 v2, 0x10a0000

    const v1, 0x10a0001

    invoke-virtual {v6, v2, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {v6}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x21a9e629

    goto/16 :goto_0

    :pswitch_29
    const v0, -0x207de6d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1K(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x54fe0002

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x43e41a7

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;

    invoke-static {v1}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A1K(Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;)V

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, -0x4dacac86

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x758cc69a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/Teg;

    invoke-static {v4}, LX/Teg;->A0B(LX/Teg;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_5d

    const-string v2, "ActiveNowStoryCardContextMenuFragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_5d

    invoke-virtual {v4}, LX/T2R;->A1v()V

    :try_start_4
    new-instance v1, Lcom/facebook/messaging/montage/viewer/activenowmidcard/fragment/ActiveNowStoryCardContextMenuFragment;

    invoke-direct {v1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1, v3, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_1e
    :try_end_4
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v3

    const-string v2, "Failed to show Active Now story card menu"

    const-string v1, "ActiveNowStoryCardFragment"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-boolean v1, v4, LX/Teg;->A0H:Z

    if-eqz v1, :cond_5d

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_5d

    invoke-static {v4}, LX/Sfv;->A1N(LX/T2R;)V

    :cond_5d
    :goto_1e
    const v1, -0x45544041

    goto/16 :goto_0

    :pswitch_2c
    const v0, 0x625c6f9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/Sms;

    iget-object v3, v4, LX/Sms;->A00:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v3, :cond_5f

    iget-object v2, v4, LX/Sms;->A02:LX/Sp6;

    sget-object v1, LX/Sp6;->A02:LX/Sp6;

    if-eq v2, v1, :cond_5e

    sget-object v1, LX/Sp6;->A05:LX/Sp6;

    if-ne v2, v1, :cond_5f

    :cond_5e
    iget-object v2, v4, LX/Sms;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "genai_transparency_label_click"

    invoke-static {v2, v3, v1}, LX/fdD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/String;)V

    :cond_5f
    invoke-virtual {v4}, LX/Sms;->A02()V

    const v1, -0x528ece9d    # -1.371023E-11f

    goto/16 :goto_0

    :pswitch_2d
    const v0, -0x55c6b161

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tec;

    sget-object v1, LX/2lA;->A0D:LX/2lA;

    invoke-static {v1, v2}, LX/Tec;->A07(LX/2lA;LX/Tec;)V

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/Tec;->A0A(LX/Tec;Z)V

    const v1, 0x7f143544

    invoke-static {v2, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Tec;->A09(LX/Tec;Ljava/lang/String;)V

    const v1, 0x4758c373

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x44bd387d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tec;

    sget-object v1, LX/2lA;->A1q:LX/2lA;

    invoke-static {v1, v2}, LX/Tec;->A07(LX/2lA;LX/Tec;)V

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Tec;->A0A(LX/Tec;Z)V

    const v1, 0x7f143545

    invoke-static {v2, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Tec;->A09(LX/Tec;Ljava/lang/String;)V

    const v1, -0x6f6ffe6c

    goto/16 :goto_0

    :pswitch_2f
    const v0, -0x97d7407

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tec;

    sget-object v1, LX/2lA;->A0U:LX/2lA;

    invoke-static {v1, v2}, LX/Tec;->A07(LX/2lA;LX/Tec;)V

    iget-object v1, v2, LX/T2R;->A02:LX/U9u;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, LX/U9u;->A05()V

    :cond_60
    const v1, 0x60e489c6

    goto/16 :goto_0

    :pswitch_30
    const v0, -0x2d802a4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2P;

    iget-object v1, v1, LX/T2P;->A05:LX/U9u;

    if-eqz v1, :cond_61

    invoke-virtual {v1}, LX/U9u;->A03()V

    :cond_61
    const v1, 0x53ad2cb1

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x60e378f4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/SnQ;

    invoke-static {v1}, LX/SnQ;->A07(LX/SnQ;)V

    const v1, -0x71ee74b1

    goto/16 :goto_0

    :pswitch_32
    const v0, 0xe53edd2

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/SnQ;

    invoke-static {v1}, LX/SnQ;->A05(LX/SnQ;)V

    const v1, -0x2924ea13

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x146da13f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v3, LX/SnQ;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/SnQ;->A08(LX/SnQ;I)V

    const/16 v2, 0x8

    iget-object v1, v3, LX/SnQ;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/SnQ;->A0D:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/SnQ;->A0E:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/SnQ;->A0F:Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/SnQ;->A07:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v1, v3}, LX/SnQ;->A02(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V

    iget-object v1, v3, LX/SnQ;->A08:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v1, v3}, LX/SnQ;->A03(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V

    iget-object v1, v3, LX/SnQ;->A09:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    invoke-static {v1, v3}, LX/SnQ;->A03(Lcom/facebook/fbui/widget/glyph/GlyphButton;LX/SnQ;)V

    const v1, -0x26f82130

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x43c58e69

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/SnQ;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/SnQ;->A08(LX/SnQ;I)V

    const/16 v2, 0x8

    iget-object v1, v4, LX/SnQ;->A0C:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/SnQ;->A0D:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v4, LX/SnQ;->A0G:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v4, v1}, LX/SnQ;->A09(LX/SnQ;Lcom/facebook/widget/text/BetterTextView;)V

    iget-object v2, v4, LX/SnQ;->A0H:Lcom/facebook/widget/text/BetterTextView;

    invoke-static {v4}, LX/SnQ;->A00(LX/SnQ;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v2, v4, v3}, LX/SnQ;->A01(Landroid/view/View;LX/SnQ;Z)V

    const v1, -0x4bb1ce05

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x175c6f59

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/SnQ;

    invoke-static {v1}, LX/SnQ;->A06(LX/SnQ;)V

    const v1, 0x2d2ee52b

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x1efe851f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v1, v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A06:LX/Smf;

    if-eqz v1, :cond_64

    iget-object v2, v1, LX/Smf;->A00:LX/SmR;

    iget-object v1, v2, LX/SmR;->A0K:Lcom/facebook/messaging/montage/model/MontageBucket;

    const/4 v3, 0x0

    if-eqz v1, :cond_62

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/MontageBucket;->A02:Lcom/facebook/user/model/UserKey;

    if-nez v3, :cond_63

    :cond_62
    iget-object v1, v2, LX/SmR;->A0L:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v1, :cond_63

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageCard;->A0A:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v1, :cond_63

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    :cond_63
    iget-object v2, v2, LX/SmR;->A0Y:LX/U9u;

    if-eqz v3, :cond_64

    if-eqz v2, :cond_64

    instance-of v1, v2, LX/Smg;

    if-eqz v1, :cond_65

    check-cast v2, LX/Smg;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    invoke-static {v1, v3}, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0p(Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;Lcom/facebook/user/model/UserKey;)V

    :cond_64
    :goto_1f
    const v1, -0x2bcb7bfd

    goto/16 :goto_0

    :cond_65
    check-cast v2, LX/TeT;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/TeT;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :pswitch_37
    const v0, 0x54aa414f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v2, v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A06:LX/Smf;

    if-eqz v2, :cond_66

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1}, LX/Smf;->A00(Ljava/lang/Integer;)V

    :cond_66
    const v1, 0xc5b8d2

    goto/16 :goto_0

    :pswitch_38
    const v0, 0x6f41fc12

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;

    iget-object v1, v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsComposerScrollView;->A0H:LX/VZL;

    invoke-interface {v1, v4}, LX/VZL;->onClick(Landroid/view/View;)V

    const v1, -0x7e1e00a6

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x2de8b57a

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;

    iget-object v3, v1, Lcom/facebook/messaging/montage/viewer/replystatus/MontageViewerReplyStatusView;->A06:LX/6wF;

    const-wide/16 v1, 0x0

    invoke-virtual {v3, v1, v2}, LX/6wF;->A07(D)V

    const v1, -0x1e885290

    goto/16 :goto_0

    :pswitch_3a
    const v0, 0x3b12f31f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;

    iget-object v2, v1, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A06:LX/UIx;

    if-eqz v2, :cond_67

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, v2, LX/UIx;->A01:LX/Sx7;

    iget-object v1, v7, LX/Sx7;->A05:LX/UPM;

    if-eqz v1, :cond_67

    iget-object v8, v2, LX/UIx;->A00:LX/Sxw;

    iget-object v6, v8, LX/Sxw;->A00:LX/Sx7;

    invoke-virtual {v8}, LX/VmH;->A02()I

    move-result v2

    iget-object v1, v6, LX/Sx7;->A09:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UUD;

    iget-object v1, v1, LX/UUD;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v1, :cond_67

    iget-object v5, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v5, :cond_67

    iget-object v3, v7, LX/Sx7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8}, LX/VmH;->A02()I

    move-result v2

    iget-object v1, v6, LX/Sx7;->A09:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UUD;

    iget-object v2, v1, LX/UUD;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    if-nez v2, :cond_68

    const/4 v2, 0x0

    :goto_20
    iget-object v1, v7, LX/Sx7;->A05:LX/UPM;

    if-eqz v1, :cond_67

    invoke-virtual {v1, v4, v5, v2}, LX/UPM;->A00(Landroid/view/View;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    :cond_67
    const v1, -0x54f6924d

    goto/16 :goto_0

    :cond_68
    iget-object v1, v6, LX/Sx7;->A04:LX/Snu;

    invoke-virtual {v1, v3, v2}, LX/Snu;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageUser;)Ljava/lang/String;

    move-result-object v2

    goto :goto_20

    :pswitch_3b
    const v0, 0x40889b4f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/UPM;

    iget-object v2, v1, LX/UPM;->A01:LX/SnF;

    iget-object v1, v1, LX/UPM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/SnF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SnF;)V

    const v1, 0x60d685e3

    goto/16 :goto_0

    :pswitch_3c
    const v0, 0x6c7920ab

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/UNs;

    iget-object v2, v1, LX/UNs;->A01:LX/SnF;

    iget-object v1, v1, LX/UNs;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/SnF;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/SnF;)V

    const v1, -0x7d013927

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x159d835f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sxq;

    iget-object v2, v1, LX/Sxq;->A02:LX/UPM;

    if-eqz v2, :cond_69

    iget-object v1, v1, LX/Sxq;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v1, :cond_69

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v1}, LX/UPM;->A01(Lcom/facebook/user/model/UserKey;)V

    :cond_69
    const v1, 0x69887e9d

    goto/16 :goto_0

    :pswitch_3e
    const v0, -0x608bcf6

    invoke-static {v4, v0}, LX/PlK;->A05(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sxq;

    iget-object v3, v1, LX/Sxq;->A02:LX/UPM;

    if-eqz v3, :cond_6a

    iget-object v1, v1, LX/Sxq;->A01:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v1, :cond_6a

    iget-object v2, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A05:Ljava/lang/String;

    invoke-virtual {v3, v4, v2, v1}, LX/UPM;->A00(Landroid/view/View;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    :cond_6a
    const v1, 0x3cc24af7

    goto/16 :goto_0

    :pswitch_3f
    const v0, 0x11ac73c5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/U36;

    iget-object v2, v1, LX/U36;->A02:LX/UNs;

    iget v1, v1, LX/U36;->A00:I

    invoke-virtual {v2, v1}, LX/UNs;->A00(I)V

    const v1, 0x780ddd04

    goto/16 :goto_0

    :pswitch_40
    const v0, 0x131e2db5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/U36;

    iget-object v2, v1, LX/U36;->A02:LX/UNs;

    iget v1, v1, LX/U36;->A00:I

    invoke-virtual {v2, v1}, LX/UNs;->A00(I)V

    const v1, 0x4dd0fe82    # 4.3829254E8f

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x2b1bf912

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v3, LX/Sx7;

    iget-object v1, v3, LX/Sx7;->A05:LX/UPM;

    if-eqz v1, :cond_6c

    const-string v1, "null cannot be cast to non-null type com.facebook.messaging.montage.viewer.seensheet.MontageSeenByListItemView"

    invoke-static {v4, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;

    iget-object v1, v4, Lcom/facebook/messaging/montage/viewer/seensheet/MontageSeenByListItemView;->A04:Lcom/facebook/messaging/montage/model/MontageUser;

    if-eqz v1, :cond_6c

    iget-object v2, v3, LX/Sx7;->A05:LX/UPM;

    if-eqz v2, :cond_6b

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageUser;->A01:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v2, v1}, LX/UPM;->A01(Lcom/facebook/user/model/UserKey;)V

    :cond_6b
    iget-object v1, v3, LX/Sx7;->A07:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    :cond_6c
    const v1, 0x2660523c

    goto/16 :goto_0

    :pswitch_42
    const v0, 0x270413b3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2R;

    iget-object v4, v1, LX/T2R;->A02:LX/U9u;

    if-eqz v4, :cond_6d

    invoke-virtual {v1}, LX/T2R;->A1t()LX/Gu2;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "toolbar_click_close_button"

    invoke-virtual {v3, v2, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/U9u;->A03()V

    :cond_6d
    const v1, 0x6dbb4259

    goto/16 :goto_0

    :pswitch_43
    const v0, -0xb2baaff

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    iget-object v1, v1, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A04:LX/Vcu;

    if-eqz v1, :cond_6e

    invoke-interface {v1}, LX/Vcu;->F0Y()V

    :cond_6e
    const v1, -0x3a87c7b5

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x22e8d682

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2R;

    invoke-virtual {v1}, LX/T2R;->A1v()V

    new-instance v3, Lcom/facebook/messaging/montage/viewer/unreadmidcard/UnreadMidCardContextMenuFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const-string v1, "UnreadMidCardContextMenuFragment"

    invoke-virtual {v3, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const v1, -0x294dc3ef

    goto/16 :goto_0

    :pswitch_45
    const v0, -0x77f8b04e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Smb;

    iget-object v4, v1, LX/Smb;->A00:LX/SmR;

    iget-object v1, v4, LX/SmR;->A0Y:LX/U9u;

    if-eqz v1, :cond_6f

    invoke-static {v4}, LX/SmR;->A11(LX/SmR;)V

    invoke-virtual {v4}, LX/SmR;->A1v()V

    const/4 v1, 0x0

    iput-boolean v1, v4, LX/SmR;->A19:Z

    invoke-static {v4}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "archive_clicked"

    invoke-virtual {v3, v2, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    iget-object v2, v4, LX/SmR;->A0Y:LX/U9u;

    if-eqz v2, :cond_93

    instance-of v1, v2, LX/Smg;

    if-eqz v1, :cond_6f

    check-cast v2, LX/Smg;

    iget-object v1, v2, LX/Smg;->A00:Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;

    iget-object v2, v1, Lcom/facebook/messaging/montage/viewer/MontageViewerFragment;->A0O:LX/U9m;

    if-eqz v2, :cond_6f

    instance-of v1, v2, LX/TeW;

    if-eqz v1, :cond_70

    check-cast v2, LX/TeW;

    iget v1, v2, LX/TeW;->$t:I

    packed-switch v1, :pswitch_data_2

    :cond_6f
    :goto_21
    :pswitch_46
    const v1, 0x4db257f0    # 3.7401344E8f

    goto/16 :goto_0

    :pswitch_47
    iget-object v2, v2, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v2, LX/T2V;

    iget-object v1, v2, LX/T2V;->A0A:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;-><init>()V

    goto :goto_23

    :pswitch_48
    iget-object v2, v2, LX/TeW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v1, v2, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0g:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    goto :goto_22

    :cond_70
    instance-of v1, v2, LX/TeU;

    if-eqz v1, :cond_6f

    check-cast v2, LX/TeU;

    iget-object v3, v2, LX/TeU;->A02:LX/0Wk;

    iget-object v1, v3, LX/0Wk;->A03:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    :cond_71
    iget-object v1, v2, LX/TeU;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    :goto_22
    new-instance v2, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;-><init>()V

    new-instance v1, LX/UGq;

    invoke-direct {v1, v3}, LX/UGq;-><init>(LX/0Wk;)V

    iput-object v1, v2, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A07:LX/UGq;

    :goto_23
    const/16 v1, 0x306

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_21

    :pswitch_49
    const v0, -0x3344d096    # -9.813896E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sme;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Sme;->A00:LX/SmR;

    invoke-virtual {v4}, LX/SmR;->A23()Z

    move-result v1

    if-eqz v1, :cond_72

    invoke-static {v4}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "seenheads_clicked"

    invoke-virtual {v3, v2, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/SmR;->A1x()V

    :cond_72
    const v1, -0x161761dd

    goto/16 :goto_0

    :pswitch_4a
    const v0, 0x2b4e7f48

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Smd;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Smd;->A00:LX/SmR;

    invoke-virtual {v4}, LX/SmR;->A23()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-static {v4}, LX/SmR;->A07(LX/SmR;)LX/Gu2;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "seenheads_clicked"

    invoke-virtual {v3, v2, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/SmR;->A1x()V

    :cond_73
    const v1, -0x29701688

    goto/16 :goto_0

    :pswitch_4b
    const v0, 0x5d9a9a0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUP;

    iget-object v1, v1, LX/TUP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x1c0fee4e

    goto/16 :goto_0

    :pswitch_4c
    const v0, 0x6fe5a98f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/TUP;

    iget-object v1, v1, LX/TUP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x3e57edcb

    goto/16 :goto_0

    :pswitch_4d
    const v0, 0x3ddf050e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Sxs;

    iget-object v2, v1, LX/Sxs;->A04:LX/9hO;

    if-eqz v2, :cond_74

    iget-object v1, v1, LX/Sxs;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_74
    const v1, 0xe6f1f73

    goto/16 :goto_0

    :pswitch_4e
    const v0, -0x2af298be

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Tbv;

    iget-object v1, v1, LX/Tbv;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x935e629

    goto/16 :goto_0

    :pswitch_4f
    const v0, 0x219cc1d1

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/TiL;

    iget-object v1, v1, LX/TiL;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_75

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_75
    const v1, -0x576193aa

    goto/16 :goto_0

    :pswitch_50
    const v0, -0x43d8c853

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/TiK;

    iget-object v1, v1, LX/TiK;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_76

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_76
    const v1, -0x157435c

    goto/16 :goto_0

    :pswitch_51
    const v0, 0x6723d9f5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v3, LX/UYM;

    iget-object v1, v3, LX/UYM;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZ8;

    iget-object v1, v3, LX/UYM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/UZ8;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v3, LX/UYM;->A0B:LX/DHi;

    iget-object v2, v1, LX/DHi;->A00:LX/TiN;

    new-instance v1, LX/Uoi;

    invoke-direct {v1, v2}, LX/Uoi;-><init>(LX/TiN;)V

    invoke-virtual {v2, v1}, LX/TiN;->A0b(LX/VZm;)V

    const v1, -0x5555797a

    goto/16 :goto_0

    :pswitch_52
    const v0, -0x1e5a7bb4

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v3, LX/UYM;

    iget-object v1, v3, LX/UYM;->A07:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZ8;

    iget-object v1, v3, LX/UYM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v1}, LX/UZ8;->A06(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v3, LX/UYM;->A0B:LX/DHi;

    iget-object v2, v1, LX/DHi;->A00:LX/TiN;

    new-instance v1, LX/Uoi;

    invoke-direct {v1, v2}, LX/Uoi;-><init>(LX/TiN;)V

    invoke-virtual {v2, v1}, LX/TiN;->A0b(LX/VZm;)V

    const v1, -0x4136a37c

    goto/16 :goto_0

    :pswitch_53
    const v0, -0x6a717710

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTs;

    iget-object v1, v1, LX/TTs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x4f1d10cf    # 2.6351245E9f

    goto/16 :goto_0

    :pswitch_54
    const v0, 0x389e7b51

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTs;

    iget-object v1, v1, LX/TTs;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x34286def

    goto/16 :goto_0

    :pswitch_55
    const v0, -0x2e962de6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTs;

    iget-object v1, v1, LX/TTs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, -0x62c73448

    goto/16 :goto_0

    :pswitch_56
    const v0, 0x5b3007d0

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTs;

    iget-object v2, v1, LX/TTs;->A03:LX/fag;

    sget-object v1, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-interface {v2, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const v1, 0x4a7c7fc2    # 4136944.5f

    goto/16 :goto_0

    :pswitch_57
    const v0, -0x6789ec3d

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v3, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v1

    if-nez v1, :cond_77

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v3}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2G()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-static {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/nux/QuicksnapInstructionsNuxBottomSheetFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0xcba2e1f

    goto/16 :goto_0

    :cond_77
    const v1, 0x4150bdd1

    goto/16 :goto_0

    :pswitch_58
    const v0, -0x1822c0bb

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kks;

    iget-object v1, v1, LX/Kks;->A03:LX/UHh;

    iget-object v5, v1, LX/UHh;->A00:Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A01:Landroid/view/View;

    if-eqz v1, :cond_78

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v4

    iget-object v6, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0P:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "SharedAlbumAllAlbumsListFragment.allAlbumsListArgs"

    invoke-virtual {v3, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v2, LX/T2K;

    invoke-direct {v2}, LX/T2K;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "SharedAlbumAllAlbumsListFragment"

    invoke-interface {v4, v2, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A0I:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v5, Lcom/facebook/messaging/sharedcontent/plugins/media/tabcontent/SharedMediaTabContentImplementation;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v7, "click"

    const-string v8, "button_see_all"

    const-wide/16 v10, 0x0

    move v12, v9

    invoke-static/range {v5 .. v12}, LX/Ps4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IJZ)V

    :cond_78
    const v1, -0x1f65d407

    goto/16 :goto_0

    :pswitch_59
    const v0, -0x4c1e2375

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/Una;

    iget-object v1, v1, LX/Una;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const v1, 0x1b38da4e

    goto/16 :goto_0

    :pswitch_5a
    const v0, -0x349dcf3a    # -1.4823622E7f

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/stickers/cutouts/nux/CutoutStickerNuxFragment;

    invoke-virtual {v2}, LX/0B9;->A1Z()V

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v2, Lcom/facebook/messaging/stickers/cutouts/nux/CutoutStickerNuxFragment;->A00:LX/UJD;

    if-eqz v1, :cond_79

    iget-object v1, v1, LX/UJD;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_79
    const v1, 0x728df443

    goto/16 :goto_0

    :pswitch_5b
    const v0, 0x3cbb95a6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v1}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const v1, -0x3a269dce

    goto/16 :goto_0

    :pswitch_5c
    const v0, -0x2e89bfe9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v9, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;

    iget-object v1, v9, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A03:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v1, :cond_7a

    const v1, 0x4d1b08d8    # 1.625655E8f

    goto/16 :goto_0

    :cond_7a
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v2

    iput v2, v9, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A00:I

    iget-object v1, v9, Lcom/facebook/payments/invoice/creation/v2/ui/ImagePreviewActivity;->A05:Ljava/util/ArrayList;

    if-nez v1, :cond_7b

    const v1, -0x161f0bab

    goto/16 :goto_0

    :cond_7b
    invoke-static {v1, v2}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;

    iget-object v8, v1, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A01:Ljava/lang/String;

    iget-object v7, v1, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A02:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A00:Lcom/facebook/ipc/media/MediaItem;

    iget-object v5, v1, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A03:Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v2, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A01:Ljava/lang/String;

    iput-object v7, v2, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A02:Ljava/lang/String;

    iput-boolean v1, v2, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A04:Z

    iput-object v6, v2, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A00:Lcom/facebook/ipc/media/MediaItem;

    iput-object v5, v2, Lcom/facebook/payments/invoice/creation/v2/model/ImageData;->A03:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "imageData"

    invoke-virtual {v3, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v4, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 v1, -0x1

    invoke-static {v9, v4, v1}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    invoke-virtual {v9}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const v1, 0x6caffdc0

    goto/16 :goto_0

    :pswitch_5d
    const v0, -0x3d88c184

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/SvZ;

    invoke-virtual {v1}, LX/SvZ;->A00()V

    const v1, -0x52bfc415

    goto/16 :goto_0

    :pswitch_5e
    const v0, -0x6050fd89

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v4, LX/gEg;

    iget-object v2, v4, LX/gEg;->A0Y:Ljava/util/ArrayList;

    const-string v1, "null cannot be cast to non-null type java.util.ArrayList<android.view.View>"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v3

    :goto_24
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7c

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_24

    :cond_7c
    iget-object v1, v4, LX/gEg;->A0B:Landroid/widget/FrameLayout;

    invoke-static {v1}, LX/PlM;->A1J(Landroid/view/View;)V

    const v1, 0x2b31850a

    goto/16 :goto_0

    :pswitch_5f
    const v0, -0x134a37c9

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const v1, 0x5a060bf7

    goto/16 :goto_0

    :pswitch_60
    const v0, 0x3639421b

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v7, LX/gEg;

    const/16 v1, 0x4f

    new-instance v5, LX/UfS;

    invoke-direct {v5, v7, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v9, v7, LX/gEg;->A09:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    iget-object v1, v7, LX/gEg;->A0Y:Ljava/util/ArrayList;

    if-eqz v1, :cond_7d

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    :cond_7d
    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_25
    if-ge v3, v8, :cond_7f

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_7e

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v7, LX/gEg;->A0Y:Ljava/util/ArrayList;

    if-eqz v1, :cond_7e

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7e
    add-int/lit8 v3, v3, 0x1

    goto :goto_25

    :cond_7f
    iget-object v1, v7, LX/gEg;->A0U:LX/Svq;

    if-nez v1, :cond_81

    invoke-virtual {v7}, LX/gEg;->A00()Z

    move-result v1

    if-eqz v1, :cond_85

    new-instance v8, LX/Thb;

    invoke-direct {v8, v4}, LX/Svq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f2006a7

    :goto_26
    const/4 v1, 0x1

    invoke-virtual {v3, v2, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f0b1084

    invoke-virtual {v8, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const v1, 0x7f040b2a

    invoke-static {v10, v1}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v1, 0x7f1a0000

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-static {v2, v2, v2, v2, v3}, LX/UCr;->A00(FFFFI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v8, v7, LX/gEg;->A0U:LX/Svq;

    const v1, 0x7f1425c1

    invoke-static {v7, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0b1086

    invoke-static {v8, v1}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v7, LX/gEg;->A0U:LX/Svq;

    if-eqz v3, :cond_80

    const v1, 0x7f1425c0

    invoke-static {v7, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f0b1085

    invoke-static {v3, v1}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_80
    iget-object v2, v7, LX/gEg;->A0U:LX/Svq;

    if-eqz v2, :cond_81

    const v1, 0x7f1425bf

    invoke-static {v7, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v1, 0x7f0b1083

    invoke-static {v2, v1}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v1, v2, Landroid/widget/Button;

    if-nez v1, :cond_81

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/Sfv;->A18(Landroid/view/View;I)V

    :cond_81
    iget-object v2, v7, LX/gEg;->A0U:LX/Svq;

    const-string v1, "null cannot be cast to non-null type com.facebook.smartcapture.view.BaseCancelActionSheetView"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f040b2e

    invoke-static {v4, v1}, LX/XXS;->A02(Landroid/content/Context;I)I

    move-result v1

    new-instance v5, LX/SvZ;

    invoke-direct {v5, v4, v2, v1, v6}, LX/SvZ;-><init>(Landroid/content/Context;Landroid/view/View;IZ)V

    iget-object v2, v7, LX/gEg;->A0U:LX/Svq;

    if-eqz v2, :cond_82

    const v1, 0x7f1425be

    invoke-static {v7, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x4d

    new-instance v3, LX/UfS;

    invoke-direct {v3, v5, v1}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f0b1081

    invoke-static {v2, v1}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of v1, v2, Landroid/widget/Button;

    if-nez v1, :cond_82

    const/16 v1, 0x9

    invoke-static {v2, v1}, LX/Sfv;->A18(Landroid/view/View;I)V

    :cond_82
    iget-object v1, v7, LX/gEg;->A0B:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_83

    invoke-virtual {v1, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_83
    const/16 v2, 0x4e

    new-instance v1, LX/UfS;

    invoke-direct {v1, v7, v2}, LX/UfS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/SvZ;->A00:Landroid/view/View$OnClickListener;

    iget-object v1, v7, LX/gEg;->A0B:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_84

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_84
    invoke-virtual {v5}, LX/SvZ;->A01()V

    const v1, -0x1bf8ca3b

    goto/16 :goto_0

    :cond_85
    new-instance v8, LX/Tha;

    invoke-direct {v8, v4}, LX/Svq;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v2, 0x7f2005cb

    goto/16 :goto_26

    :pswitch_61
    const v0, -0x17527dd6

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/UfS;->A00:Ljava/lang/Object;

    check-cast v1, LX/SvZ;

    invoke-virtual {v1}, LX/SvZ;->A00()V

    const v1, -0x32f34434

    goto/16 :goto_0

    :cond_86
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_87
    :try_start_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_88
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_89
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_8c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x15e64bf2

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_8e
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_8f
    const-string v0, "The menu should not be available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_90
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_91
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_92
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x664aa805

    invoke-static {v1, v0}, LX/07F;->A0B(II)V

    throw v2

    :cond_93
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_1
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_5d
        :pswitch_5e
        :pswitch_5f
        :pswitch_60
        :pswitch_61
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_48
        :pswitch_46
        :pswitch_46
        :pswitch_47
    .end packed-switch
.end method
