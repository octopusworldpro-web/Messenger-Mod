.class public final LX/QTq;
.super LX/QTs;
.source ""


# static fields
.field public static final A0R:LX/1Aa;

.field public static final A0S:LX/1Aa;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginSplashFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RX1;

.field public A02:LX/RX1;

.field public A03:LX/RX1;

.field public A04:LX/RX1;

.field public A05:LX/RX1;

.field public final A06:LX/SfE;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public final A0B:LX/13X;

.field public final A0C:LX/13X;

.field public final A0D:LX/13X;

.field public final A0E:LX/13X;

.field public final A0F:LX/13X;

.field public final A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0L:LX/QoJ;

.field public final A0M:LX/13X;

.field public final A0N:LX/13X;

.field public final A0O:LX/13X;

.field public final A0P:LX/13X;

.field public final A0Q:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "sso_auto_logged_in_then_logged_out/"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/QTq;->A0S:LX/1Aa;

    const-string v0, "is_multi_sso_auto_login/"

    invoke-static {v1, v0}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/QTq;->A0R:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/PxX;-><init>()V

    invoke-static {}, LX/5NA;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A08:LX/13X;

    const v0, 0x10258

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0D:LX/13X;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0O:LX/13X;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0B:LX/13X;

    const/16 v0, 0x4072

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0P:LX/13X;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0F:LX/13X;

    invoke-static {}, LX/PlL;->A0h()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A07:LX/13X;

    const v1, 0x3c02b

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, LX/QTq;->A09:LX/13X;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0A:LX/13X;

    const v0, 0x3c005

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0E:LX/13X;

    const/16 v0, 0x4105

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0N:LX/13X;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0M:LX/13X;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0Q:LX/13X;

    const/4 v1, 0x0

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v0, 0x47e0

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/QTq;->A0C:LX/13X;

    const/4 v1, 0x2

    new-instance v0, LX/Rj0;

    invoke-direct {v0, p0, v1}, LX/Rj0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTq;->A06:LX/SfE;

    const/16 v1, 0xd

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTq;->A0L:LX/QoJ;

    return-void
.end method

