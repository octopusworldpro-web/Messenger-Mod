.class public final LX/DUq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/DUq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/DUq;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/DUq;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/DUq;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;I)V
    .locals 0

    iput p4, p0, LX/DUq;->$t:I

    rsub-int/lit8 p4, p4, 0x6

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/DUq;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/DUq;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p3, p0, LX/DUq;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/DUq;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/DUq;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/DUq;I)I
    .locals 4

    invoke-static {p1}, LX/07F;->A05(I)I

    move-result v3

    iget-object v0, p0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v0, LX/CQk;

    iget-object v2, v0, LX/CQk;->A03:LX/DtS;

    iget-object v1, p0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, p0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-interface {v2, v1, v0}, LX/DtS;->FDa(LX/2Zw;LX/2Zw;)V

    return v3
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, LX/DUq;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, 0x1b6c265a

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/CEc;

    iget-object v5, v2, LX/CEc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v2, LX/CEc;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v9, 0x0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/5UH;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v4

    const/4 v3, 0x0

    const/16 v10, 0x4e

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v3 .. v10}, LX/5UH;->A0E(LX/5Uv;LX/4Nc;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v2, LX/CEc;->A02:LX/O5N;

    iget-object v2, v2, LX/O5N;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    new-instance v7, LX/RV3;

    invoke-direct {v7}, LX/RV3;-><init>()V

    iget-object v0, v0, LX/DUq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v8

    sget-object v12, LX/5nP;->A1I:LX/5nP;

    move-object v10, v5

    move-object v13, v3

    invoke-virtual/range {v7 .. v13}, LX/RV3;->A04(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;LX/Sa7;)V

    const v0, 0x14fc09f8

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v1, -0x313ff19a

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/CNJ;

    iget-object v6, v2, LX/CNJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/DUq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const-string v0, "https://www.facebook.com/help/messenger-app/582236508241389?cms_platform=android-app&helpref=platform_switcher"

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v7, LX/5nP;->A05:LX/5nP;

    sget-object v8, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const v0, -0x5c59549f

    goto :goto_0

    :pswitch_1
    const v1, -0x3a041d0e

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v3, LX/CEt;

    iget-object v7, v3, LX/CEt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/DUq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v3, LX/CEt;->A02:Z

    if-eqz v0, :cond_0

    const-string v0, "https://www.facebook.com/help/1807455923250467?ref=learn_more"

    :goto_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    sget-object v8, LX/5nP;->A0V:LX/5nP;

    sget-object v9, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const v0, 0x4205955

    goto :goto_0

    :cond_0
    const/16 v2, 0x4326

    iget-boolean v0, v3, LX/CEt;->A03:Z

    if-eqz v0, :cond_1

    const-string v0, "https://www.facebook.com/help/messenger-app/1636204010272201?ref=learn_more"

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/CEt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v0

    const-wide v2, 0x10300b9000200aeL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :pswitch_2
    const v1, 0x6d03e971

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/CEu;

    iget-object v6, v2, LX/CEu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/DUq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-boolean v0, v2, LX/CEu;->A02:Z

    if-eqz v0, :cond_2

    const-string v0, "https://www.facebook.com/help/1807455923250467?ref=learn_more"

    :goto_2
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v7, LX/5nP;->A0V:LX/5nP;

    sget-object v8, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const v0, 0x5879f473

    goto/16 :goto_0

    :cond_2
    const-string v0, "https://www.facebook.com/help/messenger-app/1636204010272201?ref=learn_more"

    goto :goto_2

    :pswitch_3
    const v1, 0x3f25788d

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    new-instance v3, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-direct {v3}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;-><init>()V

    iget-object v6, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/DUq;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    const-string v2, "https://www.facebook.com/help/messenger-app/5027636907313972?ref=learn_more"

    invoke-static {v2}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v7, LX/5nP;->A1H:LX/5nP;

    sget-object v8, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    iget-object v0, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v0, LX/CHM;

    iget-object v2, v0, LX/CHM;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/Cvs;->A01:LX/Cvs;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x229547c7

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x5d3d8fb9

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    new-instance v2, LX/DH1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "ADMIN_TEXT"

    invoke-virtual {v2, v4, v3, v5, v0}, LX/DH1;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, -0x247e898b

    goto/16 :goto_0

    :pswitch_5
    const v1, 0x50f1a98e

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v7, LX/COx;

    iget-object v6, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v5, v7, LX/COx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    iget-object v0, v7, LX/COx;->A03:LX/DOj;

    iget-object v0, v0, LX/DOj;->A02:LX/L42;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x1

    if-eq v2, v8, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_6

    if-eq v2, v4, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v7, LX/COx;->A02:LX/8Fv;

    iget-wide v2, v7, LX/COx;->A00:J

    iget-object v0, v7, LX/COx;->A05:Ljava/lang/String;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v2, v3}, LX/D5H;->A00(LX/8Fv;Ljava/lang/String;J)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    iget-wide v8, v7, LX/COx;->A00:J

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    iget-object v10, v7, LX/COx;->A05:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    const-string v21, "admin_onboarding_suggested_actions"

    const-string v20, "render_community_direct_invite_sheet"

    iget-object v0, v7, LX/COx;->A03:LX/DOj;

    iget v0, v0, LX/DOj;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    const-string v0, "num_community_member"

    invoke-static {v0, v11}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v0

    if-eqz v2, :cond_5

    const/16 v11, 0x4c8

    invoke-static {v11}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v12, 0x0

    const-string v19, "channel_list"

    new-instance v11, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v0

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5, v11}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v7, LX/COx;->A02:LX/8Fv;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8, v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    sget-object v6, LX/L5g;->A02:LX/L5g;

    move-object v9, v2

    move-object v4, v5

    move-object v5, v0

    move-object v8, v10

    invoke-static/range {v4 .. v9}, LX/KDI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    const v0, 0x694e27c3

    goto/16 :goto_0

    :pswitch_6
    const v1, -0x54b404ee

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {}, LX/5vM;->A00()Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/Cvp;->A02:LX/Cvp;

    sget-object v2, LX/Cvx;->A05:LX/Cvx;

    sget-object v0, LX/QnG;->A03:LX/QnG;

    invoke-static {v3, v0, v2, v4}, LX/DL2;->A00(LX/Cvp;LX/QnG;LX/Cvx;Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x8f8c549

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x11c8f3bb

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v0, v0, LX/DUq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/D5u;->A00(Landroid/content/Context;)V

    const v0, -0x639fa2c4

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x5d826903

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v5

    iget-object v4, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v5, v3, v2, v4, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v0, 0x1fd29165

    goto/16 :goto_0

    :pswitch_9
    const v1, 0xbcf3d31

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v7

    const-string v6, "https://www.facebook.com/help/messenger-app/329901696451149?ref=learn_more"

    if-eqz v7, :cond_7

    iget-object v5, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-static {v6}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "language_identification_learn_more"

    invoke-virtual {v7, v4, v3, v5, v2}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_7

    const v0, -0x55977e3c

    goto/16 :goto_0

    :cond_7
    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    sget-object v6, LX/5nP;->A0Z:LX/5nP;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    const v0, 0x2a6635c8

    goto/16 :goto_0

    :pswitch_a
    const v1, -0x74291df7

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {}, LX/Baf;->A0Z()LX/XV1;

    move-result-object v7

    const-string v6, "https://www.facebook.com/help/messenger-app/786613221989782?ref=learn_more"

    if-eqz v7, :cond_8

    iget-object v5, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v6}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const-string v2, "manage_security_alerts_learn_more"

    invoke-virtual {v7, v4, v3, v5, v2}, LX/XV1;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_8

    const v0, -0x109a695

    goto/16 :goto_0

    :cond_8
    iget-object v5, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v5, LX/8by;

    iget-object v4, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/DUq;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v6}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "SecurityAlertsManagementLayout.ResourcesScope.getSummaryTextWithLink"

    invoke-virtual {v5, v3, v2, v4, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x5c28fd29

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x47c28590

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v2, LX/DWF;

    iget-object v5, v2, LX/DWF;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/DUq;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/D0Q;

    iget-object v0, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, v2, LX/D0Q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1Bg;

    invoke-direct {v0}, LX/1Bg;-><init>()V

    invoke-virtual {v0, v5}, LX/1Bg;->A02(Ljava/lang/String;)V

    new-instance v2, Lcom/facebook/user/model/User;

    invoke-direct {v2, v0}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    const/16 v0, 0x20e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v2, v0}, LX/LpS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    const v0, 0x52e78028

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x17c9ee88

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/93J;->A04:LX/93J;

    invoke-static {v0, v2, v4}, LX/BtQ;->A03(LX/93J;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "fb-messenger-sametask://threadsettings"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v2

    const/4 v0, 0x7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    const v0, 0x39c00fd0

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x104d4d76

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/93J;->A01:LX/93J;

    invoke-static {v0, v4, v2}, LX/BtQ;->A03(LX/93J;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v2}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "messenger_thread_null_state"

    invoke-static {v3, v2, v0}, LX/DLA;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0xcf6ea13

    goto/16 :goto_0

    :pswitch_e
    const v1, -0x383232d5

    invoke-static {v0, v1}, LX/DUq;->A00(LX/DUq;I)I

    move-result v1

    const v0, 0xd5e296d

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x6bdc711c

    invoke-static {v0, v1}, LX/DUq;->A00(LX/DUq;I)I

    move-result v1

    const v0, -0x2320ecea

    goto/16 :goto_0

    :pswitch_10
    const v1, -0x6bd889db

    invoke-static {v0, v1}, LX/DUq;->A00(LX/DUq;I)I

    move-result v1

    const v0, -0x35f56527

    goto/16 :goto_0

    :pswitch_11
    const v1, -0x6133f46f

    invoke-static {v0, v1}, LX/DUq;->A00(LX/DUq;I)I

    move-result v1

    const v0, -0x768f13bb    # -2.9000043E-33f

    goto/16 :goto_0

    :pswitch_12
    const v1, -0x59967320

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fv;

    iget-object v6, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/8sV;

    iget-object v4, v2, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-object v5, v4, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_b

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A05:Z

    if-nez v0, :cond_9

    iget-boolean v2, v2, LX/8sV;->A02:Z

    const/4 v0, 0x0

    if-nez v2, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    iget-wide v11, v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v7, v4, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A03:Ljava/lang/String;

    const/4 v9, 0x1

    const/16 v10, 0x8c

    if-eqz v0, :cond_c

    const/16 v8, 0x131

    invoke-static/range {v6 .. v12}, LX/DQR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIIJ)V

    invoke-static {v3, v4}, LX/C0m;->A01(LX/8Fv;Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;)V

    :cond_b
    :goto_4
    const v0, -0x73e0949a

    goto/16 :goto_0

    :cond_c
    const/16 v8, 0x13a

    invoke-static/range {v6 .. v12}, LX/DQR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIIJ)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v4, v0}, LX/C0n;->A01(LX/8Fv;Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_13
    const v1, -0x28546324

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v5, LX/CGM;

    iget-object v4, v5, LX/CGM;->A02:LX/e7p;

    if-eqz v4, :cond_d

    iget-object v3, v5, LX/CGM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "onboard"

    invoke-virtual {v4, v3, v2}, LX/e7p;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/CGM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/DUq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "fb-messenger-secure://encrypted_backup/setup_pin?source=MEDIA_GALLERY_TOP_BANNER"

    invoke-static {v2, v0}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x49db8e49

    goto/16 :goto_0

    :pswitch_14
    const v1, -0x60b7e8f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v5, LX/CGM;

    iget-object v4, v5, LX/CGM;->A02:LX/e7p;

    if-eqz v4, :cond_e

    iget-object v3, v5, LX/CGM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "restore"

    invoke-virtual {v4, v3, v2}, LX/e7p;->A0O(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_e
    iget-object v2, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v5, LX/CGM;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/DUq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bad;->A02(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "fb-messenger-secure://encrypted_backup/restore?source=MEDIA_GALLERY_TOP_BANNER"

    invoke-static {v2, v0}, LX/DL0;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x73d5269f

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x6691e772

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/DeR;

    iget-object v4, v2, LX/DeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v5, LX/1Wa;

    iget-object v7, v2, LX/DeR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v2, LX/DeR;->A01:LX/71u;

    iget-object v3, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v3, LX/71x;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    iget-object v0, v3, LX/71x;->A04:LX/DRf;

    if-eqz v0, :cond_f

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_f
    iget-object v0, v3, LX/71x;->A07:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_10

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_10
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v8, v3, LX/71x;->A09:Ljava/lang/CharSequence;

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    iget-object v8, v3, LX/71x;->A0A:Ljava/lang/CharSequence;

    :cond_12
    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    invoke-static/range {v3 .. v10}, LX/D7p;->A00(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;)V

    const v0, -0x7dfe4972

    goto/16 :goto_0

    :pswitch_16
    const v1, 0x4b0068c1    # 8415425.0f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/DeV;

    iget-object v5, v2, LX/DeV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Wa;

    iget-object v3, v2, LX/DeV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v2, LX/DeV;->A01:LX/71u;

    iget-object v0, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v0, LX/71y;

    iget-object v0, v0, LX/71y;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v5, v4, v2, v3, v0}, LX/D7o;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/71u;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/List;)V

    const v0, -0x490596ce

    goto/16 :goto_0

    :pswitch_17
    const v1, -0x4e20c7a

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8by;

    iget-object v4, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v0, LX/DNt;

    iget-object v3, v0, LX/DNt;->A00:Landroid/content/Context;

    const-string v0, "https://www.facebook.com/help/messenger-app/719578818758231/?help/ref=uf_share"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v0, "NullStateCallToActionRenderHelper.addPublicInfoSpanToLegalDisclaimer"

    invoke-virtual {v5, v3, v2, v4, v0}, LX/8by;->A0I(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, 0x3c713106

    goto/16 :goto_0

    :pswitch_18
    const v1, 0x22a71c04

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_13

    iget-object v3, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v3, v3, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A04:Ljava/lang/Integer;

    invoke-static {v3, v4, v2}, LX/LrR;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;)V

    :cond_13
    iget-object v5, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v4, v5, Lcom/facebook/messaging/translation/nux/bottomsheetnux/TranslationNuxFragment;->A01:LX/DFU;

    if-eqz v4, :cond_14

    iget-object v3, v4, LX/DFU;->A01:LX/UrG;

    iget-object v2, v4, LX/DFU;->A00:LX/1Wa;

    iget-object v0, v4, LX/DFU;->A03:LX/VcI;

    invoke-static {v2, v3, v0}, LX/UrG;->A01(LX/1Wa;LX/UrG;LX/VcI;)V

    iget-object v3, v4, LX/DFU;->A02:LX/DIO;

    iget-object v0, v3, LX/DIO;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JF;

    const-string v0, "translation_bottom_sheet_nux_in_e2ee_impression_count"

    invoke-virtual {v2, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    iget-object v3, v3, LX/DIO;->A00:LX/13Y;

    invoke-static {v4, v3}, LX/8Os;->A08(LX/1Aa;LX/13X;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v4, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_14
    invoke-virtual {v5}, LX/0B9;->A1Y()V

    const v0, 0xdb27894    # 1.0999125E-30f

    goto/16 :goto_0

    :pswitch_19
    const v1, 0x7d9d63c7

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v8, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v8, LX/Bsm;

    iget-object v3, v8, LX/Bsm;->A01:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/KFh;

    iget-object v6, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v7, LX/KFh;->A00:Z

    const/4 v5, 0x0

    const-string v4, "enter_reachability_settings"

    const/16 v3, 0x17

    new-instance v2, LX/Ssq;

    invoke-direct {v2, v7, v4, v5, v3}, LX/Ssq;-><init>(LX/Bsf;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v2}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    sget-object v0, LX/Cvi;->A02:LX/Cvi;

    invoke-static {v2, v0}, LX/DLm;->A00(Landroid/content/Context;LX/Cvi;)V

    iget-object v0, v8, LX/Bsm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v6, v0}, LX/RUZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)V

    const v0, 0xe117b86

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x4cd2bf45    # 1.104922E8f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_15

    const v2, 0x10257

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9x2;

    iget-object v3, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Bql;->A0L:LX/Bql;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v4, v0, v3, v5, v2}, LX/9x2;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    :cond_15
    const v0, 0x2741cd3b

    goto/16 :goto_0

    :pswitch_1b
    const v1, 0x150dcf0c

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/DUq;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/app/Dialog;

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    iget-object v2, v0, LX/DUq;->A02:Ljava/lang/Object;

    check-cast v2, LX/DHt;

    iget-object v0, v0, LX/DUq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/business/MessageSuggestedReply;

    invoke-virtual {v2, v0}, LX/DHt;->A00(Lcom/facebook/messaging/model/business/MessageSuggestedReply;)V

    const v0, -0x65c3d4c3

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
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
    .end packed-switch
.end method
