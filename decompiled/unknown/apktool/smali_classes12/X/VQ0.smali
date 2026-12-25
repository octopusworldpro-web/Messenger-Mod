.class public final LX/VQ0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2KW;IJ)V
    .locals 1

    iput p2, p0, LX/VQ0;->$t:I

    rsub-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/VQ0;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/VQ0;->A00:J

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-wide p3, p0, LX/VQ0;->A00:J

    iput-object p1, p0, LX/VQ0;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;JI)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/VQ0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VQ0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p2, p0, LX/VQ0;->A00:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget v0, v3, LX/VQ0;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/26k;

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_1
    iget-object v2, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/Tfw;

    iget-wide v12, v3, LX/VQ0;->A00:J

    iget-object v0, v2, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v0, LX/TgD;

    invoke-direct {v0, v1, v2}, LX/TgD;-><init>(LX/3B6;LX/Tfw;)V

    const/16 v11, 0xe

    new-instance v3, LX/MIL;

    move-object v10, v3

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v16, v7

    invoke-direct/range {v10 .. v16}, LX/MIL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v13, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v13, LX/Tfp;

    iget-wide v10, v3, LX/VQ0;->A00:J

    iget-object v0, v13, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v9, 0x0

    invoke-interface {v0, v9}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v12, LX/Tg6;

    invoke-direct {v12, v13, v1}, LX/Tg6;-><init>(LX/Tfp;LX/3B6;)V

    new-instance v3, LX/MIL;

    move-object v8, v3

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/MIL;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/ELd;

    iget-object v0, v0, LX/ELd;->A01:LX/13Y;

    const/4 v9, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fj;

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v5, v9}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v1

    invoke-static {v1}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v8, LX/IXf;

    invoke-direct {v8, v5, v1}, LX/IXf;-><init>(LX/2fj;LX/3B6;)V

    const/4 v4, 0x1

    new-instance v3, LX/Gsf;

    invoke-direct/range {v3 .. v8}, LX/Gsf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v9}, LX/3Ao;->cancel(Z)Z

    return-object v7

    :pswitch_4
    iget-object v1, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/cJd;

    invoke-virtual {v1}, LX/cJd;->A0h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/cJd;->A03(LX/cJd;)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    iget-wide v1, v3, LX/VQ0;->A00:J

    goto/16 :goto_2

    :pswitch_5
    iget-object v2, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_6
    iget-wide v2, v3, LX/VQ0;->A00:J

    invoke-static {v2, v3}, LX/2aN;->A00(J)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2, v3}, LX/2aN;->A01(J)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-double v4, v1

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    cmpl-double v1, v4, v2

    const/4 v0, 0x2

    if-ltz v1, :cond_1

    const/4 v0, 0x3

    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_7
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/U49;

    iget-object v1, v0, LX/U49;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c09b

    const/4 v7, 0x1

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VYS;

    iget-wide v4, v3, LX/VQ0;->A00:J

    check-cast v6, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;

    iget-object v3, v6, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A02:LX/U8w;

    if-eqz v3, :cond_9

    iget-wide v1, v3, LX/U8w;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_9

    iput-boolean v7, v3, LX/U8w;->A0E:Z

    invoke-static {v3, v6}, Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;->A04(LX/U8w;Lcom/facebook/messaging/composer/quickreply/p2bpersistentmenu/P2BPersistentMenuItemRepositoryImpl;)V

    goto/16 :goto_8

    :pswitch_8
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/BwJ;

    iget-object v0, v0, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    iget-wide v6, v3, LX/VQ0;->A00:J

    const-string v2, "not_applicable"

    const/16 v0, 0x67

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_9
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/BwJ;

    iget-object v0, v0, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    iget-wide v6, v3, LX/VQ0;->A00:J

    const-string v2, "not_applicable"

    const-string v4, "pn_cart_action_pill"

    goto :goto_1

    :pswitch_a
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    iget-wide v6, v3, LX/VQ0;->A00:J

    const-string v2, "not_applicable"

    const-string v4, "pn_catalog_action_pill"

    :goto_1
    const-string v3, "impression"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v7}, LX/D4t;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_8

    :pswitch_b
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/TTp;

    iget-object v1, v0, LX/TTp;->A05:LX/Sgp;

    if-eqz v1, :cond_8

    sget-object v2, LX/Tso;->A11:LX/Tso;

    iget-object v4, v0, LX/TTp;->A09:Ljava/lang/String;

    iget-wide v5, v3, LX/VQ0;->A00:J

    iget v0, v0, LX/TTp;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual/range {v1 .. v6}, LX/Sgp;->A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V

    goto/16 :goto_8

    :pswitch_c
    iget-object v6, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v6, LX/OZT;

    iget-wide v4, v3, LX/VQ0;->A00:J

    iget-object v3, v6, LX/OZT;->A01:LX/Nyt;

    if-eqz v3, :cond_9

    iget-wide v1, v3, LX/Nyt;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/Nyt;->A02:Z

    if-nez v0, :cond_9

    invoke-static {v3, v6}, LX/OZT;->A01(LX/Nyt;LX/OZT;)V

    goto/16 :goto_8

    :pswitch_d
    iget-object v6, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v6, LX/OZT;

    iget-wide v4, v3, LX/VQ0;->A00:J

    iget-object v3, v6, LX/OZT;->A01:LX/Nyt;

    if-eqz v3, :cond_9

    iget-wide v1, v3, LX/Nyt;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_9

    iget-boolean v0, v3, LX/Nyt;->A02:Z

    if-nez v0, :cond_9

    invoke-static {v6}, LX/OZT;->A00(LX/OZT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3, v6}, LX/OZT;->A01(LX/Nyt;LX/OZT;)V

    if-eqz v0, :cond_9

    iget-object v0, v6, LX/OZT;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, v6, LX/OZT;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RLI;->A0c(Ljava/lang/Integer;)Z

    goto/16 :goto_8

    :pswitch_e
    iget-object v1, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Lqr;

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A07:LX/4KR;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A08:LX/2TL;

    iget-wide v10, v3, LX/VQ0;->A00:J

    const/4 v9, 0x0

    sget-object v8, LX/4wT;->A0b:LX/4wT;

    invoke-virtual/range {v4 .. v11}, LX/Lqr;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;LX/2TL;LX/4wT;Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;J)V

    goto/16 :goto_8

    :pswitch_f
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/XWq;

    iget-object v0, v0, LX/XWq;->A02:LX/0T4;

    invoke-static {v0}, LX/Sfw;->A0M(LX/0T4;)LX/05u;

    move-result-object v4

    const/16 v0, 0x2af

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-virtual {v4, v2, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    invoke-virtual {v4}, LX/05u;->A0E()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_10
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSV;

    iget-object v1, v0, LX/TSV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, v3, LX/VQ0;->A00:J

    iget-object v2, v0, LX/TSV;->A01:Landroid/net/Uri;

    sget-object v0, LX/UTi;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v6, LX/9zk;

    invoke-direct {v6, v1}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v7, LX/9ze;

    invoke-direct {v7}, LX/9ze;-><init>()V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v1, LX/9zc;

    invoke-direct {v1}, LX/9zc;-><init>()V

    iput-object v2, v1, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A03:LX/6gn;

    iput-object v0, v1, LX/9zc;->A04:LX/6gn;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v7, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "muse_fab_"

    const-string v0, "_"

    invoke-static {v1, v0, v2, v3, v4}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/9ze;->A03(Ljava/lang/String;)V

    iput-boolean v5, v7, LX/9ze;->A13:Z

    iput-boolean v5, v7, LX/9ze;->A2W:Z

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v7}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, v6, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v6, LX/9zk;->A00:D

    invoke-virtual {v6}, LX/9zk;->A00()LX/9zl;

    move-result-object v7

    return-object v7

    :pswitch_11
    iget-wide v4, v3, LX/VQ0;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    new-instance v1, LX/V4p;

    invoke-direct {v1, v0}, LX/V4p;-><init>(LX/2Zw;)V

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v0, 0x1e

    invoke-static {v2, v1, v0}, LX/Skf;->A00(Landroid/os/Handler;Ljava/lang/Runnable;I)LX/2bT;

    move-result-object v7

    return-object v7

    :pswitch_12
    iget-object v1, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/FSS;

    iget-object v0, v1, LX/FSS;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-wide v4, v3, LX/VQ0;->A00:J

    iget-object v0, v1, LX/FSS;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    :goto_2
    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    goto :goto_3

    :pswitch_13
    iget-wide v4, v3, LX/VQ0;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_8

    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x4580

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2qS;

    invoke-static {v0, v4, v5}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v7

    return-object v7

    :pswitch_14
    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v2, v0}, LX/KDD;->A07(Ljava/util/Calendar;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_15
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v2, v0, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0T(J)V

    goto/16 :goto_8

    :pswitch_16
    iget-wide v4, v3, LX/VQ0;->A00:J

    iget-object v3, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v3, LX/Teg;

    iget-wide v1, v3, LX/Teg;->A02:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Teg;->A0B(LX/Teg;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :cond_2
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_17
    iget-object v7, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v7, LX/UW8;

    iget-wide v5, v3, LX/VQ0;->A00:J

    iget-object v4, v7, LX/UW8;->A01:LX/UYY;

    if-eqz v4, :cond_9

    invoke-virtual {v7}, LX/UW8;->A01()Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_9

    iput-object v3, v7, LX/UW8;->A01:LX/UYY;

    invoke-static {v7}, LX/UW8;->A00(LX/UW8;)V

    const/4 v0, 0x2

    invoke-static {v4, v3, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    goto/16 :goto_8

    :pswitch_18
    iget-object v5, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v5, LX/UW8;

    iget-wide v3, v3, LX/VQ0;->A00:J

    invoke-virtual {v5}, LX/UW8;->A01()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_9

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/UW8;->A03:Z

    iget-object v0, v5, LX/UW8;->A02:LX/UQZ;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/UQZ;->A01()V

    goto/16 :goto_8

    :pswitch_19
    iget-object v7, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v7, LX/UW8;

    iget-wide v5, v3, LX/VQ0;->A00:J

    iget-object v4, v7, LX/UW8;->A01:LX/UYY;

    if-eqz v4, :cond_9

    invoke-virtual {v7}, LX/UW8;->A01()Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_9

    iput-object v3, v7, LX/UW8;->A01:LX/UYY;

    invoke-static {v7}, LX/UW8;->A00(LX/UW8;)V

    const/4 v0, 0x4

    invoke-static {v4, v3, v0}, LX/UYY;->A01(LX/UYY;Ljava/lang/String;S)V

    goto/16 :goto_8

    :pswitch_1a
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Qa;

    iget-object v2, v0, LX/4Qa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1b
    iget-object v1, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/jtd;

    iget-object v0, v1, LX/jtd;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Tg5;

    iget-wide v2, v3, LX/VQ0;->A00:J

    iget-object v0, v1, LX/jtd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/Tg5;->A00(JJ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    return-object v7

    :pswitch_1c
    iget-object v6, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;

    iget-object v0, v6, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1h9;

    iget-wide v2, v3, LX/VQ0;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1h9;->A0G(Ljava/lang/Long;)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_9

    iget-object v0, v6, Lcom/facebook/messaging/presence/settings/activestatus/pausedialog/ActiveStatusPauseBottomSheetDialog;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6iK;

    iget-object v0, v6, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2, v3}, LX/6iK;->A05(Lcom/facebook/auth/usersession/FbUserSession;J)V

    goto/16 :goto_8

    :pswitch_1d
    iget-object v5, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-wide v1, v3, LX/VQ0;->A00:J

    new-instance v0, LX/VAQ;

    invoke-direct {v0, v5, v1, v2}, LX/VAQ;-><init>(Lcom/facebook/messaging/publicchats/replies/MessageRepliesBottomSheetFragment;J)V

    invoke-virtual {v4, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v8, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v8, LX/Wxn;

    iget-wide v6, v3, LX/VQ0;->A00:J

    iget-object v5, v8, LX/Wxn;->A02:LX/XLR;

    iget-object v9, v5, LX/XLR;->A02:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    iget-object v4, v8, LX/Wxn;->A01:LX/XE4;

    if-eqz v4, :cond_3

    iget-wide v2, v8, LX/Wxn;->A00:J

    cmp-long v0, v6, v2

    if-gez v0, :cond_3

    sub-long/2addr v2, v6

    iget-wide v0, v4, LX/XE4;->A01:J

    sub-long/2addr v0, v2

    iput-wide v0, v4, LX/XE4;->A01:J

    iput-wide v6, v8, LX/Wxn;->A00:J

    goto :goto_5

    :cond_3
    const/4 v0, 0x0

    goto :goto_6

    :goto_5
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    monitor-exit v9

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/XLR;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_1f
    iget-object v5, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v5, LX/UJA;

    iget-object v0, v5, LX/UJA;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UMt;

    iget-wide v1, v3, LX/VQ0;->A00:J

    iget-object v0, v5, LX/UJA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0, v1, v2}, LX/UMt;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Ljava/lang/Long;

    move-result-object v7

    return-object v7

    :pswitch_20
    iget-object v6, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v6, LX/hbP;

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/hbP;->A09:Z

    :goto_7
    :try_start_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v4

    iget-wide v1, v3, LX/VQ0;->A00:J

    cmp-long v0, v4, v1

    if-gtz v0, :cond_5

    iget-object v0, v6, LX/hbP;->A06:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/react/fabric/mounting/mountitems/MountItem;

    if-eqz v1, :cond_5

    sget-object v0, LX/hLa;->A00:LX/kno;

    invoke-virtual {v0}, LX/kno;->enableFabricLogs()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "dispatchPreMountItems"

    invoke-static {v1, v0}, LX/hbP;->A05(Lcom/facebook/react/fabric/mounting/mountitems/MountItem;Ljava/lang/String;)V

    :cond_4
    invoke-static {v6, v1}, LX/hbP;->A02(LX/hbP;Lcom/facebook/react/fabric/mounting/mountitems/MountItem;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    const/4 v0, 0x0

    iput-boolean v0, v6, LX/hbP;->A09:Z

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/hbP;->A09:Z

    throw v1

    :pswitch_21
    iget-object v7, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v7, LX/edm;

    iget-object v9, v7, LX/edm;->A07:Ljava/lang/Object;

    iget-wide v0, v3, LX/VQ0;->A00:J

    monitor-enter v9

    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long v2, v5, v0

    iget v0, v7, LX/edm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/edm;->A00:I

    iget-wide v0, v7, LX/edm;->A03:J

    add-long/2addr v0, v2

    iput-wide v0, v7, LX/edm;->A03:J

    iget-wide v0, v7, LX/edm;->A01:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, v7, LX/edm;->A01:J

    iget-wide v0, v7, LX/edm;->A02:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x7d0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_6

    iput-wide v5, v7, LX/edm;->A02:J

    const/4 v0, 0x0

    iput v0, v7, LX/edm;->A00:I

    const-wide/16 v0, 0x0

    iput-wide v0, v7, LX/edm;->A03:J

    iput-wide v0, v7, LX/edm;->A01:J

    :cond_6
    iget-object v0, v7, LX/edm;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-boolean v0, v7, LX/edm;->A0A:Z

    if-eqz v0, :cond_7

    iput-boolean v1, v7, LX/edm;->A0A:Z

    iget-object v0, v7, LX/edm;->A06:LX/dgM;

    iget-object v0, v0, LX/dgM;->A00:LX/faf;

    invoke-interface {v0}, LX/faf;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v9

    goto/16 :goto_8

    :catchall_1
    move-exception v1

    monitor-exit v9

    throw v1

    :pswitch_22
    iget-object v2, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/XU7;

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v2, v0, v1}, LX/XU7;->A01(LX/XU7;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_23
    sget-object v5, LX/7Re;->A02:LX/7Re;

    iget-object v1, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/7Rv;

    iget-wide v3, v3, LX/VQ0;->A00:J

    const v0, 0x14014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/Zor;

    invoke-direct {v2, v5}, LX/doz;-><init>(LX/7Re;)V

    iput-object v1, v2, LX/Zor;->A03:LX/7Rv;

    iput-wide v3, v2, LX/Zor;->A01:J

    iput-object v0, v2, LX/Zor;->A02:LX/0qL;

    const-string v0, ""

    iput-object v0, v2, LX/Zor;->A04:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Zor;->A00:J

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, LX/Zor;->A05:LX/1Ls;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_24
    iget-object v2, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/e84;

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v2, v0, v1}, LX/e84;->A03(LX/e84;J)V

    goto/16 :goto_8

    :pswitch_25
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hSG;

    if-eqz v2, :cond_8

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-virtual {v2, v0, v1}, LX/hSG;->A04(J)LX/hSG;

    move-result-object v7

    return-object v7

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_26
    iget-object v0, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0E:LX/1Wc;

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v0, v1}, LX/2aN;->A00(J)I

    move-result v2

    iget-object v0, v4, LX/1Wc;->A02:Landroid/content/res/Resources;

    invoke-static {v0}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    int-to-float v0, v2

    invoke-static {v0, v1}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :pswitch_27
    iget-object v5, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    invoke-static {v5}, LX/Sfx;->A0O(LX/2KW;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v2, v0, 0x4

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v5, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    sub-int/2addr v2, v0

    sub-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    return-object v7

    :pswitch_28
    iget-object v5, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    sget-object v1, LX/Nry;->A2Q:LX/Nry;

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    invoke-static {v0, v1}, LX/8Or;->A0S(D)LX/1Z2;

    move-result-object v0

    new-instance v2, LX/Lmz;

    invoke-direct {v2, v0, v4}, LX/Lmz;-><init>(LX/1Z2;Ljava/lang/Integer;)V

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/O7O;->A00(LX/VlT;LX/Lmz;LX/1Z2;)LX/1Ux;

    move-result-object v7

    return-object v7

    :pswitch_29
    iget-object v2, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-wide v0, v3, LX/VQ0;->A00:J

    invoke-static {v2, v0, v1}, LX/OYf;->A00(LX/PTC;J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    return-object v7

    :pswitch_2a
    iget-object v5, v3, LX/VQ0;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-wide v3, v3, LX/VQ0;->A00:J

    iget-object v2, v5, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/PG5;

    invoke-direct {v0, v5, v1, v3, v4}, LX/PG5;-><init>(Lcom/meta/wearable/warp/core/api/transport/acdc/Device;LX/4I3;J)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_9
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1
        :pswitch_1d
        :pswitch_2
        :pswitch_1e
        :pswitch_1f
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_3
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch
.end method
