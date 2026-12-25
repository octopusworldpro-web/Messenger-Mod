.class public final Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1001c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A01:LX/13Y;

    const v0, 0x28190

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjm;LX/QjK;Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    const/4 v6, 0x1

    move-object/from16 v4, p8

    instance-of v0, v4, LX/SLX;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/SLX;

    iget v1, v0, LX/SLX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p4

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, LX/SLX;

    iget v3, v0, LX/SLX;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v0, LX/SLX;->A00:I

    :goto_0
    iget-object v2, v0, LX/SLX;->A06:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SLX;->A00:I

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_c

    if-eq v3, v5, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/SLX;

    invoke-direct {v0, v7, v4, v6}, LX/SLX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v2, LX/Qjm;->A03:LX/Qjm;

    move-object v10, p1

    move-object v3, p2

    move-object v11, p3

    move-object/from16 p2, p5

    move-object/from16 p3, p6

    if-ne v3, v2, :cond_7

    iget-object v2, v7, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/RBA;

    const/4 v3, 0x0

    iput-object v3, v0, LX/SLX;->A01:Ljava/lang/Object;

    iput-object p0, v0, LX/SLX;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/SLX;->A03:Ljava/lang/Object;

    iput-object v3, v0, LX/SLX;->A04:Ljava/lang/Object;

    iput-object v3, v0, LX/SLX;->A05:Ljava/lang/Object;

    iput v6, v0, LX/SLX;->A00:I

    sget-object v4, LX/QjK;->A02:LX/QjK;

    const p7, 0x7f143b2d

    if-ne v11, v4, :cond_4

    const p7, 0x7f143b39

    :cond_4
    if-ne v11, v4, :cond_6

    const/16 p5, 0x0

    :goto_1
    const p8, 0x7f143b2b

    if-ne v11, v4, :cond_5

    const p8, 0x7f143b38

    :cond_5
    const v2, 0x7f143b2c

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object p0, LX/Qjy;->A02:LX/Qjy;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    new-instance v8, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;

    move-object/from16 p6, v3

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;II)V

    invoke-static {v0, v2, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    if-ne v2, v1, :cond_d

    return-object v1

    :cond_6
    const v2, 0x7f143b2a

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p5

    goto :goto_1

    :cond_7
    const/4 v4, 0x0

    move-object/from16 v8, p7

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x80b2

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iu;

    const-string v2, "com.facebook.katana"

    invoke-virtual {v3, v2, v4}, LX/0Iu;->A03(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, LX/90c;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v3, v2, v8}, LX/90c;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_8

    const/4 v4, 0x1

    :cond_8
    if-nez v4, :cond_f

    iget-object v2, v7, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/RBA;

    const/4 v4, 0x0

    iput-object v4, v0, LX/SLX;->A01:Ljava/lang/Object;

    iput-object p0, v0, LX/SLX;->A02:Ljava/lang/Object;

    iput-object v4, v0, LX/SLX;->A03:Ljava/lang/Object;

    iput-object v4, v0, LX/SLX;->A04:Ljava/lang/Object;

    iput-object v4, v0, LX/SLX;->A05:Ljava/lang/Object;

    iput v5, v0, LX/SLX;->A00:I

    sget-object v3, LX/QjK;->A02:LX/QjK;

    const p7, 0x7f143b35

    if-ne v11, v3, :cond_9

    const p7, 0x7f143b39

    :cond_9
    if-ne v11, v3, :cond_b

    const/16 p5, 0x0

    :goto_3
    const p8, 0x7f143b33

    if-ne v11, v3, :cond_a

    const p8, 0x7f143b38

    :cond_a
    const v2, 0x7f143b34

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p4

    sget-object p0, LX/Qjy;->A06:LX/Qjy;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v2

    new-instance v8, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;

    move-object/from16 p6, v4

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;II)V

    invoke-static {v0, v2, v8}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_b
    const v2, 0x7f143b32

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object p5

    goto :goto_3

    :cond_c
    iget-object v9, v0, LX/SLX;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v1, LX/74E;

    invoke-direct {v1}, LX/74E;-><init>()V

    :try_start_0
    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v9, v0}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to launch com.facebook.katana in the Play Store"

    const-string v0, "MontageInspirationAppSwitchLauncherImpl"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_e
    :goto_4
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/Context;->grantUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    goto :goto_1

    :cond_2
    return-void
.end method


