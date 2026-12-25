.class public final LX/Xnh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WY;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Xnh;->$t:I

    iput-object p1, p0, LX/Xnh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/8hs;
    .locals 13

    invoke-static {p0}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v1

    const/4 v2, 0x0

    sget-object v3, LX/8hr;->A05:LX/8hr;

    new-instance v0, LX/8hs;

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object p0, v2

    invoke-direct/range {v0 .. v13}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0Z:LX/WvG;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1z()I

    move-result v2

    iget-object v1, v3, LX/WvG;->A02:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v3, LX/WvG;->A03:LX/1Aa;

    invoke-interface {v1, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    iput v0, v3, LX/WvG;->A01:I

    iput-boolean v4, v3, LX/WvG;->A04:Z

    iput v2, v3, LX/WvG;->A00:I

    return-void

    :cond_0
    invoke-static {p0}, LX/Xfa;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A07:I

    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1w:Z

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1z()I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A03:I

    return-void
.end method


# virtual methods
.method public final FD8(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 15

    iget v0, p0, LX/Xnh;->$t:I

    move-object/from16 v6, p2

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    const/4 v2, 0x1

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Xnh;->A00:Ljava/lang/Object;

    check-cast v3, LX/E6Q;

    const-string v0, "action"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_url"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "continue"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/E6Q;->A07:Ljava/lang/String;

    if-eqz v4, :cond_0

    iput-boolean v2, v3, LX/E6Q;->A0D:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/E6Q;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/E6Q;->A0B:Z

    iget-object v2, v3, LX/E6Q;->A00:LX/GmO;

    if-eqz v2, :cond_3

    sget-object v1, LX/jpZ;->A0v:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->Eks(LX/jpZ;Ljava/lang/Integer;)V

    goto :goto_1

    :sswitch_1
    const-string v0, "open_url"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/E6Q;->A00:LX/GmO;

    if-eqz v2, :cond_1

    sget-object v1, LX/jpZ;->A0w:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->Eks(LX/jpZ;Ljava/lang/Integer;)V

    :cond_1
    iget-object v5, v3, LX/E6Q;->A07:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-boolean v2, v3, LX/E6Q;->A0B:Z

    iget-object v0, v3, LX/E6Q;->A05:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/FTM;->A0D()LX/G0B;

    move-result-object v0

    iget v0, v0, LX/G0B;->currentIndex:I

    :goto_0
    new-instance v1, LX/EMb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/EMb;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/EMb;->A02:Z

    iput v0, v1, LX/EMb;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/E6Q;->A02:LX/EMb;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v3, LX/E6Q;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/E6Q;->A0B:Z

    :cond_3
    :goto_1
    invoke-static {v3, v4}, LX/E6Q;->A03(LX/E6Q;Ljava/lang/String;)V

    return-void

    :cond_4
    const/4 v0, -0x1

    goto :goto_0

    :sswitch_2
    const-string v0, "back"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/E6Q;->A01(LX/E6Q;)V

    return-void

    :sswitch_3
    const-string v0, "view_profile"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/E6Q;->A04:LX/Gmz;

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/E6Q;->A00:LX/GmO;

    if-eqz v2, :cond_5

    sget-object v1, LX/jpZ;->A0y:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->Eks(LX/jpZ;Ljava/lang/Integer;)V

    :cond_5
    const/4 v1, 0x0

    iput-object v1, v3, LX/E6Q;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/E6Q;->A0B:Z

    const/4 v0, 0x4

    invoke-interface {v4, v0, v1}, LX/Gmz;->AdS(ILjava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Xnh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v3}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/WJz;->A15:LX/XDr;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/XDr;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Yim;

    :goto_2
    invoke-static {v2}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v0

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/X3p;->A00(LX/Yim;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    :goto_3
    sget-object v1, LX/WlP;->A0B:LX/WlP;

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1h:LX/XFR;

    iput-object v1, v0, LX/XFR;->A01:LX/WlP;

    invoke-virtual {v3}, LX/0B9;->A1Y()V

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/Vlp;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_3

    :pswitch_2
    const/4 v14, 0x1

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "request_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x38

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "try_dual_camera"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    iget-object v4, p0, LX/Xnh;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v2, "last_filter_request"

    const/4 v9, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v1, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/1vd;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v8, :cond_a

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101043700033ab5L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    return-void

    :cond_9
    move-object v0, v9

    goto :goto_4

    :cond_a
    const-string v0, "instant_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/Vlp;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/8iD;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v2, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v8, :cond_c

    invoke-static {v4}, LX/Vlp;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v4, v0}, LX/OaO;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V

    const/4 v2, 0x0

    invoke-static {v4, v0, v2}, LX/OaO;->A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    invoke-virtual {v1, v2}, LX/WJz;->A1t(Z)V

    return-void

    :cond_b
    move-object v0, v9

    goto :goto_5

    :cond_c
    invoke-static {v4}, LX/XfQ;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/WJz;

    move-result-object v10

    if-eqz v10, :cond_0

    const/4 v2, 0x0

    invoke-static {v10}, LX/WJz;->A0S(LX/WJz;)V

    invoke-static {v10}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-ne v0, v14, :cond_d

    return-void

    :cond_d
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/Yim;->A01(LX/WJz;)F

    move-result v0

    const/4 v12, 0x0

    cmpl-float v0, v0, v12

    if-gtz v0, :cond_0

    invoke-static {v10}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0, v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0C(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v14, :cond_33

    return-void

    :pswitch_3
    const/4 v3, 0x1

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "action"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x1c1bb

    const/4 v5, 0x0

    if-eq v1, v0, :cond_f

    const v0, 0x6858511

    if-eq v1, v0, :cond_e

    const v0, 0x63a3b28a

    if-ne v1, v0, :cond_0

    const-string v0, "dismiss"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Xnh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/XXJ;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/4 v11, 0x0

    iput-boolean v11, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C:Z

    iput-object v5, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1b:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v9

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Xnh;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/8hs;

    move-result-object v10

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/8hu;->A0J:LX/8hu;

    sget-object v7, LX/8hv;->A05:LX/8hv;

    sget-object v4, LX/WnK;->A0I:LX/WnK;

    invoke-static/range {v4 .. v11}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void

    :cond_e
    const-string v0, "shown"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xnh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iput-boolean v3, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C:Z

    invoke-static {v1}, LX/XQ7;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1b:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1b:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v9

    iget-object v8, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Xnh;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/8hs;

    move-result-object v10

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/8hu;->A0J:LX/8hu;

    sget-object v7, LX/8hv;->A09:LX/8hv;

    invoke-static/range {v5 .. v11}, LX/8hG;->A05(LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    return-void

    :cond_f
    const-string v0, "try"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Xnh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v2}, LX/XXJ;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/4 v11, 0x0

    iput-boolean v11, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C:Z

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v9

    iget-object v8, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Xnh;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/8hs;

    move-result-object v10

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/8hu;->A0J:LX/8hu;

    sget-object v7, LX/8hv;->A05:LX/8hv;

    sget-object v4, LX/WnK;->A0J:LX/WnK;

    invoke-static/range {v4 .. v11}, LX/8hG;->A03(LX/WnK;LX/5V5;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8hG;LX/8hs;Z)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0z:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A25(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v3, :cond_10

    return-void

    :cond_10
    iput-object v5, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1I:Ljava/lang/Integer;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2D()LX/Xe2;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V(Ljava/lang/Integer;)V

    return-void

    :pswitch_4
    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Xnh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v5, 0x0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v4, :cond_18

    :cond_11
    :goto_6
    const-string v0, "audience_changed_result_data"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const-string v0, "is_audience_creation_result_data"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "duplicate_user_id_result_data"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "created_audience_result_data"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v6, -0x1

    if-eqz v7, :cond_1a

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/Vlp;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {v0}, LX/OaG;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    :goto_8
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    move v6, v1

    :cond_12
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1O:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    if-nez v0, :cond_14

    :cond_13
    sget-object v0, LX/NsC;->A07:LX/NsC;

    iget-object v0, v0, LX/NsC;->id:Ljava/lang/String;

    :cond_14
    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1O:Ljava/lang/String;

    :cond_15
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_37

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/Xfa;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    return-void

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_17
    move-object v0, v10

    goto :goto_8

    :cond_18
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A15:LX/MuT;

    if-eqz v1, :cond_11

    const-string v0, "audience_changed_result_data"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "duplicate_user_id_result_data"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    :goto_9
    const-string v0, "is_audience_creation_result_data"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/MuT;->A0c(ZZ)V

    goto/16 :goto_6

    :cond_19
    const/4 v2, 0x0

    goto :goto_9

    :cond_1a
    if-eqz v1, :cond_0

    if-eqz v8, :cond_1f

    invoke-static {v3}, LX/Vlm;->A0l(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v9

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101045800073c1bL

    invoke-static {v7, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-nez v2, :cond_1b

    sget-object v0, LX/NsC;->A07:LX/NsC;

    iget-object v2, v0, LX/NsC;->id:Ljava/lang/String;

    :cond_1b
    invoke-static {v3, v2}, LX/Xfa;->A0H(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_1d

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S:Z

    if-eqz v0, :cond_1c

    iput-boolean v4, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2i:Z

    goto/16 :goto_e

    :cond_1c
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J()Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/Xfa;->A0I(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_1d
    invoke-static {v3}, LX/Xfa;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_e

    :cond_1e
    iput-object v10, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1O:Ljava/lang/String;

    :cond_1f
    invoke-static {v3}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v2, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v2, :cond_20

    const/16 v1, 0x21

    new-instance v0, LX/Vms;

    invoke-direct {v0, v3, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v8, v0}, LX/WFc;->A0M(ZLkotlin/jvm/functions/Function0;)V

    :cond_20
    if-eqz v8, :cond_22

    invoke-static {v3}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_21

    iput-boolean v5, v0, LX/WFc;->A0N:Z

    :cond_21
    invoke-static {v3}, LX/Xnh;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :goto_a
    invoke-static {v3}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_29

    iput-boolean v5, v0, LX/WFc;->A0P:Z

    goto/16 :goto_e

    :cond_22
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0Z:LX/WvG;

    if-eqz v0, :cond_23

    iput-boolean v5, v0, LX/WvG;->A04:Z

    iput v6, v0, LX/WvG;->A01:I

    iput v5, v0, LX/WvG;->A00:I

    goto :goto_a

    :cond_23
    iput v6, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A07:I

    iput-boolean v5, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1w:Z

    iput v5, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A03:I

    goto :goto_a

    :pswitch_5
    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/Xnh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-static {v6, v0, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-static {v3}, LX/XfU;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    const/4 v6, 0x0

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A14:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1P:Ljava/lang/String;

    iput-boolean v6, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2M:Z

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUU;

    iget-object v5, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    invoke-virtual {v1, v5, v8, v0}, LX/OUU;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;LX/Nnz;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A15:LX/MuT;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v8}, LX/MuT;->A0Z(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    :cond_24
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v2, 0x0

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v7}, LX/Vlp;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A03:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    const/4 v7, 0x0

    if-gez v2, :cond_25

    :goto_c
    const/4 v7, 0x1

    :cond_25
    invoke-static {v3}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_26

    iput-boolean v6, v0, LX/WFc;->A0P:Z

    :cond_26
    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_2f

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2J()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_27

    invoke-static {v3, v0}, LX/Xfa;->A0D(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V

    :cond_27
    :goto_d
    invoke-static {v3}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v2, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v2, :cond_28

    const/16 v1, 0x22

    new-instance v0, LX/Vms;

    invoke-direct {v0, v3, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7, v0}, LX/WFc;->A0M(ZLkotlin/jvm/functions/Function0;)V

    :cond_28
    if-eqz v7, :cond_2a

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101045800073c1bL

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Xfa;->A0H(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Ljava/lang/String;)V

    :cond_29
    :goto_e
    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/WEV;->A0A(Z)V

    return-void

    :cond_2a
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1O:Ljava/lang/String;

    if-eqz v0, :cond_2b

    iget-object v0, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1O:Ljava/lang/String;

    :cond_2b
    if-eqz v7, :cond_2d

    invoke-static {v3}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_2c

    iput-boolean v6, v0, LX/WFc;->A0N:Z

    :cond_2c
    invoke-static {v3}, LX/Xnh;->A01(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_e

    :cond_2d
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0Z:LX/WvG;

    if-eqz v1, :cond_2e

    iput-boolean v6, v1, LX/WvG;->A04:Z

    const/4 v0, -0x1

    iput v0, v1, LX/WvG;->A01:I

    iput v6, v1, LX/WvG;->A00:I

    goto :goto_e

    :cond_2e
    const/4 v0, -0x1

    iput v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A07:I

    iput-boolean v6, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1w:Z

    iput v6, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A03:I

    goto :goto_e

    :cond_2f
    if-nez v7, :cond_27

    invoke-static {v3, v2}, LX/Xfa;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    goto :goto_d

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_b

    :cond_31
    const/4 v2, -0x1

    goto/16 :goto_c

    :cond_32
    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1B:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_e

    :pswitch_6
    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "sent_sticker"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/stickers/model/Sticker;

    const-string v0, "sent_sticker_by_try_again"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "sent_sticker_query"

    const-string v0, ""

    invoke-static {v6, v1, v0}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sent_sticker_position"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/Xnh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ydx;

    invoke-interface {v0, v4, v2, v1, v3}, LX/Ydx;->FE4(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;IZ)V

    return-void

    :cond_33
    invoke-static {v10}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "pending_filter_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v10, LX/WJz;->A0J:LX/XZ9;

    if-eqz v1, :cond_35

    :goto_f
    iget-boolean v0, v1, LX/XZ9;->A07:Z

    if-eqz v0, :cond_34

    invoke-static {v1, v14}, LX/XZ9;->A00(LX/XZ9;Z)LX/Wjo;

    goto :goto_f

    :cond_34
    invoke-static {v1}, LX/XZ9;->A02(LX/XZ9;)V

    :cond_35
    invoke-static {v10}, LX/WJz;->A0O(LX/WJz;)V

    invoke-static {v10}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_36

    sget-object v0, LX/WlN;->A05:LX/WlN;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2S(LX/WlN;Z)V

    :cond_36
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    move v13, v12

    invoke-static/range {v9 .. v14}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    return-void

    :cond_37
    invoke-static {v3}, LX/Vln;->A0d(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/XP5;

    move-result-object v0

    iget-object v0, v0, LX/XP5;->A07:LX/WFc;

    if-eqz v0, :cond_38

    iput-boolean v5, v0, LX/WFc;->A0P:Z

    :cond_38
    invoke-static {v3, v6}, LX/Xfa;->A0B(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    return-void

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
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x21ced359 -> :sswitch_0
        -0x1e0f1a06 -> :sswitch_1
        0x2e04e7 -> :sswitch_2
        0x6496f60f -> :sswitch_3
    .end sparse-switch
.end method
