.class public abstract Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/YcC;


# instance fields
.field public A00:LX/XWt;

.field public A01:LX/Wjj;

.field public A02:LX/LtI;

.field public A03:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

.field public A04:LX/RG5;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/Wvh;

.field public A08:LX/X2x;

.field public A09:LX/71G;

.field public A0A:LX/Ixw;

.field public A0B:Z

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/0T4;

.field public final A0K:LX/XAI;

.field public final A0L:LX/WLl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/Shj;

    invoke-direct {v0, p0, v1}, LX/Shj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0J:LX/0T4;

    const v0, 0x30108

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0F:LX/13Y;

    const v0, 0x30100

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0C:LX/13Y;

    const v0, 0x3c012

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0H:LX/13Y;

    const v0, 0x400e2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0D:LX/13Y;

    const v0, 0x40072

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0E:LX/13Y;

    const v0, 0x40115

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0G:LX/13Y;

    const v0, 0x1c05e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0I:LX/13Y;

    const-string v1, "unknown"

    new-instance v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A03:Ljava/lang/String;

    iput-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A03:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    new-instance v0, LX/XAI;

    invoke-direct {v0, p0}, LX/XAI;-><init>(Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;)V

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0K:LX/XAI;

    sget-object v0, LX/Wjj;->A04:LX/Wjj;

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A01:LX/Wjj;

    const/4 v1, 0x0

    new-instance v0, LX/WLl;

    invoke-direct {v0, p0, v1}, LX/WLl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0L:LX/WLl;

    return-void
.end method

