.class public final LX/SPk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/SPk;->$t:I

    iput-object p2, p0, LX/SPk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/SPk;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/SPk;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LX/1Z1;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/SPk;->A01:Ljava/lang/Object;

    check-cast v5, LX/KpU;

    iget-object v4, v3, LX/SPk;->A00:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v6, v5, LX/KpU;->A03:Lcom/facebook/presence/api/model/GIFMetadata;

    iget-object v7, v6, Lcom/facebook/presence/api/model/GIFMetadata;->A02:Landroid/net/Uri;

    invoke-static {v7}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v3

    new-instance v2, LX/33b;

    invoke-direct {v2}, LX/33b;-><init>()V

    const/4 v15, 0x1

    iput-boolean v15, v2, LX/33b;->A09:Z

    const/16 v1, 0xfa0

    iput v1, v2, LX/33b;->A00:I

    invoke-static {v2, v3}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    invoke-virtual {v3}, LX/1As;->A03()LX/33c;

    move-result-object v11

    iget v1, v6, Lcom/facebook/presence/api/model/GIFMetadata;->A00:I

    int-to-float v8, v1

    move v10, v8

    iget v1, v6, Lcom/facebook/presence/api/model/GIFMetadata;->A01:I

    int-to-float v6, v1

    move v9, v6

    iget-object v1, v5, LX/KpU;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v3, v1

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v3, v1

    div-float v2, v6, v8

    const v1, 0x3ecccccd    # 0.4f

    mul-float/2addr v3, v1

    cmpg-float v1, v3, v8

    if-gez v1, :cond_0

    mul-float v6, v3, v2

    move v8, v3

    :cond_0
    invoke-interface {v4}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v2, v1

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    div-float/2addr v2, v1

    const v1, 0x3f4ccccd    # 0.8f

    mul-float/2addr v2, v1

    cmpg-float v1, v2, v6

    if-gez v1, :cond_1

    div-float/2addr v10, v9

    mul-float v8, v10, v2

    move v6, v2

    :cond_1
    invoke-static {v3}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v3

    sget-object v1, LX/KpU;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v3, v1}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v1, 0x41400000    # 12.0f

    sub-float/2addr v8, v1

    invoke-virtual {v3, v8}, LX/3G4;->A0W(F)V

    sub-float/2addr v6, v1

    invoke-virtual {v3, v6}, LX/3G4;->A0j(F)V

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v2

    invoke-static {v11}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v1

    invoke-static {v2, v1, v6}, LX/6fm;->A06(LX/GkY;LX/GkY;Ljava/util/Map;)LX/6h3;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    iput-boolean v15, v2, LX/2jo;->A0W:Z

    sget-object v1, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v2, v1}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v3, v2}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-static {v3}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v9

    iget-object v8, v5, LX/KpU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/KpU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v13

    new-instance v3, LX/8dm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    invoke-virtual {v3, v1}, LX/8dm;->A00(I)V

    new-instance v11, LX/8dn;

    invoke-direct {v11, v3}, LX/8dn;-><init>(LX/8dm;)V

    sget-object v10, LX/1Yw;->A02:LX/23J;

    new-instance v7, LX/8do;

    move/from16 v16, v15

    move-object v12, v6

    invoke-direct/range {v7 .. v16}, LX/8do;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/8dn;LX/DJT;IIIZ)V

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    invoke-static {v10, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v4}, LX/1Z1;->A00(LX/1HM;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, v3, LX/SPk;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRp;

    iget-object v0, v0, LX/QRp;->A01:LX/R7p;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/R7p;->A00:Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;

    iget-boolean v0, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A02:Z

    const/4 v3, 0x1

    const-string v7, "fbUserSession"

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v0, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28y;

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/Qlw;->A1F:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/28y;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    goto/16 :goto_2

    :cond_5
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "single_sso_auto_login_switch_account"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, LX/RPn;->A01:LX/RPn;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/RPn;->A00(Ljava/lang/Integer;)V

    const-string v1, "logout_source"

    const-string v0, "ACCOUNT_SWITCHER"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1of;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/1of;->A02(Landroid/content/Context;Landroid/os/Bundle;)V

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "is_from_oauth"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v6

    iget-object v5, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_6

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v2, LX/Qlw;->A1i:LX/Qlw;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "logging_prefix"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v2, v0}, LX/Pxh;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v5, "user_id"

    if-eqz v0, :cond_c

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0j(LX/13X;)LX/Pxh;

    move-result-object v2

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "is_from_multi_sso"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/Qlw;->A1P:LX/Qlw;

    :goto_1
    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_8
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v1, LX/Qlw;->A2g:LX/Qlw;

    goto :goto_1

    :cond_a
    invoke-virtual {v2, v0, v1, v6}, LX/Pxh;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    sget-object v0, LX/Qlw;->A0Q:LX/Qlw;

    invoke-virtual {v2, v1, v0}, LX/Pxh;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;)V

    :goto_2
    const/16 v0, 0x3b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_c
    :goto_3
    iput-boolean v3, v4, Lcom/facebook/messaging/neue/nux/acctlogin/AccountSSOAutoLoginCardFragment;->A04:Z

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    goto/16 :goto_0

    :pswitch_1
    const v6, 0x3c006

    iget-object v1, v3, LX/SPk;->A01:Ljava/lang/Object;

    check-cast v1, LX/TUT;

    iget-object v0, v1, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hR6;

    sget-object v5, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0v:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v0, v5}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    iget-object v0, v3, LX/SPk;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v1, LX/TUT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/TUT;->A01:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/9xW;

    invoke-direct {v2}, LX/9xW;-><init>()V

    const v0, 0xc299

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    invoke-virtual {v2}, LX/9xW;->A01()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74E;

    invoke-virtual {v0}, LX/74E;->A09()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/74E;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v4, v0}, LX/74E;->A07(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const-string v1, "fb://"

    const-string v0, "storycomposer?entry_point=msgr_stories_viewer_share_button"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    invoke-static {v0}, LX/PlN;->A04(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v3, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hR6;

    invoke-static {v0}, LX/RWw;->A00(Landroid/content/Intent;)LX/RWw;

    move-result-object v2

    new-instance v1, LX/hBz;

    invoke-direct {v1}, LX/hBz;-><init>()V

    const-string v0, "MontageShareToFbStoryDeeplinkLauncher#deeplinkToFbStoryComposer:1"

    iput-object v0, v1, LX/hBz;->A06:Ljava/lang/String;

    sget-object v0, LX/RjK;->A00:LX/RjK;

    invoke-static {v1, v0}, LX/KDE;->A0K(LX/hBz;LX/VXi;)LX/gnB;

    move-result-object v0

    invoke-virtual {v3, v4, v0, v5, v2}, LX/hR6;->A01(Landroid/content/Context;LX/gnB;Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;LX/RWw;)LX/5Su;

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v3, LX/SPk;->A01:Ljava/lang/Object;

    check-cast v0, LX/KoG;

    iget-object v1, v0, LX/KoG;->A00:LX/QXY;

    invoke-virtual {v1}, LX/Pms;->A0f()Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SfT;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/SfT;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    iget-object v0, v1, LX/QXY;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Age;

    if-eqz v3, :cond_2

    iget-object v0, v1, LX/QXY;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/AaF;

    iget-object v2, v1, LX/Pmt;->A01:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-virtual {v6, v2}, LX/AaF;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/AaF;->A03:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0R(LX/13X;)LX/Sa0;

    move-result-object v1

    const/4 v0, 0x5

    invoke-interface {v1, v0}, LX/Sa0;->Gby(I)V

    goto/16 :goto_0

    :cond_e
    iget-object v0, v6, LX/AaF;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A07()LX/5cI;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/5cI;->A04()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/5cI;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/5cI;->A01()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraActive()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/AaF;->A01(LX/AaF;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v0

    invoke-static {v0}, LX/Ah1;->A0H(Lcom/facebook/rsys/call/gen/CallModel;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    invoke-static {v6}, LX/AaF;->A02(LX/AaF;)LX/ROD;

    move-result-object v3

    iget-object v4, v6, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1451d1

    :goto_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-array v0, v8, [Ljava/lang/Object;

    :goto_6
    invoke-static {v7, v4, v3, v1, v0}, LX/ROD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ROD;Ljava/lang/Integer;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v6}, LX/AaF;->A01(LX/AaF;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    if-eqz v0, :cond_10

    iget v1, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    goto :goto_4

    :cond_10
    iget-object v0, v6, LX/AaF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afs;

    invoke-static {v1}, LX/Afs;->A00(LX/Afs;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EVP()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-boolean v0, v1, LX/Afs;->A02:Z

    if-eqz v0, :cond_14

    iget-object v0, v1, LX/Afs;->A00:LX/Aft;

    iget-boolean v0, v0, LX/Aft;->A09:Z

    if-nez v0, :cond_14

    iget-object v1, v6, LX/AaF;->A0B:LX/13Y;

    invoke-static {v1}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    invoke-virtual {v0}, LX/222;->A0F()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v6}, LX/AaF;->A02(LX/AaF;)LX/ROD;

    move-result-object v3

    iget-object v4, v6, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1451d5

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_11

    invoke-static {v1}, LX/PlM;->A0T(LX/13X;)LX/222;

    move-result-object v0

    iget-object v0, v0, LX/222;->A01:Lcom/facebook/messaging/rtc/links/api/VideoChatLink;

    if-eqz v0, :cond_13

    iget-object v1, v0, Lcom/facebook/messaging/rtc/links/api/VideoChatLink;->A06:Lcom/facebook/user/model/User;

    :goto_7
    const/16 v0, 0x44c2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wv;

    invoke-virtual {v0, v1}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_12

    :cond_11
    move-object v0, v2

    :cond_12
    const v1, 0x7f1451d6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_6

    :cond_13
    const/4 v1, 0x0

    goto :goto_7

    :cond_14
    iget-object v0, v6, LX/AaF;->A08:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->ENo()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v6}, LX/AaF;->A02(LX/AaF;)LX/ROD;

    move-result-object v3

    iget-object v4, v6, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f1451d0

    goto/16 :goto_5

    :cond_15
    invoke-static {v6}, LX/AaF;->A00(LX/AaF;)LX/Qwr;

    move-result-object v0

    invoke-virtual {v0}, LX/Qwr;->A01()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/AaF;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v6}, LX/AaF;->A02(LX/AaF;)LX/ROD;

    move-result-object v5

    iget-object v4, v6, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/Rnr;

    invoke-direct {v9, v3, v6, v2}, LX/Rnr;-><init>(LX/Age;LX/AaF;Ljava/lang/String;)V

    invoke-static {v4}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v1

    const/16 v0, 0xa

    new-instance v2, LX/RY4;

    invoke-direct {v2, v9, v1, v0}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f1451c0

    const v10, 0x7f1451bf

    const v9, 0x7f1451cc

    :goto_8
    new-array v6, v8, [Ljava/lang/Object;

    const v1, 0x7f14509e

    iget-object v0, v5, LX/ROD;->A00:LX/Vo0;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_16
    iget-object v0, v5, LX/ROD;->A01:LX/13Y;

    invoke-static {v7, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v3

    invoke-virtual {v3, v11}, LX/VmQ;->A0M(I)V

    invoke-static {v6, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v9, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2, v10}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3, v2, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x2

    :goto_9
    new-instance v0, LX/RYq;

    invoke-direct {v0, v4, v5, v1}, LX/RYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    iput-object v2, v5, LX/ROD;->A00:LX/Vo0;

    const v0, 0x101ac

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa0;

    iget-object v0, v5, LX/ROD;->A02:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    goto/16 :goto_0

    :cond_17
    iget-object v0, v6, LX/AaF;->A05:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0n(LX/13X;)LX/Abe;

    move-result-object v0

    invoke-virtual {v0}, LX/Abe;->A0G()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v6}, LX/AaF;->A02(LX/AaF;)LX/ROD;

    move-result-object v5

    iget-object v4, v6, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/Rns;

    invoke-direct {v9, v3, v6, v2}, LX/Rns;-><init>(LX/Age;LX/AaF;Ljava/lang/String;)V

    invoke-static {v4}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v2, LX/RY4;

    invoke-direct {v2, v9, v1, v0}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f1451c8

    const v10, 0x7f1451c7

    const v9, 0x7f1451c6

    goto :goto_8

    :cond_18
    invoke-static {v6}, LX/AaF;->A00(LX/AaF;)LX/Qwr;

    move-result-object v0

    invoke-virtual {v0}, LX/Qwr;->A01()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v6}, LX/AaF;->A02(LX/AaF;)LX/ROD;

    move-result-object v5

    iget-object v4, v6, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/Rnt;

    invoke-direct {v9, v3, v6, v2}, LX/Rnt;-><init>(LX/Age;LX/AaF;Ljava/lang/String;)V

    invoke-static {v4}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v1

    const/16 v0, 0xb

    new-instance v2, LX/RY4;

    invoke-direct {v2, v9, v1, v0}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v11, 0x7f1451cb

    const v10, 0x7f1451ca

    const v9, 0x7f1451c9

    goto/16 :goto_8

    :cond_19
    invoke-static {v6}, LX/AaF;->A01(LX/AaF;)LX/21u;

    move-result-object v0

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    if-eqz v1, :cond_1a

    iget-object v0, v1, Lcom/facebook/rsys/call/gen/CallModel;->selfParticipant:Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->contactTypeExact:I

    const/4 v4, 0x7

    if-eq v0, v4, :cond_1d

    iget-object v1, v1, Lcom/facebook/rsys/call/gen/CallModel;->remoteParticipants:Ljava/util/ArrayList;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v6, LX/AaF;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6JR;

    iget-object v0, v9, LX/6JR;->A04:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v0}, LX/AhV;->A00(LX/ArT;)Lcom/facebook/rsys/call/gen/CallModel;

    move-result-object v1

    const/16 v0, 0x73

    invoke-static {v1, v0}, LX/Ah1;->A0M(Lcom/facebook/rsys/call/gen/CallModel;I)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v9, LX/6JR;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v5, v9, LX/6JR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Abj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5}, LX/Abj;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x2081010d00010c93L    # 4.058316993405768E-152

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v9}, LX/6JR;->A00(LX/6JR;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v9, LX/6JR;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ATW;

    sget-object v0, LX/0PC;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, v5, v0}, LX/ATW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v0, "power"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const/16 v0, 0x7e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/os/PowerManager;

    const-string v0, "activity"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_1e

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallParticipant;

    iget-object v0, v0, Lcom/facebook/rsys/call/gen/CallParticipant;->userProfile:Lcom/facebook/rsys/callinfo/gen/UserProfile;

    iget v0, v0, Lcom/facebook/rsys/callinfo/gen/UserProfile;->contactTypeExact:I

    if-ne v0, v4, :cond_1c

    :cond_1d
    invoke-static {v6}, LX/AaF;->A02(LX/AaF;)LX/ROD;

    move-result-object v3

    iget-object v2, v6, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-array v1, v8, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v7, v2, v3, v0, v1}, LX/ROD;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/ROD;Ljava/lang/Integer;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1e
    check-cast v1, Landroid/app/ActivityManager;

    invoke-virtual {v1}, Landroid/app/ActivityManager;->isBackgroundRestricted()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v6}, LX/AaF;->A02(LX/AaF;)LX/ROD;

    move-result-object v5

    iget-object v4, v6, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x1

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    const v0, 0x7f1451b6

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v2

    const v0, 0x7f1451b2

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x12

    invoke-virtual {v2, v3, v3, v0, v1}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/RY4;

    invoke-direct {v1, v7, v6, v0}, LX/RY4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v5, LX/ROD;->A00:LX/Vo0;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    :cond_1f
    iget-object v0, v5, LX/ROD;->A01:LX/13Y;

    invoke-static {v7, v0}, LX/PlM;->A0c(Landroid/content/Context;LX/13X;)LX/KE9;

    move-result-object v3

    const v0, 0x7f1451b5    # 1.9715E38f

    invoke-virtual {v3, v0}, LX/VmQ;->A0M(I)V

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v0, 0x7f1451b4

    invoke-virtual {v3, v1, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f1451b3

    invoke-virtual {v3, v1, v0}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/4 v1, 0x3

    goto/16 :goto_9

    :cond_20
    invoke-static {v3, v6, v2}, LX/AaF;->A03(LX/Age;LX/AaF;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/UN1;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v3, LX/SPk;->A01:Ljava/lang/Object;

    check-cast v6, LX/QSN;

    iget-object v1, v3, LX/SPk;->A00:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v6, LX/QSN;->A06:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    const/16 v40, 0x0

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v10, v6, LX/QSN;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v10, v5}, LX/R0O;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)LX/RIx;

    move-result-object v3

    iget-object v3, v3, LX/RIx;->A04:Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget v4, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    sget-object v3, LX/Qlu;->A07:LX/Qlu;

    iget v3, v3, LX/Qlu;->value:I

    if-ne v4, v3, :cond_28

    const/4 v14, 0x1

    const v3, 0x14012

    invoke-static {v1, v14, v3}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5vN;

    iget-object v3, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0L:Ljava/lang/Long;

    const-string v16, "Required value was null."

    if-eqz v3, :cond_27

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v7, v3, v4}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v11

    if-eqz v11, :cond_28

    new-instance v3, LX/9HS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    new-array v4, v7, [I

    invoke-virtual {v0}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v25, v4, v14

    invoke-virtual {v0}, LX/UN1;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/2addr v0, v7

    add-int v25, v25, v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    iget-object v0, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0m:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;

    iget-boolean v0, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A04:Z

    if-eqz v0, :cond_21

    iget-object v4, v3, Lcom/facebook/messaging/highlightstab/model/HighlightsReactionContent;->A03:Ljava/lang/String;

    sget-object v3, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v3, v4}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_22
    iget-object v8, v6, LX/QSN;->A04:LX/R6r;

    iget-object v4, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0V:Ljava/lang/String;

    if-eqz v4, :cond_26

    iget-object v3, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0J:Ljava/lang/Long;

    new-instance v7, LX/QVj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/QpZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/QVj;->A01:Ljava/lang/String;

    iput-object v3, v7, LX/QVj;->A00:Ljava/lang/Long;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x14040

    invoke-static {v10, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->Bgs()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v23

    sget-object v20, LX/9F8;->A05:LX/9F8;

    iget-object v11, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0O:Ljava/lang/String;

    iget-object v0, v6, LX/QSN;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v10

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    new-instance v3, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;

    invoke-direct {v3, v10, v0}, Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;-><init>(II)V

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v18

    const-class v10, LX/WjC;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v10}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    const/16 v33, -0x1

    new-instance v17, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;

    move-object/from16 v24, v9

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v34, v33

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v39}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;-><init>(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/facebook/xapp/messaging/reactions/sendbar/colorstrategy/ReactionsBarColorStrategyParams;LX/9F8;Ljava/lang/String;Ljava/util/EnumMap;Ljava/util/List;Ljava/util/Set;IIIIIIIIIIIZZZZ)V

    iget-object v10, v6, LX/QSN;->A03:LX/6jN;

    iget-object v3, v8, LX/R6r;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v15

    invoke-static/range {v17 .. v17}, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A05(Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarParams;)Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;

    move-result-object v6

    iget-object v8, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/QZo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/QZo;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v12, :cond_25

    iget-object v8, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1D:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v11, LX/9BX;

    invoke-direct {v11, v8, v1}, LX/9BX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v8, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0h:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/97e;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v18

    new-instance v9, LX/RzK;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/RzK;->A01:LX/QpZ;

    iput-object v12, v9, LX/RzK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v9, LX/RzK;->A03:LX/9BX;

    iput-object v8, v9, LX/RzK;->A05:LX/97e;

    invoke-static {v1, v12, v5}, LX/R0O;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;)LX/RIx;

    move-result-object v8

    iput-object v8, v9, LX/RzK;->A02:LX/RIx;

    sget-object v13, LX/R5b;->A00:Ljava/util/Map;

    iget v8, v5, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A01:I

    invoke-static {v13, v8}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    if-nez v8, :cond_23

    sget-object v8, LX/R5e;->A00:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_23
    iget-object v13, v7, LX/QpZ;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v7, LX/RzE;

    move-object/from16 v17, v7

    move-object/from16 v19, v1

    move-object/from16 v20, v40

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v23, v40

    invoke-direct/range {v17 .. v23}, LX/RzE;-><init>(Landroid/app/Activity;Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;LX/ait;)V

    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v12, v13, v8, v7, v5}, LX/RzH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWO;Lcom/google/common/collect/ImmutableList;)LX/RzH;

    move-result-object v5

    iput-object v5, v9, LX/RzK;->A04:LX/RzH;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v6, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A05:LX/BT4;

    new-instance v5, LX/RyH;

    invoke-direct {v5, v10, v2}, LX/RyH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v5}, LX/Vod;->A1s(LX/YhM;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v8

    sget-object v7, LX/1pt;->A5U:LX/1pt;

    iget-object v5, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0J:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v8, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v39

    iget-object v5, v3, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_24

    invoke-static {v5, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/Dvn;

    const v4, 0x10248

    invoke-static {v4}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/9cK;

    new-instance v43, LX/93h;

    invoke-direct/range {v43 .. v43}, LX/93h;-><init>()V

    new-instance v41, LX/9Lb;

    invoke-direct/range {v41 .. v41}, Ljava/lang/Object;-><init>()V

    new-instance v42, LX/9Cq;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/9cM;

    move-object/from16 v37, v4

    move-object/from16 v38, v1

    move-object/from16 v44, v0

    move-object/from16 v46, v40

    move-object/from16 v48, v3

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v14

    invoke-direct/range {v37 .. v51}, LX/9cM;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/9cL;LX/SZR;LX/Ye9;LX/BTJ;LX/YhO;LX/9cK;LX/BOX;LX/Dvn;LX/PU8;ZZZ)V

    iput-object v4, v6, Lcom/facebook/xapp/messaging/reactions/sendbar/fragment/ReactionsBarFragment;->A07:LX/9cM;

    const/16 v0, 0x103

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v6, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v15}, LX/0AJ;->A06()V

    const/4 v0, 0x1

    goto :goto_b

    :cond_24
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