# virtual methods
.method public A02(LX/Qum;LX/4I3;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p1

    const/4 v10, 0x5

    move-object/from16 v6, p2

    instance-of v0, v6, LX/SLr;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/SLr;

    iget v2, v0, LX/SLr;->$t:I

    const/4 v0, 0x1

    if-eq v2, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_1c

    move-object v0, v6

    check-cast v0, LX/SLr;

    iget v5, v0, LX/SLr;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_1c

    sub-int/2addr v5, v3

    iput v5, v0, LX/SLr;->A00:I

    :goto_0
    iget-object v3, v0, LX/SLr;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/SLr;->A00:I

    packed-switch v2, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v13

    :cond_2
    throw v13

    :pswitch_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v1, LX/Qum;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v2, 0x3c006

    const/4 v5, 0x1

    invoke-static {v7, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hR6;

    sget-object v2, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A10:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v3, v2}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    const v2, 0x2825b

    invoke-static {v7, v5, v2}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;

    iput-object v1, v0, LX/SLr;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/SLr;->A02:Ljava/lang/Object;

    iput v5, v0, LX/SLr;->A00:I

    invoke-virtual {v3, v7, v0}, Lcom/facebook/messaging/montage/composer/gating/appswitch/AppswitchGatingUtil;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Enum;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :pswitch_1
    iget-object v1, v0, LX/SLr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qum;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v8, v3

    check-cast v8, LX/Qjm;

    iget-object v3, v1, LX/Qum;->A07:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_4

    sget-object v15, LX/QjK;->A03:LX/QjK;

    :goto_1
    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v1, LX/Qum;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    const-wide v2, 0x103011e002200feL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    iget-object v12, v1, LX/Qum;->A01:Landroid/app/Activity;

    iget-object v7, v1, LX/Qum;->A04:LX/915;

    iget-object v3, v1, LX/Qum;->A05:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    iput-object v1, v0, LX/SLr;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v8, v0, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v15, v0, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/SLr;->A05:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, LX/SLr;->A00:I

    move-object v14, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v0

    invoke-static/range {v12 .. v20}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qjm;LX/QjK;Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    sget-object v15, LX/QjK;->A04:LX/QjK;

    goto :goto_1

    :pswitch_2
    iget-object v5, v0, LX/SLr;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v15, v0, LX/SLr;->A04:Ljava/lang/Object;

    check-cast v15, LX/QjK;

    iget-object v8, v0, LX/SLr;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/SLr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qum;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    sget-object v2, LX/Qjm;->A05:LX/Qjm;

    if-ne v8, v2, :cond_a

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A00:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/RBA;

    iget-object v14, v1, LX/Qum;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v1, LX/Qum;->A01:Landroid/app/Activity;

    iget-object v5, v1, LX/Qum;->A04:LX/915;

    iget-object v4, v1, LX/Qum;->A05:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    iput-object v1, v0, LX/SLr;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v2, v0, LX/SLr;->A05:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v0, LX/SLr;->A00:I

    sget-object v7, LX/QjK;->A02:LX/QjK;

    const v23, 0x7f143b31

    if-ne v15, v7, :cond_6

    const v23, 0x7f143b39

    :cond_6
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v9, :cond_9

    const/4 v3, 0x2

    if-eq v8, v3, :cond_8

    const/4 v3, 0x0

    if-ne v8, v3, :cond_1d

    const v3, 0x7f143b2e

    :goto_2
    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v21

    :goto_3
    const v24, 0x7f143b2f

    if-ne v15, v7, :cond_7

    const v24, 0x7f143b38

    :cond_7
    const v3, 0x7f143b30

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v20

    sget-object v16, LX/Qjy;->A03:LX/Qjy;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    new-instance v12, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;

    move-object/from16 v22, v2

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;II)V

    :goto_4
    invoke-static {v0, v3, v12}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_1f

    return-object v6

    :cond_8
    const v3, 0x7f143b27

    goto :goto_2

    :cond_9
    const/16 v21, 0x0

    goto :goto_3

    :cond_a
    sget-object v3, LX/Qjm;->A02:LX/Qjm;

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A00:LX/13Y;

    const/4 v12, 0x1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/RBA;

    iget-object v13, v1, LX/Qum;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v1, LX/Qum;->A01:Landroid/app/Activity;

    iget-object v9, v1, LX/Qum;->A04:LX/915;

    iget-object v7, v1, LX/Qum;->A05:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;

    iput-object v1, v0, LX/SLr;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v0, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v2, v0, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/SLr;->A04:Ljava/lang/Object;

    if-ne v8, v3, :cond_b

    iput-object v2, v0, LX/SLr;->A05:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v0, LX/SLr;->A00:I

    const v3, 0x7f143b3a

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v25

    sget-object v20, LX/Qjy;->A05:LX/Qjy;

    const v27, 0x7f143b3b

    const v28, 0x7f143b29

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v3

    new-instance v12, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;

    move-object/from16 v26, v2

    move-object/from16 v24, v2

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    invoke-direct/range {v16 .. v28}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;II)V

    goto :goto_4

    :cond_b
    iput-object v5, v0, LX/SLr;->A05:Ljava/lang/Object;

    iput v10, v0, LX/SLr;->A00:I

    sget-object v3, LX/QjK;->A02:LX/QjK;

    const v27, 0x7f143b37

    if-ne v15, v3, :cond_c

    const v27, 0x7f143b39

    :cond_c
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v12, :cond_f

    const/4 v10, 0x2

    const v12, 0x7f143b27

    if-eq v8, v10, :cond_d

    const v12, 0x7f143b28

    :cond_d
    invoke-static {v12}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v25

    :goto_5
    const v28, 0x7f143b29

    if-ne v15, v3, :cond_e

    const v28, 0x7f143b38

    :cond_e
    const v3, 0x7f143b36

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v24

    sget-object v20, LX/Qjy;->A04:LX/Qjy;

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v8

    new-instance v3, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;

    move-object/from16 v16, v3

    move-object/from16 v17, v11

    move-object/from16 v18, v13

    move-object/from16 v19, v15

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v26, v2

    invoke-direct/range {v16 .. v28}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MessengerInspirationAppSwitchDialog$showDialog$2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QjK;LX/Qjy;LX/RBA;LX/915;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryCreationLoggerData;Ljava/lang/Integer;Ljava/lang/Integer;LX/4I3;II)V

    invoke-static {v0, v8, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_10

    return-object v6

    :cond_f
    const/16 v25, 0x0

    goto :goto_5

    :pswitch_3
    iget-object v5, v0, LX/SLr;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v0, LX/SLr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qum;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v1, LX/Qum;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v16, v2

    const/4 v11, 0x0

    iput-object v11, v0, LX/SLr;->A01:Ljava/lang/Object;

    iput-object v11, v0, LX/SLr;->A02:Ljava/lang/Object;

    iput-object v11, v0, LX/SLr;->A03:Ljava/lang/Object;

    iput-object v11, v0, LX/SLr;->A04:Ljava/lang/Object;

    iput-object v11, v0, LX/SLr;->A05:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v0, LX/SLr;->A00:I

    const-string v2, "com.facebook.share.MESSENGER_FB_SHARING"

    invoke-static {v2}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v8

    const/4 v7, 0x1

    invoke-virtual {v8, v7}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    iget-object v3, v1, LX/Qum;->A08:Ljava/lang/String;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "composer_session_id"

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v1, LX/Qum;->A02:Landroid/net/Uri;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_18

    iget-object v10, v1, LX/Qum;->A01:Landroid/app/Activity;

    iget-object v15, v1, LX/Qum;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static/range {v16 .. v16}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v13

    const-string v3, "."

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {v12, v2, v9}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    const-string v14, "tmp"

    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    if-eqz v15, :cond_11

    iget-object v2, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2, v3, v9}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_12

    :cond_11
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_12
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v7, :cond_13

    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :cond_13
    invoke-virtual {v14, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v14, 0x0

    if-eqz v2, :cond_14

    if-eqz v15, :cond_17

    iget-object v3, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :goto_6
    sget-object v2, LX/6qh;->A0F:LX/6qh;

    if-ne v3, v2, :cond_15

    const-string v12, "jpg"

    :cond_14
    :goto_7
    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v11

    invoke-static {v13}, LX/0xW;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/0fL;->A04:LX/0fL;

    invoke-virtual {v11, v10, v2, v3, v12}, LX/0J6;->A0L(Landroid/content/Context;LX/0fL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/0J6;->A0I()LX/0K0;

    move-result-object v12

    goto :goto_8

    :cond_15
    if-eqz v15, :cond_16

    iget-object v11, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    :cond_16
    sget-object v2, LX/6qh;->A0H:LX/6qh;

    if-ne v11, v2, :cond_14

    const-string v12, "mp4"

    goto :goto_7

    :cond_17
    move-object v3, v11

    goto :goto_6

    :goto_8
    :try_start_0
    invoke-static {v13, v12}, LX/0xW;->A01(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v3, LX/0uC;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0uC;->A00:LX/0K0;

    new-instance v2, LX/0R3;

    invoke-direct {v2}, LX/0R3;-><init>()V

    iput-object v2, v3, LX/0uC;->A01:LX/0Qu;

    invoke-virtual {v3}, LX/0uC;->A00()LX/0tr;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v14

    goto/16 :goto_b

    :cond_18
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_9
    const-string v3, "com.facebook.platform.extra.ACTION_TYPE"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    rsub-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1b

    const-string v2, "IMAGE"

    :goto_a
    invoke-virtual {v8, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v4, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A01:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v1, LX/Qum;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v2, 0x101011e00281713L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const-string v2, "com.facebook.platform.extra.SHOULD_FINISH_AFTER_SUCCESS"

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const v3, 0x3c006

    move-object/from16 v2, v16

    invoke-static {v2, v7, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hR6;

    iget-object v4, v1, LX/Qum;->A01:Landroid/app/Activity;

    invoke-static {v8}, LX/RWw;->A00(Landroid/content/Intent;)LX/RWw;

    move-result-object v8

    sget-object v3, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A10:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    new-instance v9, LX/hBz;

    invoke-direct {v9}, LX/hBz;-><init>()V

    const-string v2, "MontageInspirationAppSwitchLauncherImpl#finalLaunch:1"

    iput-object v2, v9, LX/hBz;->A06:Ljava/lang/String;

    const/16 v2, 0x2e

    invoke-static {v5, v5, v2}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v2}, LX/PlN;->A1D(LX/hBz;Ljava/lang/Integer;)V

    iget v1, v1, LX/Qum;->A00:I

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_1e

    iput-object v2, v9, LX/hBz;->A04:Ljava/lang/Integer;

    invoke-virtual {v9}, LX/hBz;->A00()LX/gnB;

    move-result-object v1

    invoke-virtual {v7, v4, v1, v3, v8}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :catch_0
    move-exception v13

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v2, 0x1010533050b497eL

    invoke-static {v11, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v12}, Ljava/io/File;->delete()Z

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v11

    const-string v3, "MontageInspirationAppSwitchLauncherImpl"

    const-string v2, "Story handoff media file could not be opened for copying"

    invoke-interface {v11, v3, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    if-nez v14, :cond_19

    const/4 v2, 0x0

    :goto_c
    if-nez v2, :cond_1a

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_d
    if-eq v0, v6, :cond_22

    return-object v0

    :cond_19
    filled-new-array {v14}, [Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, "android.intent.extra.STREAM"

    invoke-virtual {v8, v2, v3}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    const-string v2, "com.facebook.katana"

    invoke-static {v10, v2, v3}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "com.facebook.wakizashi"

    invoke-static {v10, v2, v3}, Lcom/facebook/messaging/montage/composer/inspiration/appswitch/MontageInspirationAppSwitchLauncherImpl;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)V

    const/4 v2, 0x1

    goto :goto_c

    :cond_1a
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_9

    :cond_1b
    const-string v2, "TEXT"

    goto/16 :goto_a

    :cond_1c
    new-instance v0, LX/SLr;

    invoke-direct {v0, v4, v6, v10}, LX/SLr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v3

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v13

    throw v13

    :cond_1e
    const-string v0, "requestCode must be null or positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v13

    throw v13

    :pswitch_5
    iget-object v1, v0, LX/SLr;->A01:Ljava/lang/Object;

    check-cast v1, LX/Qum;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1f
    invoke-static {v3}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v4, v1, LX/Qum;->A01:Landroid/app/Activity;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_21

    const-string v0, "com.facebook.katana"

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v0, "com.facebook.wakizashi"

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v3, :cond_20

    if-eqz v0, :cond_21

    move-object v3, v0

    :cond_20
    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0BB;->A0C()LX/0IW;

    move-result-object v2

    iget v0, v1, LX/Qum;->A00:I

    invoke-virtual {v2, v4, v3, v0}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_21
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    :cond_22
    return-object v6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
