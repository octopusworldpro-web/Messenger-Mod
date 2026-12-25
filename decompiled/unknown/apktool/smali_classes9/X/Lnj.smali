.class public final LX/Lnj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/duY;

.field public A05:LX/2yb;


# direct methods
.method public static final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;LX/Lnj;)V
    .locals 4

    iget-object v3, p3, LX/Lnj;->A04:LX/duY;

    iget-object v0, p3, LX/Lnj;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f146131    # 1.972304E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/M6E;

    invoke-direct {v1, p1, p3}, LX/M6E;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Lnj;)V

    const/16 v0, 0x4f4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/duY;->A01(LX/Sao;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p0, p2, v0}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    return-void
.end method

.method public static final A01(LX/Lnj;)Z
    .locals 2

    iget-object p0, p0, LX/Lnj;->A01:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v1, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.facebook.lite"

    invoke-virtual {v1, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V
    .locals 19

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    invoke-static {v9, v11}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v4, v11, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_7

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v6, LX/1Bf;->A01:LX/1Bf;

    if-ne v0, v6, :cond_6

    move-object/from16 v10, p0

    invoke-static {v10}, LX/Lnj;->A01(LX/Lnj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/Lnj;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1030297002501ccL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    :cond_0
    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v1, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A14:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    :goto_0
    invoke-static {v9}, LX/KDB;->A0e(LX/PTU;)LX/hR6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    const/4 v13, 0x0

    iget-object v5, v10, LX/Lnj;->A03:LX/13Y;

    const/4 v1, 0x0

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Rea;

    const-string v3, "LaunchTimelineHelper"

    const-string v0, "Start gotoProfile"

    invoke-virtual {v2, v3, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    if-ne v0, v6, :cond_5

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    move-object/from16 v8, p1

    move-object/from16 v12, p4

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Rea;

    const-string v0, "Start gotoBotProfile"

    invoke-virtual {v2, v3, v0}, LX/Rea;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/KDR;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/KDT;

    move-result-object v0

    iget-object v0, v0, LX/KDT;->A00:LX/KDQ;

    iget-object v0, v0, LX/KDQ;->A00:LX/MfD;

    invoke-interface {v0}, LX/MfD;->B66()LX/LLv;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/VVW;

    invoke-direct/range {v7 .. v12}, LX/VVW;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lnj;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x2c09f

    invoke-static {v2, v14, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    new-instance v13, LX/KHQ;

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v13, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/KEb;

    invoke-direct {v0, v7, v1}, LX/KEb;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0, v3}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_1
    return-void

    :cond_2
    sget-object v1, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A1A:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    goto :goto_0

    :cond_3
    iget-object v0, v4, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_4

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v3

    invoke-static {v11}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A06:Ljava/lang/String;

    iput-boolean v14, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A07:Z

    iput-object v13, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A01:LX/TpY;

    iput-object v13, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A00:LX/TpX;

    iget-object v0, v12, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A03:Ljava/lang/String;

    iget-object v0, v12, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A02:Lcom/facebook/user/profilepic/PicSquare;

    iput-object v2, v1, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v8, v9, v1, v10}, LX/Lnj;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;LX/Lnj;)V

    return-void

    :cond_4
    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v15

    invoke-static {v11}, LX/KD9;->A0s(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v18

    move-object v14, v13

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    invoke-static/range {v13 .. v18}, Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;->A00(LX/TpX;LX/TpY;Lcom/facebook/user/profilepic/PicSquare;Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/util/launchtimeline/LaunchTimelineHelper$ProfileParam;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