.method private final A0N()V
    .locals 2

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "is_request_from_sdk_login"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {p0, v1, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const/16 v0, 0x8a3

    invoke-virtual {p0, v0}, Landroid/app/Activity;->finishActivity(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2f()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007800010c74L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method

.method public A2j()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnc;

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0L:LX/WLl;

    invoke-virtual {v1, v0}, LX/Vnc;->A04(LX/Vpc;)V

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100050000001bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XH0;

    iget-object v0, v0, LX/XH0;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    if-nez v1, :cond_1

    const-string v0, "navigationManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/XWt;->A00:Landroid/content/Context;

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 27

    const/4 v8, 0x0

    new-instance v0, LX/71G;

    move-object/from16 v3, p0

    invoke-direct {v0, v3}, LX/71G;-><init>(Landroid/content/Context;)V

    iput-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A09:LX/71G;

    const v0, 0x2836d

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RG5;

    iput-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A04:LX/RG5;

    const v0, 0x30102

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X2x;

    iput-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A08:LX/X2x;

    const v0, 0x1c310

    invoke-static {v3, v0}, LX/2wV;->A03(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ixw;

    iput-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0A:LX/Ixw;

    const v0, 0x202e6

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LtI;

    iput-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A02:LX/LtI;

    const v0, 0x30107

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wvh;

    iput-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A07:LX/Wvh;

    const v0, 0x300fe

    invoke-static {v3, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWt;

    iput-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vnc;

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0L:LX/WLl;

    invoke-virtual {v1, v0}, LX/Vnc;->A05(LX/Vpc;)Z

    const/4 v7, 0x1

    invoke-virtual {v3, v7}, Landroid/app/Activity;->requestWindowFeature(I)Z

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_23

    const/16 v0, 0x400

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    move-object/from16 v11, p1

    invoke-super {v3, v11}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A09:LX/71G;

    const-string v17, "avatarUserPreferences"

    if-nez v0, :cond_0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0J:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v4

    sget-object v0, LX/71J;->A09:LX/1Ab;

    invoke-virtual {v4, v5, v0, v7}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A02:LX/LtI;

    const-string v16, "avatarScubaLogger"

    if-nez v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iput-boolean v2, v0, LX/LtI;->A07:Z

    iget-object v4, v0, LX/LtI;->A02:LX/Llg;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Llg;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v13

    const-string v9, "unknown"

    move-object v12, v9

    move-object v5, v9

    move-object v10, v9

    move-object v6, v9

    if-eqz v13, :cond_6

    const-string v0, "source_type"

    invoke-virtual {v13, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v12, v0

    const-string v5, "qp_primary_action_click"

    :cond_2
    const-string v0, "surface"

    invoke-virtual {v13, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v12, v4

    :cond_3
    const-string v0, "mechanism"

    invoke-virtual {v13, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_4
    const/16 v0, 0x7b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v10, v4

    :cond_5
    const-string v0, "referrer_mechanism"

    invoke-virtual {v13, v0, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_6
    new-instance v4, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    iput-object v5, v4, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    iput-object v10, v4, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A03:Ljava/lang/String;

    iput-object v6, v4, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A02:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A03:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A02:LX/LtI;

    if-nez v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput-object v4, v0, LX/LtI;->A01:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v6, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    const-string v15, "navigationManager"

    if-nez v6, :cond_8

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v10

    const-string v5, "unspecified"

    if-nez v10, :cond_12

    move-object v12, v5

    :cond_9
    :goto_0
    const-string v4, "share_to_feed"

    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v12, v5

    :cond_a
    const-string v0, "profile_picture"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object v5, v12

    :cond_b
    const/16 v23, 0x0

    if-eqz v10, :cond_c

    const-string v0, "redirect_url"

    invoke-virtual {v10, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    :cond_c
    const-string v10, ""

    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v12

    if-nez v12, :cond_11

    move-object/from16 v19, v10

    :goto_1
    new-instance v0, Lcom/facebook/fbavatar/navigation/NavigationParams;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Lcom/facebook/fbavatar/navigation/NavigationParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iput-object v0, v6, LX/XWt;->A02:Lcom/facebook/fbavatar/navigation/NavigationParams;

    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "default"

    if-nez v6, :cond_10

    move-object v6, v5

    :cond_d
    :goto_2
    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v12

    const-string v0, "source_type"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_f

    const-string v0, "target_user_id"

    invoke-virtual {v12, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_e

    const-string v0, "deeplink_url"

    invoke-virtual {v12, v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    iput-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A05:Ljava/lang/String;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v12

    const v0, 0x7f2001c2

    invoke-virtual {v12, v0, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v13, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A09:LX/71G;

    if-nez v13, :cond_14

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    move-object v0, v8

    goto :goto_4

    :cond_f
    move-object v0, v8

    goto :goto_3

    :cond_10
    const-string v0, "destination"

    invoke-virtual {v6, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v6, "stickers_list"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v6, "home_with_share_options"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v6, v4

    invoke-virtual {v4, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v6, "profile_picture_flow"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v6, "profile_upsell_flow"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v6, "editor"

    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_d

    move-object v6, v5

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x32a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0, v10}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0xd9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v12, "none"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v12, "profile_picture"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v12, "share_to_feed"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object v12, v5

    invoke-virtual {v5, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v4, "profile_upsell"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v4, "close_all"

    invoke-virtual {v4, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_13
    move-object v12, v4

    goto/16 :goto_0

    :cond_14
    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v12

    const-string v1, "surface"

    if-eqz v14, :cond_15

    invoke-virtual {v14, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v14, v1, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_15
    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v9

    sget-object v1, LX/71J;->A0A:LX/1Ab;

    invoke-static {v13}, LX/71G;->A00(LX/71G;)LX/71H;

    move-result-object v0

    invoke-virtual {v0, v12, v1}, LX/71H;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;)Z

    move-result v0

    invoke-virtual {v9, v12, v1, v0}, LX/71H;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Ab;Z)V

    if-nez p1, :cond_20

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XI7;

    iget-object v0, v9, LX/XI7;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XM9;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/XM9;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v9, LX/XI7;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v10, v9, LX/XI7;->A01:Ljava/lang/String;

    iput-boolean v2, v9, LX/XI7;->A03:Z

    sget-object v0, LX/X7A;->A00:LX/X7A;

    iput-object v0, v9, LX/XI7;->A00:LX/X7A;

    iput-object v10, v9, LX/XI7;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const v0, 0x7f0b0710

    invoke-virtual {v1, v0}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    if-nez v0, :cond_16

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v0}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/Wyq;->A01(Ljava/lang/String;)V

    :cond_17
    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A04:LX/RG5;

    if-nez v0, :cond_18

    const-string v0, "avatarEditorRtcSetup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v3}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_19
    iget-object v4, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    if-nez v4, :cond_1f

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "stickers_list"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v5, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    if-nez v5, :cond_1a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :sswitch_2
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    if-nez v4, :cond_1f

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_3
    const-string v0, "profile_picture_flow"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A02:LX/LtI;

    if-nez v4, :cond_1d

    invoke-static/range {v16 .. v16}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_4
    const-string v0, "home_with_share_options"

    goto :goto_5

    :sswitch_5
    const-string v0, "editor"

    :goto_5
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_19

    iget-object v4, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    if-nez v4, :cond_1e

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v3}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v4

    if-nez v4, :cond_1b

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :goto_7
    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A03:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A03:Ljava/lang/String;

    const-string v0, "notification_new_stickers"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Vln;->A02(I)I

    move-result v1

    invoke-static {v5}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v6

    new-instance v5, LX/KMe;

    invoke-direct {v5}, LX/KMe;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "source_location"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "new_stickers_template_ids"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "show_exit_button"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v6, v5, v8, v7, v2}, LX/Wyq;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZ)V

    goto :goto_8

    :cond_1b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    const-string v0, "new_stickers_template_ids"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1c
    invoke-static {v1}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_7

    :cond_1d
    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A03:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v1, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A00:Ljava/lang/String;

    iput-object v1, v4, LX/LtI;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/LtI;->A05:Ljava/lang/String;

    iget-object v4, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    if-nez v4, :cond_1f

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v1, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A05:Ljava/lang/String;

    invoke-virtual {v4, v6, v1, v0}, LX/XWt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_1f
    iget-object v1, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A06:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A05:Ljava/lang/String;

    invoke-virtual {v4, v5, v1, v0}, LX/XWt;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :goto_8
    iget-object v0, v3, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v5, 0x4625

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104c2000e2627L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104c200342634L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/AZY;->A06:LX/AZY;

    invoke-static {v0}, LX/AZY;->A00(LX/AZY;)V

    iget-boolean v0, v0, LX/AZY;->A02:Z

    if-eqz v0, :cond_22

    sget-object v1, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    if-eqz v1, :cond_22

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "arm64"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_21
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/Vmu;->A04(Ljava/lang/Object;LX/DxS;I)V

    return-void

    :cond_22
    return-void

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x4df3de93 -> :sswitch_5
        -0x3e2a921b -> :sswitch_4
        0x294466a5 -> :sswitch_3
        0x3f1a0c82 -> :sswitch_2
        0x5c13d641 -> :sswitch_1
        0x78312067 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A3B()V
    .locals 4

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A01:LX/Wjj;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const-string v1, "intent_extra_key_avatar_editor_result"

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "DELETE"

    :goto_1
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_4

    :cond_3
    const/4 v0, -0x1

    :cond_4
    invoke-static {p0, v3, v0}, LX/0hY;->A03(Landroid/app/Activity;Landroid/content/Intent;I)Z

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A07:LX/Wvh;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/Wvh;->A05:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5M9;

    invoke-interface {v0}, LX/5M9;->dispose()V

    goto :goto_2

    :pswitch_0
    const-string v0, "NONE"

    goto :goto_1

    :pswitch_1
    const-string v0, "CREATE"

    goto :goto_1

    :cond_5
    invoke-interface {v2}, Ljava/util/Set;->clear()V

    :cond_6
    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A04:LX/RG5;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x101bf

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    iput-boolean v1, v0, LX/Abe;->A07:Z

    :cond_7
    invoke-direct {p0}, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0N()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final A3C()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A3B()V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A03:Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;

    iget-object v0, v0, Lcom/facebook/fbavatar/logging/AvatarScubaLoggerParams;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public Bfp()Ljava/util/Map;
    .locals 8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XI7;

    iget-object v3, v0, LX/XI7;->A07:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1t([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v0, "{"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    :goto_0
    if-ge v2, v3, :cond_1

    const-string v1, "\""

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\": \""

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-ne v2, v0, :cond_0

    const-string v0, "\n"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v0, ",\n"

    goto :goto_1

    :cond_1
    const-string v0, "}"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Avatar Config"

    invoke-static {v4, v0, v6}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    return-object v6
.end method

.method public onBackPressed()V
    .locals 3

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v1, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    if-nez v1, :cond_0

    const-string v0, "navigationManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/XWt;->A00(LX/XWt;)LX/Wyq;

    move-result-object v0

    iget-object v0, v0, LX/Wyq;->A00:Landroid/content/Context;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/Vln;->A0x(Landroidx/fragment/app/FragmentActivity;)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_2
    check-cast v2, Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    instance-of v0, v2, LX/Yc6;

    if-eqz v0, :cond_3

    check-cast v2, LX/Yc6;

    invoke-interface {v2}, LX/Yc6;->Evl()Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0N()V

    invoke-virtual {p0}, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A3C()V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, -0x13c0d5d7

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A08:LX/X2x;

    if-nez v0, :cond_0

    const-string v0, "shareToFeedPostEventsReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x7cb75bd7

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, -0x304b2906

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    iget-boolean v1, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0B:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0B:Z

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A08:LX/X2x;

    if-nez v0, :cond_0

    const-string v0, "shareToFeedPostEventsReceiver"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    if-eqz v1, :cond_2

    iget-object v3, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A00:LX/XWt;

    if-nez v3, :cond_1

    const-string v0, "navigationManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/XWt;->A0C:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v3, LX/XWt;->A0C:Z

    const v0, 0x2808a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/Xqq;

    invoke-direct {v0, v3}, LX/Xqq;-><init>(LX/XWt;)V

    invoke-static {v2, v0}, LX/RLM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/SWu;)V

    :cond_2
    const v0, 0x3669978e

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x27eac25c

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A04:LX/RG5;

    if-nez v0, :cond_0

    const-string v0, "avatarEditorRtcSetup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PTU;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x101bf

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Abe;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Abe;->A07:Z

    const v0, -0x5bb85031

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 4

    const v0, 0x27ef01fa

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A04:LX/RG5;

    if-nez v0, :cond_0

    const-string v0, "avatarEditorRtcSetup"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PTU;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x101bf

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Abe;

    iput-boolean v1, v0, LX/Abe;->A07:Z

    const v0, -0x53f2223a

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void
.end method
