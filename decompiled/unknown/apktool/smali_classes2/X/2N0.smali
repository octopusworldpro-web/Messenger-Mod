.class public final LX/2N0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4JU;


# instance fields
.field public A00:Z

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A06:LX/0cF;

.field public final A07:LX/0cF;

.field public final A08:LX/0cF;

.field public final A09:LX/0cF;

.field public final A0A:LX/4L2;

.field public final A0B:LX/1tA;

.field public final A0C:LX/0cF;

.field public final A0D:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x43d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2N0;->A01:LX/13Y;

    const v1, 0x141a2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2N0;->A02:LX/13Y;

    const/16 v1, 0x4532

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2N0;->A04:LX/13Y;

    const v1, 0x28377

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2N0;->A03:LX/13Y;

    sget-object v8, LX/2N2;->A00:LX/2N2;

    sget-object v7, LX/2N4;->A00:LX/2N4;

    sget-object v6, LX/2N6;->A00:LX/2N6;

    sget-object v5, LX/2N7;->A00:LX/2N7;

    sget-object v4, LX/2N8;->A00:LX/2N8;

    sget-object v3, LX/2N9;->A00:LX/2N9;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0x44ba

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4L2;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tA;

    iput-object v8, p0, LX/2N0;->A0D:LX/0cF;

    iput-object v7, p0, LX/2N0;->A08:LX/0cF;

    iput-object v6, p0, LX/2N0;->A06:LX/0cF;

    iput-object v5, p0, LX/2N0;->A07:LX/0cF;

    iput-object v4, p0, LX/2N0;->A0C:LX/0cF;

    iput-object v2, p0, LX/2N0;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v1, p0, LX/2N0;->A0A:LX/4L2;

    iput-object v0, p0, LX/2N0;->A0B:LX/1tA;

    iput-object v3, p0, LX/2N0;->A09:LX/0cF;

    return-void
.end method


# virtual methods
.method public BIR()LX/2Mu;
    .locals 1

    sget-object v0, LX/2Mu;->A07:LX/2Mu;

    return-object v0
.end method

.method public CFR(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;
    .locals 7

    const/4 v4, 0x0

    invoke-static {v4, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/2N0;->A0C:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return-object v6

    :cond_0
    const-class v0, Lcom/facebook/messaging/neue/nux/NeueNuxActivity;

    invoke-static {p1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string/jumbo v1, "pick_media_dialog_surface"

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pick_media_surface"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v5, p0, LX/2N0;->A00:Z

    return-object v6

    :cond_1
    move-object v3, v6

    :cond_2
    iget-boolean v0, p0, LX/2N0;->A00:Z

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    const/16 v0, 0xf

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, p0, LX/2N0;->A00:Z

    return-object v6

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/2N0;->A08:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/2N0;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCV;

    iget-object v3, p0, LX/2N0;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v1, p0, LX/2N0;->A07:LX/0cF;

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/DCV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Uu;

    invoke-virtual {v0}, LX/1Uu;->A02()LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "account_switch_flow"

    :goto_0
    const/16 v0, 0x168

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v2

    :cond_4
    sget-object v0, LX/J68;->A02:LX/1Aa;

    invoke-interface {v3, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "post_phone_reconfirmation_nux_flow"

    goto :goto_0

    :cond_5
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v1, "partial_account_flow"

    goto :goto_0

    :cond_6
    const-string v1, "full_nux_flow"

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/2N0;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "deactivations_flow"

    goto :goto_0

    :cond_8
    const/16 v0, 0x46b1

    invoke-static {p2, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NE;

    if-eqz v0, :cond_9

    new-instance v1, LX/2NG;

    invoke-direct {v1}, LX/2NG;-><init>()V

    iget-object v0, v0, LX/2NE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2NG;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_9

    iget-object v0, p0, LX/2N0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "encrypted_backups_nux_flow"

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/2N0;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v1, "professional_mode_business_tools_nux_flow"

    goto :goto_0

    :cond_a
    return-object v6
.end method

.method public EOZ(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 6

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "NeueNuxActivityHelper.isBlockingFlowPending"

    const v0, -0x7515ac0e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/2N0;->A0A:LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/2N0;->A0B:LX/1tA;

    const/16 v0, 0x29

    invoke-virtual {v1, p2, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "allowNux"

    invoke-static {v0, v4}, Lcom/facebook/endtoend/EndToEnd;->A08(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x3680d7eb

    goto/16 :goto_3

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/2N0;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2j5;

    iget-object v0, v0, LX/2j5;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x4101cd001313d1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, LX/2N0;->A0D:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, LX/2N0;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HH;

    invoke-virtual {v0}, LX/2HH;->A0L()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const/16 v0, 0x46b1

    invoke-static {p2, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NE;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    new-instance v1, LX/2NG;

    invoke-direct {v1}, LX/2NG;-><init>()V

    iget-object v0, v0, LX/2NE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/2NG;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    const/4 v2, 0x1

    iget-object v0, p0, LX/2N0;->A05:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A6l:LX/1Ab;

    if-nez v4, :cond_3

    const/4 v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    invoke-static {v1, v0, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    :cond_4
    :goto_1
    iget-object v0, p0, LX/2N0;->A09:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v4, :cond_6

    if-nez v2, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, p0, LX/2N0;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3iA;

    iget-object v0, v2, LX/3iA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/41P;

    invoke-direct {v0, p2, v2}, LX/41P;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3iA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1bb9f008

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v3

    :cond_6
    :try_start_1
    iget-object v0, p0, LX/2N0;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3iA;

    iget-object v0, v2, LX/3iA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/41P;

    invoke-direct {v0, p2, v2}, LX/41P;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3iA;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_7
    const v0, -0x717d7243

    goto :goto_3

    :cond_8
    const v0, 0x59f96082

    goto :goto_3

    :goto_2
    const v0, -0x21e276d1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v4

    :catchall_0
    move-exception v1

    const v0, -0x781cfb2b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public GZJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public GZU(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/1nH;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/4Bw;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