.method public static A01(LX/QTq;)V
    .locals 9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/QTq;->A0P:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-nez v0, :cond_b

    iget-object v7, p0, LX/QTq;->A0B:LX/13X;

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, p0, LX/QTq;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uu;

    invoke-virtual {v0}, LX/1Uu;->A02()LX/1Aa;

    move-result-object v0

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/QTq;->A0O:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, p0, LX/QTq;->A0G:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v5, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_5

    sget-object v1, LX/QkI;->A09:LX/QkI;

    :goto_0
    if-eqz v5, :cond_10

    invoke-static {v7}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v2, LX/QTq;->A0S:LX/1Aa;

    invoke-interface {v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, v5, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v5, v5, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A05:Ljava/lang/String;

    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "entry_point_logout"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "entry_point_logout_session_expired"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0x3c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    sget-object v0, LX/QkI;->A09:LX/QkI;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/QkI;->A07:LX/QkI;

    :goto_1
    invoke-virtual {p0, v0}, LX/PxX;->A1v(LX/QkI;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/QkI;->A09:LX/QkI;

    if-ne v1, v0, :cond_3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v2, p0, LX/QTq;->A05:LX/RX1;

    if-eqz v2, :cond_2

    const v1, 0x7f140306

    const-string v0, "action_auth_with_fb_single_sso_auto_login"

    invoke-virtual {v2, v5, v1, v0}, LX/RX1;->A06(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/QTq;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pxh;

    sget-object v0, LX/Qlw;->A2j:LX/Qlw;

    invoke-static {p0, v0, v1, v4}, LX/PlM;->A1R(LX/QTq;LX/Qlw;LX/Pxh;Ljava/lang/String;)V

    return-void

    :cond_3
    sget-object v0, LX/QkI;->A07:LX/QkI;

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A04:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A08:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m4a_sso_auto_login_segment_3"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "param_name"

    const-string v0, "should_auto_login"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/QTq;->A04:LX/RX1;

    if-eqz v1, :cond_0

    const-string v0, "msgr_device_sharing_check"

    invoke-virtual {v1, v2, v0, v3}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    return-void

    :cond_4
    iget-object v1, p0, LX/QTq;->A06:LX/SfE;

    check-cast v1, LX/Rj0;

    iget v0, v1, LX/Rj0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v1, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/QU9;->A00:LX/QU9;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_5
    sget-object v1, LX/QkI;->A07:LX/QkI;

    goto/16 :goto_0

    :cond_6
    invoke-static {p0}, LX/QTq;->A02(LX/QTq;)V

    iget-object v0, p0, LX/QTq;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/QTq;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_7

    sget-object v0, LX/QkI;->A0P:LX/QkI;

    goto/16 :goto_1

    :cond_7
    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSplash;->A03:Lcom/facebook/auth/protocol/linkedfbuserfromigsession/LinkedFbUserFromIgSessionInfo;

    if-eqz v0, :cond_8

    sget-object v0, LX/QkI;->A0F:LX/QkI;

    goto/16 :goto_1

    :cond_8
    iget-object v0, p0, LX/QTq;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/QkI;->A02:LX/QkI;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/QkI;->A08:LX/QkI;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/RNI;->A00()LX/1lm;

    move-result-object v2

    const-string v1, "messaging.accountlogin.accesstoken.AccessTokenRetrieverSpec"

    const-string v0, "canRetrieveFacebookSsoAccessToken"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_b
    sget-object v0, LX/QkI;->A06:LX/QkI;

    goto/16 :goto_1

    :pswitch_0
    iget-object v3, v1, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v3, LX/QU4;

    iget-object v0, v3, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueSSOFacebook;->A02:Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;

    if-eqz v0, :cond_d

    iget-object v2, v0, Lcom/facebook/fblibraries/fblogin/FirstPartySsoSessionInfo;->A06:Ljava/lang/String;

    :goto_2
    iget-object v0, v3, LX/QU4;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6yT;

    invoke-static {v3}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/LhX;

    invoke-direct {v3, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    if-nez v2, :cond_c

    const-string v2, ""

    :cond_c
    invoke-static {v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/LhX;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_d
    const/4 v2, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v0, v1, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v0, LX/QTx;

    iget-object v1, v0, LX/QTx;->A03:LX/6yT;

    if-eqz v1, :cond_e

    invoke-static {v0}, LX/PlM;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, LX/LhX;

    invoke-direct {v3, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    :goto_3
    const v0, 0x7f140336

    invoke-virtual {v3, v0}, LX/LhX;->A00(I)V

    invoke-static {v3, v1}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, v1, LX/Rj0;->A00:Ljava/lang/Object;

    check-cast v1, LX/QTq;

    invoke-static {v1}, LX/QTq;->A02(LX/QTq;)V

    iget-object v0, v1, LX/QTq;->A0K:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/QkI;->A02:LX/QkI;

    :goto_4
    invoke-virtual {v1, v0}, LX/PxX;->A1v(LX/QkI;)V

    return-void

    :cond_f
    sget-object v0, LX/QkI;->A06:LX/QkI;

    goto :goto_4

    :cond_10
    invoke-virtual {p0, v1}, LX/PxX;->A1v(LX/QkI;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public static A02(LX/QTq;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/QTq;->A0Q:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76A;

    invoke-virtual {v0, v1}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v2

    iget-object v0, p0, LX/QTq;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Pxh;

    iget-object v1, p0, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {v2, v0}, LX/76B;->EGu(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v1}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "READ_CONTACT_PERMISSION_WHEN_SSO_INELIGIBLE"

    invoke-static {v0, v1, v3}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v4, v1}, LX/PlN;->A1C(LX/Pxh;Ljava/util/AbstractMap;)V

    const-string v0, "extra"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "PERMISSION_INFO"

    invoke-static {v2, v0}, LX/PlL;->A1N(LX/0bl;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static A03(LX/QTq;LX/13X;)V
    .locals 6

    iget-object v0, p0, LX/QTq;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9x3;

    iget-object v3, p0, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v5, LX/9x3;->A03:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ScheduledExecutorService;)LX/8Oh;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Pog;

    invoke-direct {v0, v5, v3, v1}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v0, 0x5

    invoke-static {v3, v2, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    const/4 v0, 0x4

    invoke-static {p0, p1, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, p0, LX/QTq;->A0F:LX/13X;

    invoke-static {v0, v1, v2}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method

.method public static A04(LX/QTq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/QTq;->A0N:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    iget-object v1, p0, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LX/1OJ;->A0d:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const-string v0, "messenger"

    const-string v4, ""

    const/4 v2, 0x1

    new-instance v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0E:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A04:Ljava/lang/String;

    iput-object p2, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A06:Ljava/lang/String;

    iput-object p1, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A07:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A02:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0A:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0B:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0C:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0I:Ljava/util/ArrayList;

    iput-object v1, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0D:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0M:Z

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0J:Z

    iput-boolean v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0K:Z

    iput-object v4, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A08:Ljava/lang/String;

    iput-object v4, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A09:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A00:I

    iput-object v4, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A01:Ljava/lang/String;

    iput-boolean v2, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0L:Z

    iput-object v1, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0F:Ljava/util/ArrayList;

    iput-object v1, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0H:Ljava/util/ArrayList;

    iput-object v1, v3, Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;->A0G:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/QTq;->A07:LX/13X;

    invoke-static {p0, v0}, LX/PlL;->A0E(LX/QTq;LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    sget-object v1, LX/Qlw;->A2f:LX/Qlw;

    const-string v0, "one_click_oauth_"

    invoke-static {v2, v1, v0}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    iget-object v0, p0, LX/QTq;->A0F:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SCA;

    invoke-direct {v0, v3, p0}, LX/SCA;-><init>(Lcom/facebook/account/recovery/common/protocol/AccountRecoverySearchAccountMethodParams;LX/QTq;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/QTq;->A0M:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, LX/0Iu;->A05(Ljava/lang/String;)Z

    move-result v4

    iget-object v0, v5, LX/QTq;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v1, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/PlM;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "FB4A_INSTALLED"

    invoke-static {v1, v2, v4}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "IS_FB4A_INSTALLED"

    invoke-static {v3, v1, v2}, LX/PlN;->A17(LX/0bl;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v4, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x9a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "sso_login"

    const-string v11, "accessToken"

    iget-object v8, v5, LX/QTq;->A0L:LX/QoJ;

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v5, LX/QTq;->A06:LX/SfE;

    new-instance v7, LX/QUL;

    invoke-direct {v7, v2, v3, v1}, LX/QUL;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SfE;)V

    iget-object v6, v5, LX/PxX;->A01:LX/RRa;

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    new-instance v3, LX/RX1;

    invoke-direct/range {v3 .. v12}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/RX1;->A03(LX/RX1;)V

    iput-object v3, v5, LX/QTq;->A05:LX/RX1;

    iget-object v14, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v20, "sso_like_oauth_search"

    const/16 v1, 0x32

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v1, 0x1c

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v21

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/PxX;->A01:LX/RRa;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/RX1;

    move-object v15, v5

    move-object/from16 v16, v1

    move-object/from16 v18, v8

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13}, LX/RX1;->A03(LX/RX1;)V

    iput-object v13, v5, LX/QTq;->A01:LX/RX1;

    iget-object v14, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v20, "ig_sso_user_info_fetch"

    const/16 v1, 0xb7

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v21, "ig_access_token_key"

    iget-object v1, v5, LX/PxX;->A01:LX/RRa;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/RX1;

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v22}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13}, LX/RX1;->A03(LX/RX1;)V

    iput-object v13, v5, LX/QTq;->A03:LX/RX1;

    iget-object v14, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v20, "ig_sso_from_account_switcher_user_info_fetch"

    iget-object v1, v5, LX/PxX;->A01:LX/RRa;

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/RX1;

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v22}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13}, LX/RX1;->A03(LX/RX1;)V

    iput-object v13, v5, LX/QTq;->A02:LX/RX1;

    iget-object v3, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v20, "check_device_sharing"

    const/16 v1, 0x57

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v5, LX/PxX;->A01:LX/RRa;

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/RX1;

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v16, v2

    move-object/from16 v21, v17

    invoke-direct/range {v13 .. v22}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v1}, LX/RX1;->A03(LX/RX1;)V

    iput-object v1, v5, LX/QTq;->A04:LX/RX1;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v5, LX/QTq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/Qlw;->A2l:LX/Qlw;

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/Pxh;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Qlw;Ljava/lang/String;)V

    return-void
.end method
